-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ff35469ef4f88d880bafa405b7b9fee96d39bbe4ae89bdc02805269b59475c5
-- 22 U.S.C. § 2752 (kernel_status=pass)
namespace c11df24d5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Noninfringement of powers or functions of Secretary of State Nothing contained in this chapter", verb := "shall be construed", complement := "to infringe upon the powers or functions of the Secretary of State", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2713 :
    readConstitutive rule = ("Noninfringement of powers or functions of Secretary of State Nothing contained in this chapter", "shall be construed", "to infringe upon the powers or functions of the Secretary of State", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2713
end c11df24d5

-- Original draft: clause:sha256:833e587b6941e6f0f6dc5bbc209bb086bc33fc6316832d19fdbf7625729e964c
-- 22 U.S.C. § 2752 (kernel_status=pass)
namespace c75e48a6e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_among_representatives", action := "prescribe", object := "appropriate_procedures", conditions := ["actor_qualifier_68ad0b9cb0e4", "locative_3c11c4cca927", "recipient_ccddecea048d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2715 :
    readRule rule = ("O", "coordination_among_representatives",
      "prescribe", "appropriate_procedures",
      ["actor_qualifier_68ad0b9cb0e4", "locative_3c11c4cca927", "recipient_ccddecea048d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2715
end c75e48a6e

-- Original draft: clause:sha256:c4d3d91806a223b46dcbde2a191a4e60561b173fdb4d53a00f1a589fe25222b4
-- 22 U.S.C. § 2752 (kernel_status=pass)
namespace c7cd4a2ef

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "be_responsible", object := "responsible", conditions := ["actor_coordination_leases_financing_cooperative_projects_plus_exports_under_the_85d7e08e", "adjunct_other_united_states_activities_plus", "cross_reference_this_chapter", "locative_account_other_united_states_activities_abroad_such_asm_0115aaae", "object_qualifier_of_sales_leases_financing_cooperative_projects_plus_exports", "purpose_continuous_supervision_plus_general_direction", "purpose_country_plus_the_amount_thereof_2_whether_there_will_be_a_lease", "purpose_peace_program", "purpose_supervision_plus_direction_of_sales", "recipient_alt_financing", "recipient_country_3_whether_there_will_be_a_cooperative_557d2620", "recipient_determining_1_whether_there_will_be_a_sale", "recipient_end_thatm_sales_financing_leases_cooperative_projects_plus_exports_will_be_integrated", "recipient_end_thatm_the_foreign_policy_of_the_united_53932d2e", "recipient_plus_4_whether_there_will_be_delivery_alt_73abb1f7", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2714 :
    readRule rule = ("O", "responsibility",
      "be_responsible", "responsible",
      ["actor_coordination_leases_financing_cooperative_projects_plus_exports_under_the_85d7e08e", "adjunct_other_united_states_activities_plus", "cross_reference_this_chapter", "locative_account_other_united_states_activities_abroad_such_asm_0115aaae", "object_qualifier_of_sales_leases_financing_cooperative_projects_plus_exports", "purpose_continuous_supervision_plus_general_direction", "purpose_country_plus_the_amount_thereof_2_whether_there_will_be_a_lease", "purpose_peace_program", "purpose_supervision_plus_direction_of_sales", "recipient_alt_financing", "recipient_country_3_whether_there_will_be_a_cooperative_557d2620", "recipient_determining_1_whether_there_will_be_a_sale", "recipient_end_thatm_sales_financing_leases_cooperative_projects_plus_exports_will_be_integrated", "recipient_end_thatm_the_foreign_policy_of_the_united_53932d2e", "recipient_plus_4_whether_there_will_be_delivery_alt_73abb1f7", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2714
end c7cd4a2ef

-- Registration of usc:us:22:2752 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2752
