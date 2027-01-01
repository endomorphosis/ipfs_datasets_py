-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1260
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:043e6e65e0beb228d4a6a0eddb6e29786cd6cf9861c4e5e9194cf7bbb4dec270
-- 33 U.S.C. § 1260 (kernel_status=pass)
namespace c62d41a80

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_used", object := "in_accordance_with_regulations_of_the_administrator_plus", conditions := ["adjunct_operation_plus_maintenance_of_treatment_works", "adjunct_operation_plus_maintenance_of_treatment_works_alt_asm_an_employee", "condition_terms_plus_conditions_set_forth", "cross_reference_this_section", "locative_any_branch_of_the_government_of_the_united_5cab3837", "locative_application_approved_under_paragraph_1", "locative_connection", "purpose_whichm_a_grant_hasm_beenm_approved_pursuant", "recipient_pay_part_of_the_compensation_of_students_employed", "recipient_this_section", "scope_3", "scope_a"], exceptions := ["exception_asm_an_employee"], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("P", "payments",
      "be_used", "in_accordance_with_regulations_of_the_administrator_plus",
      ["adjunct_operation_plus_maintenance_of_treatment_works", "adjunct_operation_plus_maintenance_of_treatment_works_alt_asm_an_employee", "condition_terms_plus_conditions_set_forth", "cross_reference_this_section", "locative_any_branch_of_the_government_of_the_united_5cab3837", "locative_application_approved_under_paragraph_1", "locative_connection", "purpose_whichm_a_grant_hasm_beenm_approved_pursuant", "recipient_pay_part_of_the_compensation_of_students_employed", "recipient_this_section", "scope_3", "scope_a"], ["exception_asm_an_employee"],
      []) := rfl

#print axioms shardTransport161
end c62d41a80

-- Original draft: clause:sha256:6ce3123d018b7d805afd1f5951091acb1141a39728b4e700c5959f4347e273e0
-- 33 U.S.C. § 1260 (kernel_status=pass)
namespace c03a2d0eb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "allocate", object := "grants_alt_contracts_under", conditions := ["locative_alt_contracts_throughout_the_united_states_among_institutions_4fcc016e", "locative_such_manner_asm_will_most_nearly_provide_an_2215ce82", "purpose_purpose_of_this_section", "recipient_use_funds_effectively", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "administrator",
      "allocate", "grants_alt_contracts_under",
      ["locative_alt_contracts_throughout_the_united_states_among_institutions_4fcc016e", "locative_such_manner_asm_will_most_nearly_provide_an_2215ce82", "purpose_purpose_of_this_section", "recipient_use_funds_effectively", "scope_2"], [],
      []) := rfl

#print axioms shardTransport160
end c03a2d0eb

-- Registration of usc:us:33:1260 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1260
