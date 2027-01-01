-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c08a6523d7131c492777cd4d694ecb06cbeb61a27f2d611c3cc2bd2f22219546
-- 6 U.S.C. § 822 (kernel_status=pass)
namespace c912d90d1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_plus_the_administrator", action := "coordinate", object := "assessment_of_global_catastrophic_risk", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2124 :
    readRule rule = ("O", "in_general_the_secretary_plus_the_administrator",
      "coordinate", "assessment_of_global_catastrophic_risk",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport2124
end c912d90d1

-- Original draft: clause:sha256:c4f57df36a15e63d28a68ef9c5f5770fece2c4b3e8253a019ae689327e77e74d
-- 6 U.S.C. § 822 (kernel_status=pass)
namespace c41597c4d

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

def rule : EnumeratedObligationRule := { preamble := "Coordination When coordinating the assessment under subsection (a), the Secretary and the Administrator", verb := "shall coordinate with senior designees of", items := ["(1) the Assistant to the President for National Security Affairs", "(2) the Director of the Office of Science and Technology Policy", "(3) the Secretary of State and the Under Secretary of State for Arms Control and International Security", "(4) the Attorney General and the Director of the Federal Bureau of Investigation", "(5) the Secretary of Energy, the Under Secretary of Energy for Nuclear Security, and the Director of Science", "(6) the Secretary of Health and Human Services, the Assistant Secretary for Preparedness and Response, and the Assistant Secretary of Global Affairs", "(7) the Secretary of Commerce, the Under Secretary of Commerce for Oceans and Atmosphere, and the Under Secretary of Commerce for Standards and Technology", "(8) the Secretary of the Interior and the Director of the United States Geological Survey", "(9) the Administrator of the Environmental Protection Agency and the Assistant Administrator for Water", "(10) the Administrator of the National Aeronautics and Space Administration", "(11) the Director of the National Science Foundation", "(12) the Secretary of the Treasury", "(13) the Secretary of Defense, the Assistant Secretary of the Army for Civil Works, and the Chief of Engineers and Commanding General of the Army Corps of Engineers", "(14) the Chairman of the Joint Chiefs of Staff", "(15) the Administrator of the United States Agency for International Development", "(16) the Secretary of Transportation", "(17) other stakeholders the Secretary and the Administrator determine appropriate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2125 :
    readEnumerated rule = ("Coordination When coordinating the assessment under subsection (a), the Secretary and the Administrator", "shall coordinate with senior designees of", ["(1) the Assistant to the President for National Security Affairs", "(2) the Director of the Office of Science and Technology Policy", "(3) the Secretary of State and the Under Secretary of State for Arms Control and International Security", "(4) the Attorney General and the Director of the Federal Bureau of Investigation", "(5) the Secretary of Energy, the Under Secretary of Energy for Nuclear Security, and the Director of Science", "(6) the Secretary of Health and Human Services, the Assistant Secretary for Preparedness and Response, and the Assistant Secretary of Global Affairs", "(7) the Secretary of Commerce, the Under Secretary of Commerce for Oceans and Atmosphere, and the Under Secretary of Commerce for Standards and Technology", "(8) the Secretary of the Interior and the Director of the United States Geological Survey", "(9) the Administrator of the Environmental Protection Agency and the Assistant Administrator for Water", "(10) the Administrator of the National Aeronautics and Space Administration", "(11) the Director of the National Science Foundation", "(12) the Secretary of the Treasury", "(13) the Secretary of Defense, the Assistant Secretary of the Army for Civil Works, and the Chief of Engineers and Commanding General of the Army Corps of Engineers", "(14) the Chairman of the Joint Chiefs of Staff", "(15) the Administrator of the United States Agency for International Development", "(16) the Secretary of Transportation", "(17) other stakeholders the Secretary and the Administrator determine appropriate"], ["(b)"], []) := rfl

#print axioms shardTransport2125
end c41597c4d

-- Registration of usc:us:6:822 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec822
