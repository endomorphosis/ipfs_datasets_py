-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec430c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0f49867be7d90089018e482880281bfe6f7992d7770eb2d9e6777baee4fc6b2
-- 10 U.S.C. § 430c (kernel_status=pass)
namespace ce90951ef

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

def rule : CanonicalRule := { modality := "O", actor := "senior_intelligence_oversight_official", action := "havem", object := "1_access", conditions := ["locative_determination_of_the_senior_intelligence_oversight_official", "manner_secretary_plus_2_direct_access", "recipient_all_information_necessary", "recipient_carry_out_the_responsibilities_plus_functions_of_the_a1fb1b15", "recipient_secretary_of_defense_plus_the_deputy_secretary_of_defense_asm_circumstances_require", "scope_access", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8740 :
    readRule rule = ("O", "senior_intelligence_oversight_official",
      "havem", "1_access",
      ["locative_determination_of_the_senior_intelligence_oversight_official", "manner_secretary_plus_2_direct_access", "recipient_all_information_necessary", "recipient_carry_out_the_responsibilities_plus_functions_of_the_a1fb1b15", "recipient_secretary_of_defense_plus_the_deputy_secretary_of_defense_asm_circumstances_require", "scope_access", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8740
end ce90951ef

-- Original draft: clause:sha256:f90495f5046b6abc40708a7acefbb117c11b5c1b638de50777412813e921d16c
-- 10 U.S.C. § 430c (kernel_status=pass)
namespace c43deac5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "civilian_employee_of_the_department_of_defense", conditions := ["actor_qualifier_determined_by_regulations_prescribed_by_the_secretary", "actor_qualifier_of_defense_alt_a_designee_of_the_secretary", "locative_senior_executive_service", "recipient_serve_asm_the_senior_intelligence_oversight_official", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport8739 :
    readRule rule = ("O", "secretary",
      "designate", "civilian_employee_of_the_department_of_defense",
      ["actor_qualifier_determined_by_regulations_prescribed_by_the_secretary", "actor_qualifier_of_defense_alt_a_designee_of_the_secretary", "locative_senior_executive_service", "recipient_serve_asm_the_senior_intelligence_oversight_official", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport8739
end c43deac5d

-- Registration of usc:us:10:430c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec430c
