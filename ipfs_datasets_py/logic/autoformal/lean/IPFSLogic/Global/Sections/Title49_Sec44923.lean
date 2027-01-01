-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a6c625ad7b5957a73b23526bef3acd6cadda7e2c78649e6b8ca3d062398ad07
-- 49 U.S.C. § 44923 (kernel_status=pass)
namespace c9963f68f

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

def rule : CanonicalRule := { modality := "O", actor := "first_250_000_000", action := "be_available", object := "available", conditions := ["actor_qualifier_derived_from_fees_received_under_section_44940_a_c250b77c", "locative_fund", "recipient_be_deposited"], exceptions := [], temporal := [] }

theorem shardTransport6124 :
    readRule rule = ("O", "first_250_000_000",
      "be_available", "available",
      ["actor_qualifier_derived_from_fees_received_under_section_44940_a_c250b77c", "locative_fund", "recipient_be_deposited"], [],
      []) := rfl

#print axioms shardTransport6124
end c9963f68f

-- Original draft: clause:sha256:4b36532197bb0abb136d9ff2f914f231dd926951ee8d8effaa2dbb7b7c71778f
-- 49 U.S.C. § 44923 (kernel_status=pass)
namespace ccd50e88b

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amount", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_paragraph_1_for_a_fiscal_6acfbad4", "adjunct_priority_given", "object_qualifier_including_other_transaction_agreements", "purpose_airport_security_improvement_projects", "recipient_make_discretionary_grants", "recipient_small_hub_airports_plus_nonhub_airports", "scope_3", "scope_discretionary_grants"], exceptions := [], temporal := [] }

theorem shardTransport6128 :
    readRule rule = ("O", "of_the_amount",
      "be_used", "used",
      ["actor_qualifier_made_available_under_paragraph_1_for_a_fiscal_6acfbad4", "adjunct_priority_given", "object_qualifier_including_other_transaction_agreements", "purpose_airport_security_improvement_projects", "recipient_make_discretionary_grants", "recipient_small_hub_airports_plus_nonhub_airports", "scope_3", "scope_discretionary_grants"], [],
      []) := rfl

#print axioms shardTransport6128
end ccd50e88b

-- Original draft: clause:sha256:56b46bda2aa196a180ff437ed65ffbaec54fd8e277cd38634e60b780e854511f
-- 49 U.S.C. § 44923 (kernel_status=pass)
namespace ce35fd079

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amount", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_made_available_under_paragraph_1_for_a_fiscal_f21cf1df", "cross_reference_d", "object_qualifier_issued", "recipient_fulfill_letters_of_intent", "scope_2", "scope_allocation"], exceptions := [], temporal := [] }

theorem shardTransport6127 :
    readRule rule = ("O", "of_the_amount",
      "be_allocated", "allocated",
      ["actor_qualifier_made_available_under_paragraph_1_for_a_fiscal_f21cf1df", "cross_reference_d", "object_qualifier_issued", "recipient_fulfill_letters_of_intent", "scope_2", "scope_allocation"], [],
      []) := rfl

#print axioms shardTransport6127
end ce35fd079

