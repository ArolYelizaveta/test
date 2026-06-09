import Foundation

let matrix = [
    [2, 2, 10],
    [9, 1, 1],
    [3, 4, 5]
]

let matrixUtils = MatrixUtils()
let sortedByElementSum = matrixUtils.sortedRowsByElementSum(matrix)
let sortedByOddElementSum = matrixUtils.sortedRowsByOddElementSum(matrix)

matrixUtils.printMatrix(matrix, title: "Исходная матрица:")
matrixUtils.printMatrix(sortedByElementSum, title: "Строки по возрастанию сумм элементов:")
matrixUtils.printMatrix(sortedByOddElementSum, title: "Строки по возрастанию сумм нечетных элементов:")
