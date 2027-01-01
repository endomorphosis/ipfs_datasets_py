-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22415b14e8e7156c03f374f783595cb765c4a0fa4b8d62ebeb72a6dcd207a546
-- 43 U.S.C. § 390h-13 (kernel_status=pass)
namespace c77b06e75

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "amount_specified", conditions := ["actor_qualifier_of_the_cost_of_such_project", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_energy_plus_water_development_of_the_committee", "adjunct_march_27_1996", "condition_subject_toward_subparagraph_b_in_the_case_of_any_project_authorized", "locative_budget_justification_made", "locative_part_3_of_the_report_of_the_hearing_held", "manner_bureau_of_reclamation", "manner_sections_390h", "object_qualifier_asm_the_total_federal_obligation", "purpose_fiscal_year_1997_asm_contained", "purpose_thatm_project", "purpose_whichm_construction_funds_werem_appropriated", "recipient_390h_39_of_this_title", "scope_2", "scope_a"], exceptions := [], temporal := ["before_january_1_1996", "before_the_subcommittee"] }

theorem shardTransport2085 :
    readRule rule = ("F", "federal_share",
      "exceed", "amount_specified",
      ["actor_qualifier_of_the_cost_of_such_project", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_energy_plus_water_development_of_the_committee", "adjunct_march_27_1996", "condition_subject_toward_subparagraph_b_in_the_case_of_any_project_authorized", "locative_budget_justification_made", "locative_part_3_of_the_report_of_the_hearing_held", "manner_bureau_of_reclamation", "manner_sections_390h", "object_qualifier_asm_the_total_federal_obligation", "purpose_fiscal_year_1997_asm_contained", "purpose_thatm_project", "purpose_whichm_construction_funds_werem_appropriated", "recipient_390h_39_of_this_title", "scope_2", "scope_a"], [],
      ["before_january_1_1996", "before_the_subcommittee"]) := rfl

#print axioms shardTransport2085
end c77b06e75

-- Original draft: clause:sha256:a4d9dea462e13d36d875447579e3c2ddbc06016d9154a4dad417ebee2db0bf21
-- 43 U.S.C. § 390h-13 (kernel_status=pass)
namespace cdbe50b16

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification_the_secretary", action := "notify", object := "committees", conditions := ["adjunct_energy_plus_natural_resources_plus_appropriations_of_the_senate", "adjunct_resources_plus_appropriations_of_the_house_of_representatives_plus_the_committees", "recipient_plus_thatm_the_secretary_hasm_determined_thatm_the_761ecafc", "recipient_subsection_b_thatm_such_an_agreement_hasm_beenm_signed", "scope_c"], exceptions := [], temporal := ["after_the_signing_of_a_cost_sharing_agreement_pursuant", "within_30_days"] }

theorem shardTransport2084 :
    readRule rule = ("O", "congressional_notification_the_secretary",
      "notify", "committees",
      ["adjunct_energy_plus_natural_resources_plus_appropriations_of_the_senate", "adjunct_resources_plus_appropriations_of_the_house_of_representatives_plus_the_committees", "recipient_plus_thatm_the_secretary_hasm_determined_thatm_the_761ecafc", "recipient_subsection_b_thatm_such_an_agreement_hasm_beenm_signed", "scope_c"], [],
      ["after_the_signing_of_a_cost_sharing_agreement_pursuant", "within_30_days"]) := rfl

#print axioms shardTransport2084
end cdbe50b16

-- Original draft: clause:sha256:c03b0c4ce816e4895d46f0f374e2c58cb45e5a6fd3c4f6343216d28dc5756506
-- 43 U.S.C. § 390h-13 (kernel_status=pass)
namespace cda3e3179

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "sum_determined", conditions := ["actor_qualifier_e853d6e0890d", "condition_bd44c82e932b", "manner_17500a106403", "recipient_8d691acf3f7d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2086 :
    readRule rule = ("F", "federal_share",
      "exceed", "sum_determined",
      ["actor_qualifier_e853d6e0890d", "condition_bd44c82e932b", "manner_17500a106403", "recipient_8d691acf3f7d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2086
end cda3e3179

-- Original draft: clause:sha256:c6d0f0e87543d20bf3c14a28cafdc07a5a48230aa28309cd8878e763d3d4d60e
-- 43 U.S.C. § 390h-13 (kernel_status=pass)
namespace cfeebdc97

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_390h_12p_of_this_title", "recipient_carry_out_the_purposes_plus_provisions_of_sections_390h", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2082 :
    readRule rule = ("P", "in_general_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_390h_12p_of_this_title", "recipient_carry_out_the_purposes_plus_provisions_of_sections_390h", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2082
end cfeebdc97

-- Original draft: clause:sha256:e9a4a5153fe5e2e375b011d05b83561ec86ffd9c887f13193b1cdace0afb4a9e
-- 43 U.S.C. § 390h-13 (kernel_status=pass)
namespace c094c3d69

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

def rule : ConstitutiveRule := { preamble := "The requirements of paragraph (1)", verb := "shall not apply", complement := "to those projects authorized by sections 390h to 390h–39 of this title for which funds were appropriated prior to January 1, 1996", scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport2083 :
    readConstitutive rule = ("The requirements of paragraph (1)", "shall not apply", "to those projects authorized by sections 390h to 390h–39 of this title for which funds were appropriated prior to January 1, 1996", ["(2)"], ["this title"]) := rfl

#print axioms shardTransport2083
end c094c3d69

-- Registration of usc:us:43:390h-13 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h13