-- Original draft: clause:sha256:6ccf145bc9279eca84a82ceece6d3ba9fde841237a3f5acae9084fbb49d23c11
-- 49 U.S.C. § 44923 (kernel_status=pass)
namespace c07e03ca0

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor_seeking_a_grant", action := "submit", object := "toward_the_administrator_of_the_transportation_security_administration_an_application", conditions := ["cross_reference_this_section", "locative_such_form_plus_containing_such_information_asm_the_634fa9b0", "scope_applications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6114 :
    readRule rule = ("O", "sponsor_seeking_a_grant",
      "submit", "toward_the_administrator_of_the_transportation_security_administration_an_application",
      ["cross_reference_this_section", "locative_such_form_plus_containing_such_information_asm_the_634fa9b0", "scope_applications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6114
end c07e03ca0

-- Original draft: clause:sha256:6dc4810a02ec0c86f38826357d0195099a4ae08dd83a44f21686c3a78b660b04
-- 49 U.S.C. § 44923 (kernel_status=pass)
namespace c6c0e1161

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

def rule : CanonicalRule := { modality := "O", actor := "government_s_share", action := "be_amount", object := "90_percent", conditions := ["actor_qualifier_of_the_cost_of_a_project", "cross_reference_this_section", "purpose_project_at_a_medium_alt_large_hub_airport_plus_95_percent", "purpose_project_at_any_other_airport", "scope_e", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport6122 :
    readRule rule = ("O", "government_s_share",
      "be_amount", "90_percent",
      ["actor_qualifier_of_the_cost_of_a_project", "cross_reference_this_section", "purpose_project_at_a_medium_alt_large_hub_airport_plus_95_percent", "purpose_project_at_any_other_airport", "scope_e", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport6122
end c6c0e1161

-- Original draft: clause:sha256:7ebb846addbce744b0f6513b5e0eb09f1da8cb4995331f43393ea62094f69b18
-- 49 U.S.C. § 44923 (kernel_status=pass)
namespace ca4dfbf20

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "approve", object := "application_of_a_sponsor", conditions := ["actor_qualifier_of_the_transportation_security_administration_later_consultation_with_the_secretary_of_transportation", "adjunct_lessening_security", "condition_administrator_of_the_transportation_security_administration_determines_thatm_3cd93c97", "condition_administrator_of_the_transportation_security_administration_determines_thatm_63b486dc", "condition_alt_improve_the_efficiency_of_the_airport", "cross_reference_this_section", "purpose_grant", "scope_approval", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6115 :
    readRule rule = ("P", "administrator",
      "approve", "application_of_a_sponsor",
      ["actor_qualifier_of_the_transportation_security_administration_later_consultation_with_the_secretary_of_transportation", "adjunct_lessening_security", "condition_administrator_of_the_transportation_security_administration_determines_thatm_3cd93c97", "condition_administrator_of_the_transportation_security_administration_determines_thatm_63b486dc", "condition_alt_improve_the_efficiency_of_the_airport", "cross_reference_this_section", "purpose_grant", "scope_approval", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6115
end ca4dfbf20

-- Original draft: clause:sha256:84f9358fb290d113a493087cc449efdcb38bfb15b0464a41bf342c34413bb181
-- 49 U.S.C. § 44923 (kernel_status=pass)
namespace c1f6d2646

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "impose", object := "fee_authorized", conditions := ["actor_qualifier_fca36d1a90fe", "locative_6d20690a727d", "locative_ac8ef65e1b06", "manner_d59122974d8f", "purpose_7886dad5a882", "recipient_962e91e35675"], exceptions := [], temporal := [] }

theorem shardTransport6125 :
    readRule rule = ("O", "administrator",
      "impose", "fee_authorized",
      ["actor_qualifier_fca36d1a90fe", "locative_6d20690a727d", "locative_ac8ef65e1b06", "manner_d59122974d8f", "purpose_7886dad5a882", "recipient_962e91e35675"], [],
      []) := rfl

#print axioms shardTransport6125
end c1f6d2646

-- Original draft: clause:sha256:8f5bc5af09f3fb15cfb42d20755276771d074c627585c65e81499124a60b8be6
-- 49 U.S.C. § 44923 (kernel_status=pass)
namespace cc3eb9f51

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_baggage_handling_system_plus_4", "condition_subject_toward_the_requirements_of_this_section", "locative_baggage_sorting_area_alt", "locative_line", "purpose_other_airport_security_capital_improvement_projects", "purpose_projects", "recipient_airport_sponsors_1", "recipient_aviation_security_2", "recipient_deploy_explosive_detection_systems_behind_the_ticket_counter", "recipient_enable_the_administrator_of_the_transportation_security_administration", "recipient_install_explosive_detection_systems_3", "recipient_reconfigure_terminal_baggage_areas_asm_needed", "recipient_replace_baggage_conveyer_systems_related", "scope_a", "scope_grant_authority"], exceptions := [], temporal := [] }

theorem shardTransport6113 :
    readRule rule = ("O", "administrator",
      "make", "grants",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_baggage_handling_system_plus_4", "condition_subject_toward_the_requirements_of_this_section", "locative_baggage_sorting_area_alt", "locative_line", "purpose_other_airport_security_capital_improvement_projects", "purpose_projects", "recipient_airport_sponsors_1", "recipient_aviation_security_2", "recipient_deploy_explosive_detection_systems_behind_the_ticket_counter", "recipient_enable_the_administrator_of_the_transportation_security_administration", "recipient_install_explosive_detection_systems_3", "recipient_reconfigure_terminal_baggage_areas_asm_needed", "recipient_replace_baggage_conveyer_systems_related", "scope_a", "scope_grant_authority"], [],
      []) := rfl

#print axioms shardTransport6113
end cc3eb9f51

-- Original draft: clause:sha256:92d417edaf3d9bffd079f3431254e1c1c1883ce94153c643a8886c937d41eeaf
-- 49 U.S.C. § 44923 (kernel_status=pass)
namespace c16ff1316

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

def rule : ConstitutiveRule := { preamble := "The requirements that apply to grants and letters of intent issued under chapter 471 (other than section 47102(3))", verb := "shall apply", complement := "to grants and letters of intent issued under this section", scope := ["(g)", "Applicability of Certain Requirements .—"], crossRefs := ["chapter 471", "section 47102(3))", "this section"] }

theorem shardTransport6123 :
    readConstitutive rule = ("The requirements that apply to grants and letters of intent issued under chapter 471 (other than section 47102(3))", "shall apply", "to grants and letters of intent issued under this section", ["(g)", "Applicability of Certain Requirements .—"], ["chapter 471", "section 47102(3))", "this section"]) := rfl

#print axioms shardTransport6123
end c16ff1316

-- Original draft: clause:sha256:95e9a909174472a74ee3ef883213e0ffe07045255b7d2ae7b677afc165271c32
-- 49 U.S.C. § 44923 (kernel_status=pass)
namespace c8b755310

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, a grant under subsection (a) to an airport sponsor to service an obligation issued by or on behalf of that sponsor to fund a project described in subsection (a)", verb := "shall be considered", complement := "to be a grant for that project", scope := ["(i)", "Leveraged Funding .—"], crossRefs := ["this section"] }

theorem shardTransport6129 :
    readConstitutive rule = ("For purposes of this section, a grant under subsection (a) to an airport sponsor to service an obligation issued by or on behalf of that sponsor to fund a project described in subsection (a)", "shall be considered", "to be a grant for that project", ["(i)", "Leveraged Funding .—"], ["this section"]) := rfl

#print axioms shardTransport6129
end c8b755310

-- Original draft: clause:sha256:a730eb83538bac0585401ea16601359258fb2977655e07312b2e8f2111ea3d1d
-- 49 U.S.C. § 44923 (kernel_status=pass)
namespace c51fdb3a9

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

def rule : CanonicalRule := { modality := "O", actor := "letter_of_intent", action := "establish", object := "schedule_under", conditions := ["adjunct_receiving_amounts", "condition_sponsor", "cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_whichm_the_administrator_of_the_transportation_security_administration_will_reimburse_the_sponsor", "purpose_government_s_share_of_the_project_s_costs_asm_amounts_become_available", "scope_2", "scope_schedule"], exceptions := [], temporal := ["after_the_administrator_of_the_transportation_security_administration_issues_the_letter_carries_out_the_project"] }

theorem shardTransport6117 :
    readRule rule = ("O", "letter_of_intent",
      "establish", "schedule_under",
      ["adjunct_receiving_amounts", "condition_sponsor", "cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_whichm_the_administrator_of_the_transportation_security_administration_will_reimburse_the_sponsor", "purpose_government_s_share_of_the_project_s_costs_asm_amounts_become_available", "scope_2", "scope_schedule"], [],
      ["after_the_administrator_of_the_transportation_security_administration_issues_the_letter_carries_out_the_project"]) := rfl

#print axioms shardTransport6117
end c51fdb3a9

-- Original draft: clause:sha256:b5f3c4eaef3f9172801a3f56b476f9706eecfb13eab1904a2f21c9df4d9c1b3e
-- 49 U.S.C. § 44923 (kernel_status=pass)
namespace c17f7b9cc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "toward_the_committees", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_appropriations_plus_commerce_science_plus_transportation_of_the_79648147", "adjunct_appropriations_plus_transportation_plus_infrastructure_of_the_house_97c0b727", "cross_reference_this_section", "scope_4", "scope_notice_toward_congress"], exceptions := [], temporal := ["before_the_issuance_of_a_letter_of_intent"] }

theorem shardTransport6119 :
    readRule rule = ("O", "administrator",
      "transmit", "toward_the_committees",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_appropriations_plus_commerce_science_plus_transportation_of_the_79648147", "adjunct_appropriations_plus_transportation_plus_infrastructure_of_the_house_97c0b727", "cross_reference_this_section", "scope_4", "scope_notice_toward_congress"], [],
      ["before_the_issuance_of_a_letter_of_intent"]) := rfl

#print axioms shardTransport6119
end c17f7b9cc

-- Original draft: clause:sha256:b7a745445da975d28f6a8cfbfbbade35679ba1885ea31c491abbc2c14e36e429
-- 49 U.S.C. § 44923 (kernel_status=pass)
namespace c53c818e0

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

def rule : CanonicalRule := { modality := "P", actor := "obligation_alt_administrative_commitment", action := "be_made", object := "asm_amounts", conditions := ["condition_only", "locative_authorization_plus_appropriations_laws", "object_qualifier_arem_provided"], exceptions := [], temporal := [] }

theorem shardTransport6120 :
    readRule rule = ("P", "obligation_alt_administrative_commitment",
      "be_made", "asm_amounts",
      ["condition_only", "locative_authorization_plus_appropriations_laws", "object_qualifier_arem_provided"], [],
      []) := rfl

#print axioms shardTransport6120
end c53c818e0

-- Original draft: clause:sha256:d16f4593778ef445cebdc7f8226aada234d915773f1164e7c4b4132abae0f454
-- 49 U.S.C. § 44923 (kernel_status=pass)
namespace c0f026ee0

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor", action := "notify", object := "administrator", conditions := ["actor_qualifier_thatm_hasm_beenm_issued_a_letter_of_intent_under_this_subsection", "object_qualifier_of_the_transportation_security_administration_of_the_sponsor_s_intent", "recipient_carry_out_a_project", "scope_3", "scope_notice_toward_administrator_of_the_transportation_security_administration"], exceptions := [], temporal := ["before_the_project_begins"] }

theorem shardTransport6118 :
    readRule rule = ("O", "sponsor",
      "notify", "administrator",
      ["actor_qualifier_thatm_hasm_beenm_issued_a_letter_of_intent_under_this_subsection", "object_qualifier_of_the_transportation_security_administration_of_the_sponsor_s_intent", "recipient_carry_out_a_project", "scope_3", "scope_notice_toward_administrator_of_the_transportation_security_administration"], [],
      ["before_the_project_begins"]) := rfl

#print axioms shardTransport6118
end c0f026ee0

-- Original draft: clause:sha256:e4da2ae4307bcfea2a0ef8ac43e0b7e84765dbc463b38350b2d3469d29d4d0b7
-- 49 U.S.C. § 44923 (kernel_status=pass)
namespace cb4486783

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to prohibit the obligation of amounts pursuant to a letter of intent under this subsection in the same fiscal year as the letter of intent is issued", scope := ["(6)", "Statutory construction .—"], crossRefs := ["this subsection"] }

theorem shardTransport6121 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to prohibit the obligation of amounts pursuant to a letter of intent under this subsection in the same fiscal year as the letter of intent is issued", ["(6)", "Statutory construction .—"], ["this subsection"]) := rfl

#print axioms shardTransport6121
end cb4486783

-- Original draft: clause:sha256:f2b4e5eb589e24f4fe2de8e1ea885ee10e626f32481077bbd399092fba18b112
-- 49 U.S.C. § 44923 (kernel_status=pass)
namespace cb43193de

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "letter_of_intent", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_future_budget_authority_an_amount_non_more_thanm_0b844116", "purpose_airport_security_improvement_project_including_interest_costs_plus_243fa6ed", "recipient_obligate", "recipient_sponsor_committing", "scope_1", "scope_d", "scope_issuance", "scope_letters_of_intent"], exceptions := [], temporal := [] }

theorem shardTransport6116 :
    readRule rule = ("O", "administrator",
      "issue", "letter_of_intent",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_future_budget_authority_an_amount_non_more_thanm_0b844116", "purpose_airport_security_improvement_project_including_interest_costs_plus_243fa6ed", "recipient_obligate", "recipient_sponsor_committing", "scope_1", "scope_d", "scope_issuance", "scope_letters_of_intent"], [],
      []) := rfl

#print axioms shardTransport6116
end cb43193de

-- Original draft: clause:sha256:fef4420e04932878aa2a880994b611344c7409fd89e8684ad7e1ee97a77a44b6
-- 49 U.S.C. § 44923 (kernel_status=pass)
namespace c3f06f670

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["cross_reference_this_section", "locative_fund", "recipient_administrator_of_the_transportation_security_administration", "recipient_make_grants"], exceptions := [], temporal := [] }

theorem shardTransport6126 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["cross_reference_this_section", "locative_fund", "recipient_administrator_of_the_transportation_security_administration", "recipient_make_grants"], [],
      []) := rfl

#print axioms shardTransport6126
end c3f06f670

-- Registration of usc:us:49:44923 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44923
