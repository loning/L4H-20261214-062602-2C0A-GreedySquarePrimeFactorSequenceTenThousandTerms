import GreedyReadCertificate
import GreedyValues
import GreedyBlock0

theorem valueChunk00 : (valuesInRange 0 100).map greedyValues = chunk00Values := by
  decide +kernel

theorem valueChunk01 : (valuesInRange 100 200).map greedyValues = chunk01Values := by
  decide +kernel

theorem valueChunk02 : (valuesInRange 200 300).map greedyValues = chunk02Values := by
  decide +kernel

theorem valueChunk03 : (valuesInRange 300 400).map greedyValues = chunk03Values := by
  decide +kernel

theorem valueChunk04 : (valuesInRange 400 500).map greedyValues = chunk04Values := by
  decide +kernel

theorem valueChunk05 : (valuesInRange 500 600).map greedyValues = chunk05Values := by
  decide +kernel

theorem valueChunk06 : (valuesInRange 600 700).map greedyValues = chunk06Values := by
  decide +kernel

theorem valueChunk07 : (valuesInRange 700 800).map greedyValues = chunk07Values := by
  decide +kernel

theorem valueChunk08 : (valuesInRange 800 900).map greedyValues = chunk08Values := by
  decide +kernel

theorem valueChunk09 : (valuesInRange 900 1000).map greedyValues = chunk09Values := by
  decide +kernel
