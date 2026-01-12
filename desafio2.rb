resultado = ''

loop do
  puts "CALCULADORA"
  puts "1 - Soma (+)"
  puts "2 - Subtração (-)"
  puts "3 - Multiplicação (*)"
  puts "4 - Divisão (/)"
  puts "0 - Sair"
  puts "Selecione o tipo de operação: "

  operacao = gets.chomp.to_i

  case operacao

  when 1
    puts "Digite o primeiro número: "
    num1 = gets.chomp.to_i
    puts "Digite o segundo número: "
    num2 = gets.chomp.to_i
    resultado = num1 + num2
    puts "RESULTADO = #{resultado}"
    break

  when 2
    puts "Digite o primeiro número: "
    num1 = gets.chomp.to_i
    puts "Digite o segundo número: "
    num2 = gets.chomp.to_i
    resultado = num1 - num2
    puts "RESULTADO = #{resultado}"
    break

  when 3
    puts "Digite o primeiro número: "
    num1 = gets.chomp.to_i
    puts "Digite o segundo número: "
    num2 = gets.chomp.to_i
    resultado = num1 * num2
    puts "RESULTADO = #{resultado}"
    break

  when 4
    puts "Digite o primeiro número: "
    num1 = gets.chomp.to_i
    puts "Digite o segundo número: "
    num2 = gets.chomp.to_i
    resultado = num1.to_f / num2.to_f
    puts "RESULTADO = #{resultado}"
    break

  when 0
    puts "Você saiu!"
    break

  else
    puts "Operação inválida, tente novamente"
    
  end

end