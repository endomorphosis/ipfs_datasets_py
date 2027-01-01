-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec167b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a8f02bb91197d41d2c08ef5d7920b6edb2a712fa629e9648d89def5aec75331
-- 50 U.S.C. § 167b (kernel_status=pass)
namespace c14c56971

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

def rule : CanonicalRule := { modality := "O", actor := "costs_any_costs_associated_with_the_termination", action := "be_paid", object := "from_the_helium_production_fund_established_under", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_contracts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "costs_any_costs_associated_with_the_termination",
      "be_paid", "from_the_helium_production_fund_established_under",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_contracts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport152
end c14c56971

-- Original draft: clause:sha256:33745255cefb853e16dc32a6d0f6042adc6337754aa5653dca8308fb5e0b3f7d
-- 50 U.S.C. § 167b (kernel_status=pass)
namespace c388ffded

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

def rule : CanonicalRule := { modality := "O", actor := "costs_all_costs_associated_with_such_sale_plus_disposal_including_costs_associated_with_termination", action := "be_paid", object := "from_amounts_available", conditions := ["actor_qualifier_of_personnel_plus_with_the_cessation_of_activities", "cross_reference_b", "locative_helium_production_fund_established_under", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "costs_all_costs_associated_with_such_sale_plus_disposal_including_costs_associated_with_termination",
      "be_paid", "from_amounts_available",
      ["actor_qualifier_of_personnel_plus_with_the_cessation_of_activities", "cross_reference_b", "locative_helium_production_fund_established_under", "scope_4"], [],
      []) := rfl

#print axioms shardTransport149
end c388ffded

-- Original draft: clause:sha256:423d477783f37c02de2373e84b528286e25fdfde27053e2ad111deb8ab2f310d
-- 50 U.S.C. § 167b (kernel_status=pass)
namespace c58405dc5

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

def rule : CanonicalRule := { modality := "O", actor := "disposal", action := "designate", object := "asm_excess_property_plus_dispose", conditions := ["actor_qualifier_of_facilities_1_in_general", "condition_paragraph_5", "locative_subsection_b_of_this_section_the_secretary", "manner_united_states", "object_qualifier_of_all_facilities_equipment_plus_other_real_plus_b53bf3cb", "purpose_purpose_of_producing_refining_plus_marketing_refined_helium", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_the_cessation_of_activities_referred", "within_24_months"] }

theorem shardTransport146 :
    readRule rule = ("O", "disposal",
      "designate", "asm_excess_property_plus_dispose",
      ["actor_qualifier_of_facilities_1_in_general", "condition_paragraph_5", "locative_subsection_b_of_this_section_the_secretary", "manner_united_states", "object_qualifier_of_all_facilities_equipment_plus_other_real_plus_b53bf3cb", "purpose_purpose_of_producing_refining_plus_marketing_refined_helium", "recipient_toward", "scope_c"], [],
      ["after_the_cessation_of_activities_referred", "within_24_months"]) := rfl

#print axioms shardTransport146
end c58405dc5

-- Original draft: clause:sha256:434ec19c1ff2b3a83a9714a743fe6223e0515441c9428c6f51fd922b6688d64e
-- 50 U.S.C. § 167b (kernel_status=pass)
namespace cb9537e9d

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_law_the_disposal", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_such_property", "adjunct_chapters_1", "recipient_11_of_title_40_plus_division_c", "scope_2"], exceptions := ["exception_sections_3302_3307_e_3501_b_3509_3906_d201302e"], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "applicable_law_the_disposal",
      "be_in", "accordance",
      ["actor_qualifier_of_such_property", "adjunct_chapters_1", "recipient_11_of_title_40_plus_division_c", "scope_2"], ["exception_sections_3302_3307_e_3501_b_3509_3906_d201302e"],
      []) := rfl

#print axioms shardTransport147
end cb9537e9d

-- Original draft: clause:sha256:4bdf9b2ef8552f9366eb36f36ec61f64224511485185d36c5f876a8e30570ddc
-- 50 U.S.C. § 167b (kernel_status=pass)
namespace cdc11e284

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to any facilities, equipment, or other real or personal property, or any interest therein, necessary for the storage, transportation, and withdrawal of crude helium or any equipment, facilities, or other real or personal property, required to maintain the purity, quality control, and quality assurance of crude helium in the Bureau of Mines Cliffside Field", scope := ["(5)"], crossRefs := [] }

theorem shardTransport150 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to any facilities, equipment, or other real or personal property, or any interest therein, necessary for the storage, transportation, and withdrawal of crude helium or any equipment, facilities, or other real or personal property, required to maintain the purity, quality control, and quality assurance of crude helium in the Bureau of Mines Cliffside Field", ["(5)"], []) := rfl

#print axioms shardTransport150
end cdc11e284

-- Original draft: clause:sha256:a3e2c6386db97b78ac980b9cac6d4cab7628a70efbb7dee380ea9099c2ae6e18
-- 50 U.S.C. § 167b (kernel_status=pass)
namespace caf94137a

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

def rule : CanonicalRule := { modality := "P", actor := "storage", action := "store", object := "transport", conditions := ["actor_coordination_transportation_plus_withdrawal_the_secretary", "adjunct_october_9_1996_at_the_bureau_of_mines_a04f7bfa", "locative_existence", "object_qualifier_plus_withdraw_crude_helium_plus_maintain_plus_operate_crude_helium_storage_facilities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("P", "storage",
      "store", "transport",
      ["actor_coordination_transportation_plus_withdrawal_the_secretary", "adjunct_october_9_1996_at_the_bureau_of_mines_a04f7bfa", "locative_existence", "object_qualifier_plus_withdraw_crude_helium_plus_maintain_plus_operate_crude_helium_storage_facilities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport145
end caf94137a

-- Original draft: clause:sha256:b9d31338bee9e48c958d80fc80c437f99c3b4670c564bdeee38582fc41c9614e
-- 50 U.S.C. § 167b (kernel_status=pass)
namespace ccd0b21ef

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

def rule : ConstitutiveRule := { preamble := "Proceeds All proceeds accruing to the United States by reason of the sale or other disposal of such property", verb := "shall be treated", complement := "as moneys received under this chapter for purposes of", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport148 :
    readConstitutive rule = ("Proceeds All proceeds accruing to the United States by reason of the sale or other disposal of such property", "shall be treated", "as moneys received under this chapter for purposes of", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport148
end ccd0b21ef

-- Original draft: clause:sha256:babf951fd98a925ccb6c1dcba85f379bd7678fb2ad1fe7611c1b93a5e28f9f5d
-- 50 U.S.C. § 167b (kernel_status=pass)
namespace c67a3151b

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

def rule : CanonicalRule := { modality := "O", actor := "existing_contracts_1", action := "remain", object := "in_force_plus_effect", conditions := ["actor_qualifier_thatm_werem_entered_into_by_any_person", "adjunct_october_9_1996", "adjunct_secretary", "adjunct_secretary_of_refined_helium_plus_thatm_arem", "adjunct_whichm_the_refining_operations_cease_asm_described", "locative_effect", "locative_general_all_contracts", "locative_subsection_b", "manner_person", "purpose_purchase", "scope_d"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport151 :
    readRule rule = ("O", "existing_contracts_1",
      "remain", "in_force_plus_effect",
      ["actor_qualifier_thatm_werem_entered_into_by_any_person", "adjunct_october_9_1996", "adjunct_secretary", "adjunct_secretary_of_refined_helium_plus_thatm_arem", "adjunct_whichm_the_refining_operations_cease_asm_described", "locative_effect", "locative_general_all_contracts", "locative_subsection_b", "manner_person", "purpose_purchase", "scope_d"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport151
end c67a3151b

-- Registration of usc:us:50:167b is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec167b
