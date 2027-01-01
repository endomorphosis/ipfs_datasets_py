-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1440
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1767a17371d55057c0f2913133069f615dcbbc1089e483a75e9da8ccef4b80fc
-- 42 U.S.C. § 1440 (kernel_status=pass)
namespace ccfada921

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

def rule : CanonicalRule := { modality := "O", actor := "such_revolving_fund", action := "be_comprised", object := "of_a_receipts", conditions := ["adjunct_fees_plus_charges_b_recoveries_under_security_subrogation_e01bc05b", "adjunct_guarantees_made", "cross_reference_c_d_proceeds_of_the_obligations_issued", "locative_connection", "purpose_such_purposes", "recipient_be_appropriated_asm_maym_be_required", "recipient_paragraph_2_of_this_subsection_plus_e_such_b29ca650", "recipient_secretary_of_the_treasury_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport11757 :
    readRule rule = ("O", "such_revolving_fund",
      "be_comprised", "of_a_receipts",
      ["adjunct_fees_plus_charges_b_recoveries_under_security_subrogation_e01bc05b", "adjunct_guarantees_made", "cross_reference_c_d_proceeds_of_the_obligations_issued", "locative_connection", "purpose_such_purposes", "recipient_be_appropriated_asm_maym_be_required", "recipient_paragraph_2_of_this_subsection_plus_e_such_b29ca650", "recipient_secretary_of_the_treasury_pursuant"], [],
      []) := rfl

#print axioms shardTransport11757
end ccfada921

-- Original draft: clause:sha256:4708e203bbbcdb18172dffd6b04b186983c0ade110072f94a4bcf4f209575366
-- 42 U.S.C. § 1440 (kernel_status=pass)
namespace c2990622f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "under_such_chapter", conditions := ["actor_coordination_549299736cfb", "actor_qualifier_fda355b49cb1", "adjunct_e33ed5cdbc46", "object_qualifier_02195013a802", "purpose_167a1c8fbe67", "recipient_2e68b65c51e9", "recipient_f37cbd87ccca"], exceptions := [], temporal := [] }

theorem shardTransport11760 :
    readRule rule = ("P", "secretary",
      "be_issued", "under_such_chapter",
      ["actor_coordination_549299736cfb", "actor_qualifier_fda355b49cb1", "adjunct_e33ed5cdbc46", "object_qualifier_02195013a802", "purpose_167a1c8fbe67", "recipient_2e68b65c51e9", "recipient_f37cbd87ccca"], [],
      []) := rfl

#print axioms shardTransport11760
end c2990622f

-- Original draft: clause:sha256:57f108c2b5c6ccf85cee68c330f304de37931a190abfd7584b9a56ec60016882
-- 42 U.S.C. § 1440 (kernel_status=pass)
namespace ca4a8e6a5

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

def rule : CanonicalRule := { modality := "O", actor := "money", action := "be_kept", object := "on_hand_alt", conditions := ["adjunct_deposit_alt_invested", "locative_obligations_of_the_united_states_alt_guaranteed_thereby_alt", "locative_obligations_participations_alt_other_instruments_whichm_arem_lawful_investments", "locative_revolving_fund_non_currently_needed", "purpose_fiduciary_trust_alt_public_funds", "purpose_purpose_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport11758 :
    readRule rule = ("O", "money",
      "be_kept", "on_hand_alt",
      ["adjunct_deposit_alt_invested", "locative_obligations_of_the_united_states_alt_guaranteed_thereby_alt", "locative_obligations_participations_alt_other_instruments_whichm_arem_lawful_investments", "locative_revolving_fund_non_currently_needed", "purpose_fiduciary_trust_alt_public_funds", "purpose_purpose_of_this_section"], [],
      []) := rfl

#print axioms shardTransport11758
end ca4a8e6a5

-- Original draft: clause:sha256:75f3a26c8aa96890b103b910e5757c2f8d3ff5d7a594ed2efcaa18caa49fec81
-- 42 U.S.C. § 1440 (kernel_status=pass)
namespace c1d1e6819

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

def rule : CanonicalRule := { modality := "O", actor := "interest_paid_on_such_obligation_plus_received_by_the_purchaser_thereof_alt_his_successor", action := "be_included", object := "in_gross_income", conditions := ["cross_reference_this_section", "locative_interest", "manner_state_housing_finance_alt_state_development_agency", "purpose_purposes_of_chapter_1_of_title_26", "purpose_whichm_the_issuer_hasm_elected", "recipient_receive_the_benefits_of_the_assistance_provided", "scope_2", "scope_with_respect_toward_any_obligation_issued"], exceptions := [], temporal := [] }

theorem shardTransport11765 :
    readRule rule = ("O", "interest_paid_on_such_obligation_plus_received_by_the_purchaser_thereof_alt_his_successor",
      "be_included", "in_gross_income",
      ["cross_reference_this_section", "locative_interest", "manner_state_housing_finance_alt_state_development_agency", "purpose_purposes_of_chapter_1_of_title_26", "purpose_whichm_the_issuer_hasm_elected", "recipient_receive_the_benefits_of_the_assistance_provided", "scope_2", "scope_with_respect_toward_any_obligation_issued"], [],
      []) := rfl

#print axioms shardTransport11765
end c1d1e6819

-- Original draft: clause:sha256:8779eecc9cdb91afe7ced8fefd99dbe34d7b2b7c084b3d603066686714109777
-- 42 U.S.C. § 1440 (kernel_status=pass)
namespace c0170db5f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "obligations", conditions := ["adjunct_respect", "locative_amount_sufficient", "manner_subsection_c", "recipient_carry_out_his_functions", "recipient_enable_the_secretary", "recipient_guarantees_authorized", "recipient_secretary_of_the_treasury", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11759 :
    readRule rule = ("P", "secretary",
      "issue", "obligations",
      ["adjunct_respect", "locative_amount_sufficient", "manner_subsection_c", "recipient_carry_out_his_functions", "recipient_enable_the_secretary", "recipient_guarantees_authorized", "recipient_secretary_of_the_treasury", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11759
end c0170db5f

-- Original draft: clause:sha256:8da55102d95681b3f6aa0df462480119ed6ef19092a8fc7ce3e383d23521a954
-- 42 U.S.C. § 1440 (kernel_status=pass)
namespace c0ac919c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "havem", object := "with_respect", conditions := ["locative_reorganization_plan_numbered_14_of_1950_plus", "locative_this_subsection_the_authority_plus_functions_set_forth", "recipient_labor_standards_specified"], exceptions := [], temporal := [] }

theorem shardTransport11763 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "with_respect",
      ["locative_reorganization_plan_numbered_14_of_1950_plus", "locative_this_subsection_the_authority_plus_functions_set_forth", "recipient_labor_standards_specified"], [],
      []) := rfl

#print axioms shardTransport11763
end c0ac919c5

-- Original draft: clause:sha256:95d03e22236dbda1e2db794bb9d74a68eec9d4d923367835a43f06d36258c169
-- 42 U.S.C. § 1440 (kernel_status=pass)
namespace c91966a47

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

def rule : CanonicalRule := { modality := "F", actor := "assistance", action := "be_extended", object := "extended", conditions := ["adjunct_first_obtaining_adequate_assurance_thatm_these_labor_standards_961ad328", "adjunct_respect", "cross_reference_this_section", "locative_such_activities", "recipient_any_development_activities"], exceptions := [], temporal := [] }

theorem shardTransport11762 :
    readRule rule = ("F", "assistance",
      "be_extended", "extended",
      ["adjunct_first_obtaining_adequate_assurance_thatm_these_labor_standards_961ad328", "adjunct_respect", "cross_reference_this_section", "locative_such_activities", "recipient_any_development_activities"], [],
      []) := rfl

#print axioms shardTransport11762
end c91966a47

-- Original draft: clause:sha256:b66b4c1bb9d2f7aa5d0c93a1ed1645bd477124e42a9d3a67cc6fe2aa5e2670ee
-- 42 U.S.C. § 1440 (kernel_status=pass)
namespace ceab7b315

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "maximum_participation", conditions := ["actor_qualifier_of_housing_plus_urban_development", "cross_reference_this_section", "locative_activities_assisted", "manner_private_plus_nonprofit_developers"], exceptions := [], temporal := [] }

theorem shardTransport11754 :
    readRule rule = ("O", "secretary",
      "encourage", "maximum_participation",
      ["actor_qualifier_of_housing_plus_urban_development", "cross_reference_this_section", "locative_activities_assisted", "manner_private_plus_nonprofit_developers"], [],
      []) := rfl

#print axioms shardTransport11754
end ceab7b315

-- Original draft: clause:sha256:b6f7f46ed29a620d2c1534230dc2128feae50b7b35e25c15c1ba957cd579bd64
-- 42 U.S.C. § 1440 (kernel_status=pass)
namespace cf866fa77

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "power", conditions := ["adjunct_any_security_subrogation_alt_other_rights_obtained", "discourse_also", "locative_administering_this_section", "locative_connection", "manner_him", "manner_way_of_compromise_alt_otherwisem_all_claims_acquired", "recipient_final_collection", "recipient_pursue"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport11764 :
    readRule rule = ("O", "secretary",
      "havem", "power",
      ["adjunct_any_security_subrogation_alt_other_rights_obtained", "discourse_also", "locative_administering_this_section", "locative_connection", "manner_him", "manner_way_of_compromise_alt_otherwisem_all_claims_acquired", "recipient_final_collection", "recipient_pursue"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport11764
end cf866fa77

-- Original draft: clause:sha256:b7763c4edafdd2547ce1122bae9b589f406d9dd38225fd0065f8556dbfd764d6
-- 42 U.S.C. § 1440 (kernel_status=pass)
namespace cb097d220

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State housing finance or State development agency"], verb := "means", body := "any public body or agency, publicly sponsored corporation, or instrumentality of one or more States which is designated by the Governor (or Governors in the case of an interstate development agency) for purposes of this section; (B) the term “State” means any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, or any territory or possession of the United States; and (C) the term “Secretary” means the Secretary of Housing and Urban Development", scope := ["(2)", "For the purpose of this section—", "(A)"], crossRefs := ["this section"] }

theorem shardTransport11755 :
    readDefinition rule = (["State housing finance or State development agency"], "means", "any public body or agency, publicly sponsored corporation, or instrumentality of one or more States which is designated by the Governor (or Governors in the case of an interstate development agency) for purposes of this section; (B) the term “State” means any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, or any territory or possession of the United States; and (C) the term “Secretary” means the Secretary of Housing and Urban Development", ["(2)", "For the purpose of this section—", "(A)"], ["this section"]) := rfl

#print axioms shardTransport11755
end cb097d220

-- Original draft: clause:sha256:ceb885aa98fc27c80d71c29af58d7b3aa33e14bd2bad2efcbeafb0577689e0bb
-- 42 U.S.C. § 1440 (kernel_status=pass)
namespace c41a7a24f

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "take", object := "such_steps", conditions := ["adjunct_0b84f473fa9c", "condition_23ad7686584e", "condition_4b8c33ee0fb5", "condition_5b82199c852e", "condition_c34b7c3892f5", "cross_reference_e91b1b1ca13f", "manner_0e977d7ff205", "manner_20700a39f46f", "manner_4a7ec08a9c64", "manner_e34fac572086", "object_qualifier_4bbe27b03080", "purpose_a1d7526f9459", "recipient_5fa19df20997", "recipient_619ace8e3d17", "recipient_a6d8a5dab4e1", "recipient_a8ce95eeeb6b", "recipient_c463f66f44cc", "recipient_dd666651d665", "recipient_e34abfb8194d", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport11756 :
    readRule rule = ("O", "requirements",
      "take", "such_steps",
      ["adjunct_0b84f473fa9c", "condition_23ad7686584e", "condition_4b8c33ee0fb5", "condition_5b82199c852e", "condition_c34b7c3892f5", "cross_reference_e91b1b1ca13f", "manner_0e977d7ff205", "manner_20700a39f46f", "manner_4a7ec08a9c64", "manner_e34fac572086", "object_qualifier_4bbe27b03080", "purpose_a1d7526f9459", "recipient_5fa19df20997", "recipient_619ace8e3d17", "recipient_a6d8a5dab4e1", "recipient_a8ce95eeeb6b", "recipient_c463f66f44cc", "recipient_dd666651d665", "recipient_e34abfb8194d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport11756
end c41a7a24f

-- Original draft: clause:sha256:f391856205dc75e950c836b8fd13933f4a9dca4d2bb615b6ecbc5e507484bd34
-- 42 U.S.C. § 1440 (kernel_status=pass)
namespace ce10b4b61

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "power", conditions := ["adjunct_acquisition_handling_improvement_alt_disposal_of_any_property_real_alt_personal_acquired", "cross_reference_this_subsection", "locative_connection", "manner_him_asm_a_result_of_recoveries_under_security_subrogation_alt_other_rights", "purpose_protection_of_the_interests_of_the_fund_authorized", "recipient_pay_out_of_such_fund_all_expenses_alt_charges", "scope_3"], exceptions := ["exception_despite_any_other_provision_of_law_relating_toward_626bedae"], temporal := [] }

theorem shardTransport11761 :
    readRule rule = ("O", "secretary",
      "havem", "power",
      ["adjunct_acquisition_handling_improvement_alt_disposal_of_any_property_real_alt_personal_acquired", "cross_reference_this_subsection", "locative_connection", "manner_him_asm_a_result_of_recoveries_under_security_subrogation_alt_other_rights", "purpose_protection_of_the_interests_of_the_fund_authorized", "recipient_pay_out_of_such_fund_all_expenses_alt_charges", "scope_3"], ["exception_despite_any_other_provision_of_law_relating_toward_626bedae"],
      []) := rfl

#print axioms shardTransport11761
end ce10b4b61

-- Registration of usc:us:42:1440 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1440
