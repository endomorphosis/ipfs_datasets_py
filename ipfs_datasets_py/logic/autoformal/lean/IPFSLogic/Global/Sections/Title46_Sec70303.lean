-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bd8c4c9a832dc3f24e02a483a14f0c710e8118ae9f2bbfd52db3e9e1a6097d3
-- 46 U.S.C. § 70303 (kernel_status=pass)
namespace cf8bbf2c8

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary, after implementing the plan under subsection (a), determines that a port does not maintain and administer effective security measures, the Secretary of State (after being informed by the Secretary)", verb := "shall", items := ["(1) notify the appropriate government authorities of the country in which the port is located of the determination", "(2) recommend steps necessary to bring the security measures at that port up to the standard used by the Secretary in making the assessment under subsection (a)"], scope := ["(b)", "Notice and Recommendations to Other Countries .—"], crossRefs := [] }

theorem shardTransport2822 :
    readEnumerated rule = ("If the Secretary, after implementing the plan under subsection (a), determines that a port does not maintain and administer effective security measures, the Secretary of State (after being informed by the Secretary)", "shall", ["(1) notify the appropriate government authorities of the country in which the port is located of the determination", "(2) recommend steps necessary to bring the security measures at that port up to the standard used by the Secretary in making the assessment under subsection (a)"], ["(b)", "Notice and Recommendations to Other Countries .—"], []) := rfl

#print axioms shardTransport2822
end cf8bbf2c8

-- Original draft: clause:sha256:35023db0d7c21e53a3d1ae7e94cb66986eabd4d03618cdcba4aa6e6efee60e45
-- 46 U.S.C. § 70303 (kernel_status=pass)
namespace cb737fe39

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_implement_a_plan", conditions := ["adjunct_secretary_of_state_determines_pose_a_high_risk_94ff41fd", "locative_consultation", "recipient_assess_the_effectiveness_of_the_security_measures_maintained_fc957490", "scope_a", "scope_general_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2820 :
    readRule rule = ("O", "secretary",
      "develop", "plus_implement_a_plan",
      ["adjunct_secretary_of_state_determines_pose_a_high_risk_94ff41fd", "locative_consultation", "recipient_assess_the_effectiveness_of_the_security_measures_maintained_fc957490", "scope_a", "scope_general_requirements"], [],
      []) := rfl

#print axioms shardTransport2820
end cb737fe39

-- Original draft: clause:sha256:c7f82e3c04b324f204266f6428c95f1cb3a733328636083cc913fd394969f84a
-- 46 U.S.C. § 70303 (kernel_status=pass)
namespace c936c15ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary_of_state_about_the_terrorist_threat", conditions := ["locative_dad4ff3eef2f", "object_qualifier_28bae7d1f023", "unclassified_prefix_2ef58985d7c5"], exceptions := [], temporal := [] }

theorem shardTransport2821 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary_of_state_about_the_terrorist_threat",
      ["locative_dad4ff3eef2f", "object_qualifier_28bae7d1f023", "unclassified_prefix_2ef58985d7c5"], [],
      []) := rfl

#print axioms shardTransport2821
end c936c15ab

-- Registration of usc:us:46:70303 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70303
