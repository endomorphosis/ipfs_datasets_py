-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec304108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:229d7c3f51ecdb1524df38cda772dba91ad7c8c706b0a318e3142af19a6a8c72
-- 54 U.S.C. § 304108 (kernel_status=pass)
namespace cd4a1b74a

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "promulgate", object := "regulations", conditions := ["locative_eba2a8a0dfff", "object_qualifier_75fc813cb83a", "recipient_fa4b5715a959", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("P", "council",
      "promulgate", "regulations",
      ["locative_eba2a8a0dfff", "object_qualifier_75fc813cb83a", "recipient_fa4b5715a959", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport754
end cd4a1b74a

-- Original draft: clause:sha256:94e4abc4da4cacb05b22b6c2aca476b0c4546383c3b67339068351fa4f8ae03e
-- 54 U.S.C. § 304108 (kernel_status=pass)
namespace c0b5e0c89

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "promulgate", object := "regulations_alt_guidelines", conditions := ["adjunct_any_alt_all_of_the_requirements_of_this_division", "adjunct_concurrence_of_the_secretary", "adjunct_purposes_of_this_division_taking", "condition_exemption_ism_determined", "locative_consideration_the_magnitude_of_the_exempted_undertaking_alt_6f4dbf35", "object_qualifier_asm_appropriate_under_whichm_federal_programs_alt_undertakings_maym_be_exempted", "recipient_be_consistent", "scope_c", "scope_exemption_for_federal_programs_alt_undertakings"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("O", "council",
      "promulgate", "regulations_alt_guidelines",
      ["adjunct_any_alt_all_of_the_requirements_of_this_division", "adjunct_concurrence_of_the_secretary", "adjunct_purposes_of_this_division_taking", "condition_exemption_ism_determined", "locative_consideration_the_magnitude_of_the_exempted_undertaking_alt_6f4dbf35", "object_qualifier_asm_appropriate_under_whichm_federal_programs_alt_undertakings_maym_be_exempted", "recipient_be_consistent", "scope_c", "scope_exemption_for_federal_programs_alt_undertakings"], [],
      []) := rfl

#print axioms shardTransport756
end c0b5e0c89

-- Original draft: clause:sha256:bd6761c2e72cdf9fef27305d830f007a691540f4842b2648949c059e61411cb2
-- 54 U.S.C. § 304108 (kernel_status=pass)
namespace cf891b2c5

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "by", object := "regulation_establish_such_procedures", conditions := ["adjunct_respect", "locative_proceedings_plus_other_actions_taken", "locative_thatm_affect_the_local_governments", "manner_council", "manner_local_governments", "object_qualifier_asm_maym_be_necessary", "purpose_participation", "recipient_provide", "recipient_toward", "recipient_undertakings_referred", "scope_b", "scope_participation_by_local_governments"], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("O", "council",
      "by", "regulation_establish_such_procedures",
      ["adjunct_respect", "locative_proceedings_plus_other_actions_taken", "locative_thatm_affect_the_local_governments", "manner_council", "manner_local_governments", "object_qualifier_asm_maym_be_necessary", "purpose_participation", "recipient_provide", "recipient_toward", "recipient_undertakings_referred", "scope_b", "scope_participation_by_local_governments"], [],
      []) := rfl

#print axioms shardTransport755
end cf891b2c5

-- Registration of usc:us:54:304108 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec304108
