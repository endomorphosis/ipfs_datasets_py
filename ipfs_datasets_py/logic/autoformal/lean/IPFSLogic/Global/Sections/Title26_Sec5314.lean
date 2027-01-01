-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e456c5a29c08df25e2bc6102fc459478c93e0d703da9e4113414b83d3580b35
-- 26 U.S.C. § 5314 (kernel_status=pass)
namespace c8f6924a8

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

def rule : CanonicalRule := { modality := "P", actor := "virgin_islands_1", action := "be_brought", object := "into_the_united_states_free_of_any_tax_imposed", conditions := ["actor_coordination_denatured_distilled_spirits_plus_articles_asm_described_in_3beaf02f", "adjunct_denatured_distilled_spirits", "adjunct_denatured_distilled_spirits_shallm_insofar_asm_applicable_extend", "locative_general_distilled_spirits", "locative_manufacture_of_articles", "locative_respect_of_a_distilled_spirits", "locative_section_5214_a_2_plus_3", "locative_section_5214_a_2_plus_3_b_distilled_spirits", "locative_united_states_plus_the_provisions_of_this_chapter_9846f60f", "locative_virgin_islands", "manner_section_7652_b_1", "purpose_denaturation_c_denatured_distilled_spirits", "purpose_disposal_under_the_same_conditions_asm_like_spirits_a6d7306a", "purpose_purposes_authorized", "purpose_shipment", "purpose_use", "recipient_enforcement_thereof_including_the_penalties_of_special_application_thereto_relating", "recipient_manufacture_of_articles", "recipient_plus_apply", "recipient_production_bonded_warehousing_plus_denaturation_of_distilled_spirits", "recipient_united_states", "recipient_united_states_d_denatured_distilled_spirits", "recipient_united_states_plus_e_articles_manufactured", "recipient_withdrawal_of_distilled_spirits_alt_denatured_distilled_spirits_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7149 :
    readRule rule = ("P", "virgin_islands_1",
      "be_brought", "into_the_united_states_free_of_any_tax_imposed",
      ["actor_coordination_denatured_distilled_spirits_plus_articles_asm_described_in_3beaf02f", "adjunct_denatured_distilled_spirits", "adjunct_denatured_distilled_spirits_shallm_insofar_asm_applicable_extend", "locative_general_distilled_spirits", "locative_manufacture_of_articles", "locative_respect_of_a_distilled_spirits", "locative_section_5214_a_2_plus_3", "locative_section_5214_a_2_plus_3_b_distilled_spirits", "locative_united_states_plus_the_provisions_of_this_chapter_9846f60f", "locative_virgin_islands", "manner_section_7652_b_1", "purpose_denaturation_c_denatured_distilled_spirits", "purpose_disposal_under_the_same_conditions_asm_like_spirits_a6d7306a", "purpose_purposes_authorized", "purpose_shipment", "purpose_use", "recipient_enforcement_thereof_including_the_penalties_of_special_application_thereto_relating", "recipient_manufacture_of_articles", "recipient_plus_apply", "recipient_production_bonded_warehousing_plus_denaturation_of_distilled_spirits", "recipient_united_states", "recipient_united_states_d_denatured_distilled_spirits", "recipient_united_states_plus_e_articles_manufactured", "recipient_withdrawal_of_distilled_spirits_alt_denatured_distilled_spirits_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7149
end c8f6924a8

-- Original draft: clause:sha256:5468bb765541726721f23dd41a2e1d343d0b9fd7283dc847803446aaf5e5d4de
-- 26 U.S.C. § 5314 (kernel_status=pass)
namespace c573fb700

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

def rule : ConstitutiveRule := { preamble := "Puerto Rico (1) Applicability The provisions of this subsection", verb := "shall not apply", complement := "to the Commonwealth of Puerto Rico unless the Legislative Assembly of the Commonwealth of Puerto Rico expressly consents thereto in the manner prescribed in the constitution of the Commonwealth of Puerto Rico, for the enactment of a law", scope := ["(a)"], crossRefs := ["this subsection"] }

theorem shardTransport7145 :
    readConstitutive rule = ("Puerto Rico (1) Applicability The provisions of this subsection", "shall not apply", "to the Commonwealth of Puerto Rico unless the Legislative Assembly of the Commonwealth of Puerto Rico expressly consents thereto in the manner prescribed in the constitution of the Commonwealth of Puerto Rico, for the enactment of a law", ["(a)"], ["this subsection"]) := rfl

#print axioms shardTransport7145
end c573fb700

-- Original draft: clause:sha256:7a978d6589d8413a6bc13d8d4fc90e166370eb4a00a45e94071d519f599bd433
-- 26 U.S.C. § 5314 (kernel_status=pass)
namespace c56031f1c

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

def rule : CanonicalRule := { modality := "O", actor := "funds_so_advanced", action := "be_available", object := "available", conditions := ["purpose_purposes_of_this_subsection", "recipient_treasury_department"], exceptions := [], temporal := [] }

theorem shardTransport7152 :
    readRule rule = ("O", "funds_so_advanced",
      "be_available", "available",
      ["purpose_purposes_of_this_subsection", "recipient_treasury_department"], [],
      []) := rfl

#print axioms shardTransport7152
end c56031f1c

-- Original draft: clause:sha256:93b7213bb8371174c850e3b4a6b97ca6dccaad17c633e90f7eab0f58eb2095e5
-- 26 U.S.C. § 5314 (kernel_status=pass)
namespace c08e710c3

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_distilled_spirits", action := "be_brought", object := "into_the_united_states_free_of_any_tax_imposed", conditions := ["actor_coordination_denatured_distilled_spirits_plus_articles_asm_described_in_1786648e", "adjunct_denatured_distilled_spirits", "adjunct_denatured_distilled_spirits_shallm_insofar_asm_applicable_extend", "locative_manufacture_of_articles", "locative_puerto_rico", "locative_respect_of_a_distilled_spirits", "locative_section_5214_a_2_plus_3", "locative_section_5214_a_2_plus_3_b_distilled_spirits", "locative_united_states_plus_the_provisions_of_this_chapter_9846f60f", "manner_section_5001_a_9_alt_7652_a_1", "purpose_denaturation_c_denatured_distilled_spirits", "purpose_disposal_under_the_same_conditions_asm_like_spirits_a6d7306a", "purpose_purposes_authorized", "purpose_shipment", "purpose_use", "recipient_enforcement_thereof_including_the_penalties_of_special_application_thereto_relating", "recipient_manufacture_of_articles", "recipient_plus_apply", "recipient_production_bonded_warehousing_plus_denaturation_of_distilled_spirits", "recipient_united_states", "recipient_united_states_d_denatured_distilled_spirits", "recipient_united_states_plus_e_articles_manufactured", "recipient_withdrawal_of_distilled_spirits_alt_denatured_distilled_spirits_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7146 :
    readRule rule = ("P", "in_general_distilled_spirits",
      "be_brought", "into_the_united_states_free_of_any_tax_imposed",
      ["actor_coordination_denatured_distilled_spirits_plus_articles_asm_described_in_1786648e", "adjunct_denatured_distilled_spirits", "adjunct_denatured_distilled_spirits_shallm_insofar_asm_applicable_extend", "locative_manufacture_of_articles", "locative_puerto_rico", "locative_respect_of_a_distilled_spirits", "locative_section_5214_a_2_plus_3", "locative_section_5214_a_2_plus_3_b_distilled_spirits", "locative_united_states_plus_the_provisions_of_this_chapter_9846f60f", "manner_section_5001_a_9_alt_7652_a_1", "purpose_denaturation_c_denatured_distilled_spirits", "purpose_disposal_under_the_same_conditions_asm_like_spirits_a6d7306a", "purpose_purposes_authorized", "purpose_shipment", "purpose_use", "recipient_enforcement_thereof_including_the_penalties_of_special_application_thereto_relating", "recipient_manufacture_of_articles", "recipient_plus_apply", "recipient_production_bonded_warehousing_plus_denaturation_of_distilled_spirits", "recipient_united_states", "recipient_united_states_d_denatured_distilled_spirits", "recipient_united_states_plus_e_articles_manufactured", "recipient_withdrawal_of_distilled_spirits_alt_denatured_distilled_spirits_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7146
end c08e710c3

-- Original draft: clause:sha256:a91c2247cd2a09fddc6a038d3696b7b375163b57eb04382dd1af4ad69811bc6d
-- 26 U.S.C. § 5314 (kernel_status=pass)
namespace c354c57ee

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

def rule : CanonicalRule := { modality := "O", actor := "advance", action := "advance", object := "toward_the_treasury_of_the_united_states_such_funds", conditions := ["actor_qualifier_of_funds_the_insular_government_of_the_virgin_islands", "adjunct_enforcement", "adjunct_time", "locative_connection", "locative_virgin_islands_of_paragraph_1_plus_regulations_promulgated_thereunder", "manner_secretary", "manner_treasury_department", "object_qualifier_asm_maym_be_required", "purpose_purpose_of_defraying_all_expenses_incurred", "recipient_time", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7150 :
    readRule rule = ("O", "advance",
      "advance", "toward_the_treasury_of_the_united_states_such_funds",
      ["actor_qualifier_of_funds_the_insular_government_of_the_virgin_islands", "adjunct_enforcement", "adjunct_time", "locative_connection", "locative_virgin_islands_of_paragraph_1_plus_regulations_promulgated_thereunder", "manner_secretary", "manner_treasury_department", "object_qualifier_asm_maym_be_required", "purpose_purpose_of_defraying_all_expenses_incurred", "recipient_time", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7150
end c354c57ee

-- Original draft: clause:sha256:aed2705a8ea219cf66f31af043290deaa5ddafa83ffeb40937858c5920edbae3
-- 26 U.S.C. § 5314 (kernel_status=pass)
namespace c5e8a59fc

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_issued_by_virgin_islands_the_secretary", action := "authorize", object := "governor", conditions := ["object_qualifier_of_the_virgin_islands_alt_his_duly_authorized_agents", "recipient_approve_such_bonds_plus", "recipient_carry_out_the_provisions_of_this_subsection", "recipient_issue_alt_adopt_such_regulations", "recipient_issue_suspend_alt_revoke_such_permits_asm_arem_necessary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7153 :
    readRule rule = ("P", "regulations_issued_by_virgin_islands_the_secretary",
      "authorize", "governor",
      ["object_qualifier_of_the_virgin_islands_alt_his_duly_authorized_agents", "recipient_approve_such_bonds_plus", "recipient_carry_out_the_provisions_of_this_subsection", "recipient_issue_alt_adopt_such_regulations", "recipient_issue_suspend_alt_revoke_such_permits_asm_arem_necessary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7153
end c5e8a59fc

-- Original draft: clause:sha256:e489f0d981277720cb69125ef3a1ca77ff35e3400f16aefbaa743579b00bc3cd
-- 26 U.S.C. § 5314 (kernel_status=pass)
namespace cf9271a77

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

def rule : CanonicalRule := { modality := "O", actor := "funds_so_retained", action := "be_deposited", object := "asm_a_reimbursement", conditions := ["recipient_appropriation", "recipient_whichm_such_expenses_werem_originally_charged"], exceptions := [], temporal := [] }

theorem shardTransport7148 :
    readRule rule = ("O", "funds_so_retained",
      "be_deposited", "asm_a_reimbursement",
      ["recipient_appropriation", "recipient_whichm_such_expenses_werem_originally_charged"], [],
      []) := rfl

#print axioms shardTransport7148
end cf9271a77

-- Original draft: clause:sha256:ef9d34a1586d254bd771bb262566ef0bdc06eafb3e04e10ec4490de7fcde584c
-- 26 U.S.C. § 5314 (kernel_status=pass)
namespace c753be1a5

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_charged", object := "against_plus_retained_out_of_taxes_collected", conditions := ["actor_coordination_plus_regulations_promulgated_thereunder", "actor_qualifier_of_administration_any_expenses_incurred", "adjunct_enforcement", "cross_reference_this_title", "locative_connection", "locative_puerto_rico_of_the_provisions_of_this_subtitle_plus_section_7652_a", "locative_respect_of_commodities_of_puerto_rican_manufacture_brought", "locative_united_states", "manner_treasury_department", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7147 :
    readRule rule = ("O", "costs",
      "be_charged", "against_plus_retained_out_of_taxes_collected",
      ["actor_coordination_plus_regulations_promulgated_thereunder", "actor_qualifier_of_administration_any_expenses_incurred", "adjunct_enforcement", "cross_reference_this_title", "locative_connection", "locative_puerto_rico_of_the_provisions_of_this_subtitle_plus_section_7652_a", "locative_respect_of_commodities_of_puerto_rican_manufacture_brought", "locative_united_states", "manner_treasury_department", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7147
end c753be1a5

-- Registration of usc:us:26:5314 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5314
