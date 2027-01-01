-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec893
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:817523be176956e73170ff7dcde4535269b2a546aae4d38b198f9a41a6454edb
-- 33 U.S.C. § 893 (kernel_status=pass)
namespace c51703b6c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Oceanic and atmospheric research and development program The Administrator", verb := "shall implement programs and activities", items := ["(1) to identify emerging and innovative research and development priorities to enhance United States competitiveness, support development of new economic opportunities based on NOAA research, observations, monitoring modeling, and predictions that sustain ecosystem services", "(2) to promote United States leadership in oceanic and atmospheric science and competitiveness in the applied uses of such knowledge, including for the development and expansion of economic opportunities", "(3) to advance ocean, coastal, Great Lakes, and atmospheric research and development, including potentially transformational research, in collaboration with other relevant Federal agencies, academic institutions, the private sector, and nongovernmental programs, consistent with NOAA’s mission to understand, observe, and model the Earth’s atmosphere and biosphere, including the oceans, in an integrated manner"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4223 :
    readEnumerated rule = ("Oceanic and atmospheric research and development program The Administrator", "shall implement programs and activities", ["(1) to identify emerging and innovative research and development priorities to enhance United States competitiveness, support development of new economic opportunities based on NOAA research, observations, monitoring modeling, and predictions that sustain ecosystem services", "(2) to promote United States leadership in oceanic and atmospheric science and competitiveness in the applied uses of such knowledge, including for the development and expansion of economic opportunities", "(3) to advance ocean, coastal, Great Lakes, and atmospheric research and development, including potentially transformational research, in collaboration with other relevant Federal agencies, academic institutions, the private sector, and nongovernmental programs, consistent with NOAA’s mission to understand, observe, and model the Earth’s atmosphere and biosphere, including the oceans, in an integrated manner"], ["(b)"], []) := rfl

#print axioms shardTransport4223
end c51703b6c

-- Original draft: clause:sha256:88696116bae358eef3ee884c7ade6d9bfe8beab57d44eece03c457c627138ff8
-- 33 U.S.C. § 893 (kernel_status=pass)
namespace cc066a414

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall", items := ["(1) define “transformational research”", "(2) identify emerging and innovative areas of research and development where transformational research has the potential to make significant and revolutionary – advancements in both understanding and US science leadership", "(3) describe how transformational research priorities are identified and appropriately – 1 balanced in the context of NOAA’s broader research portfolio", "(4) describe NOAA’s plan for developing a competitive peer review and priority-setting – 1 process, funding mechanisms, performance and evaluation measures, and transition-to-operation guidelines for transformational research", "(5) describe partnerships with other agencies involved in transformational research"], scope := [], crossRefs := [] }

theorem shardTransport4224 :
    readEnumerated rule = ("The report", "shall", ["(1) define “transformational research”", "(2) identify emerging and innovative areas of research and development where transformational research has the potential to make significant and revolutionary – advancements in both understanding and US science leadership", "(3) describe how transformational research priorities are identified and appropriately – 1 balanced in the context of NOAA’s broader research portfolio", "(4) describe NOAA’s plan for developing a competitive peer review and priority-setting – 1 process, funding mechanisms, performance and evaluation measures, and transition-to-operation guidelines for transformational research", "(5) describe partnerships with other agencies involved in transformational research"], [], []) := rfl

#print axioms shardTransport4224
end cc066a414

-- Registration of usc:us:33:893 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec893
