-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021800e7408a4bd6735e0bea221af35d0ab9690c525c851f32f8cc5bb2383cfa
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace ca93797a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_commissioner_an_individual", action := "be_removed", object := "upon_termination_of_service", conditions := ["actor_qualifier_described_in_subparagraph_b_alt_c_of_paragraph_1", "locative_office_described", "locative_such_subparagraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10514 :
    readRule rule = ("O", "secretary_plus_commissioner_an_individual",
      "be_removed", "upon_termination_of_service",
      ["actor_qualifier_described_in_subparagraph_b_alt_c_of_paragraph_1", "locative_office_described", "locative_such_subparagraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10514
end ca93797a5

-- Original draft: clause:sha256:08c7b63e52c4f445a1b5729a40613ca84149bd98fbd0b4c4b0b46c158888004b
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace c52597d3f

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

def rule : ConstitutiveRule := { preamble := "Ethical considerations (A) Financial disclosure During the entire period that an individual appointed under subparagraph (A) or (D) of paragraph (1) is a member of the Oversight Board, such individual", verb := "shall be treated", complement := "as serving as an officer or employee referred to in , United States Code, for purposes of subchapter I of chapter 131 of such title, except that section 13103(d) of such title shall apply without regard to the number of days of service in the position", scope := ["(3)"], crossRefs := ["chapter 131", "section 13103(d)"] }

theorem shardTransport10509 :
    readConstitutive rule = ("Ethical considerations (A) Financial disclosure During the entire period that an individual appointed under subparagraph (A) or (D) of paragraph (1) is a member of the Oversight Board, such individual", "shall be treated", "as serving as an officer or employee referred to in , United States Code, for purposes of subchapter I of chapter 131 of such title, except that section 13103(d) of such title shall apply without regard to the number of days of service in the position", ["(3)"], ["chapter 131", "section 13103(d)"]) := rfl

#print axioms shardTransport10509
end c52597d3f

-- Original draft: clause:sha256:0c7e5d9d0b266e901a88e6118b49b7a0960db9060a039de4041d2b3ada4b6077
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace c910c6442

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_the_oversight_board", action := "ensure", object := "appropriate_confidentiality", conditions := ["locative_exercise_of_its_duties", "object_qualifier_ism_maintained", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10518 :
    readRule rule = ("O", "confidentiality_the_oversight_board",
      "ensure", "appropriate_confidentiality",
      ["locative_exercise_of_its_duties", "object_qualifier_ism_maintained", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10518
end c910c6442

-- Original draft: clause:sha256:230fe30f5853196e16e18f3e4fe858378e0dc2e7953624ad8b3f9c2f920b710d
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace c698388f0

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_an_individual", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_whomarker_ism_described_in_subparagraph_a_alt_d_of_paragraph_1", "adjunct_oversight_board", "recipient_none_more_thanm_two_5_year_terms", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10506 :
    readRule rule = ("P", "reappointment_an_individual",
      "be_appointed", "appointed",
      ["actor_qualifier_whomarker_ism_described_in_subparagraph_a_alt_d_of_paragraph_1", "adjunct_oversight_board", "recipient_none_more_thanm_two_5_year_terms", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10506
end c698388f0

-- Original draft: clause:sha256:29a49908790434171705a340d49098a4b0349976cf9d40287bf992bb6c70b38e
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace c145816f4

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

def rule : CanonicalRule := { modality := "O", actor := "detail", action := "detail", object := "federal_government_employee", conditions := ["actor_qualifier_of_government_employees_upon_request_of_the_chairperson_f8eeb02f", "adjunct_reimbursement", "recipient_oversight_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10524 :
    readRule rule = ("O", "detail",
      "detail", "federal_government_employee",
      ["actor_qualifier_of_government_employees_upon_request_of_the_chairperson_f8eeb02f", "adjunct_reimbursement", "recipient_oversight_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10524
end c145816f4

-- Original draft: clause:sha256:2ca1396e664941c691c15b80424db259c771bca2141d7b5bcdcc5709db16e017
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace cfbfeef35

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_five_members", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_oversight_board", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10511 :
    readRule rule = ("O", "quorum_five_members",
      "constitute", "quorum",
      ["actor_qualifier_of_the_oversight_board", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10511
end cfbfeef35

-- Original draft: clause:sha256:3928b259fa1fe3ca29362420777e47e4d12ca0c1c299ef77dab12d66075a5ce9
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace c9b574452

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

def rule : CanonicalRule := { modality := "O", actor := "mission", action := "ensure", object := "organization_plus_operation", conditions := ["actor_qualifier_32f378016c21", "actor_qualifier_eb2fc5a67319", "object_qualifier_d0131681d31e", "recipient_74ba45af371c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10517 :
    readRule rule = ("O", "mission",
      "ensure", "organization_plus_operation",
      ["actor_qualifier_32f378016c21", "actor_qualifier_eb2fc5a67319", "object_qualifier_d0131681d31e", "recipient_74ba45af371c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10517
end c9b574452

-- Original draft: clause:sha256:47d1022fb455ca9d68a8e47ef67b6073b3a4437c32f34016fd56027a68291042
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace ceb9ec501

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

def rule : CanonicalRule := { modality := "O", actor := "additional_report_upon_a_determination_by_the_oversight_board", action := "report", object := "such_determination", conditions := ["adjunct_finance_of_the_senate", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "cross_reference_c_1_b_thatm_the_organization_plus_operation_6651dd6c", "recipient_carry_out_its_mission_the_oversight_board", "recipient_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10528 :
    readRule rule = ("O", "additional_report_upon_a_determination_by_the_oversight_board",
      "report", "such_determination",
      ["adjunct_finance_of_the_senate", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "cross_reference_c_1_b_thatm_the_organization_plus_operation_6651dd6c", "recipient_carry_out_its_mission_the_oversight_board", "recipient_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10528
end ceb9ec501

-- Original draft: clause:sha256:4864936440bccc83b6db19d4dd7514ca864467227605f377147ab3cd531b0864
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace ca111b7c8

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

def rule : CanonicalRule := { modality := "P", actor := "removal_a", action := "be_removed", object := "at_the_will_of_the_president", conditions := ["locative_general_any_member_of_the_oversight_board_appointed_0001c230", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10513 :
    readRule rule = ("P", "removal_a",
      "be_removed", "at_the_will_of_the_president",
      ["locative_general_any_member_of_the_oversight_board_appointed_0001c230", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10513
end ca111b7c8

-- Original draft: clause:sha256:4eb6ffb37a912a2ffd965a6c2aa5dd99f9e09ac9b77dcdb4c99ab24eac425a20
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace c815e3110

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "be_compensated", object := "at_a_rate_of_50_000_per_year", conditions := ["actor_qualifier_specified_in_subparagraph_a_the_chairperson_of_the_oversight_board", "locative_lieu_of_the_amount", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10522 :
    readRule rule = ("O", "chairperson",
      "be_compensated", "at_a_rate_of_50_000_per_year",
      ["actor_qualifier_specified_in_subparagraph_a_the_chairperson_of_the_oversight_board", "locative_lieu_of_the_amount", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10522
end c815e3110

-- Original draft: clause:sha256:60074dca2845e571100e7ffca3a3f9025bec7891ccde6d779521fcaa285ddec3
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace c3fe54a9b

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_a", action := "be_allowed", object := "travel_expenses", conditions := ["adjunct_5859d230730e", "adjunct_a26f6c5a37de", "locative_26f1e030e143", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_6cc4ffc22a42", "purpose_8e0ccfdd8778", "recipient_fcf2d8eec74b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10523 :
    readRule rule = ("O", "travel_expenses_a",
      "be_allowed", "travel_expenses",
      ["adjunct_5859d230730e", "adjunct_a26f6c5a37de", "locative_26f1e030e143", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_6cc4ffc22a42", "purpose_8e0ccfdd8778", "recipient_fcf2d8eec74b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10523
end c3fe54a9b

-- Original draft: clause:sha256:77072ae012f9cbbd0576d130592dc38011df06626c877f70ca068e4057811550
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace c6d1cd784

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

def rule : CanonicalRule := { modality := "O", actor := "specific_responsibilities_the_oversight_board", action := "havem", object := "following_specific_responsibilities_1_strategic_plans", conditions := ["recipient_either_plus_b_annual_plus_long_range_strategic_plans", "recipient_review_plus_approve_strategic_plans_of_the_internal_81597cc1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10520 :
    readRule rule = ("O", "specific_responsibilities_the_oversight_board",
      "havem", "following_specific_responsibilities_1_strategic_plans",
      ["recipient_either_plus_b_annual_plus_long_range_strategic_plans", "recipient_review_plus_approve_strategic_plans_of_the_internal_81597cc1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10520
end c6d1cd784

-- Original draft: clause:sha256:79d089a7d70b3611c1e927810faa5ced28a28bbb5de8adf4c62b97902ddd3cc4
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace c7f465fd7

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_matters_1_chair_a_term_the_members", action := "elect", object := "for_a_2_year_term_a_chairperson", conditions := ["actor_qualifier_of_the_oversight_board", "adjunct_among_the_members_appointed", "cross_reference_b_1_a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10526 :
    readRule rule = ("O", "administrative_matters_1_chair_a_term_the_members",
      "elect", "for_a_2_year_term_a_chairperson",
      ["actor_qualifier_of_the_oversight_board", "adjunct_among_the_members_appointed", "cross_reference_b_1_a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10526
end c7f465fd7

-- Original draft: clause:sha256:7f90c39d75f68205d603705b706a4276fc02291a4aeeda00e025879ab5965aa4
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace cd2f6d293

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

def rule : ConstitutiveRule := { preamble := "Powers Except as otherwise provided by a majority vote of the Oversight Board, the powers of the Chairperson", verb := "shall include", complement := "— (i) establishing committees; (ii) setting meeting places and times; (iii) establishing meeting agendas; and (iv) developing rules for the conduct of business", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10527 :
    readConstitutive rule = ("Powers Except as otherwise provided by a majority vote of the Oversight Board, the powers of the Chairperson", "shall include", "— (i) establishing committees; (ii) setting meeting places and times; (iii) establishing meeting agendas; and (iv) developing rules for the conduct of business", ["(B)"], []) := rfl

#print axioms shardTransport10527
end cd2f6d293

-- Original draft: clause:sha256:8bbd18561307f6adb35b6b3ec788c2fd68a66ac8e30147159439dc13d30f88ee
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace ced4d729a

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "be_required", object := "required", conditions := ["actor_qualifier_of_members_present_plus_voting", "purpose_oversight_board", "recipient_take_action"], exceptions := [], temporal := [] }

theorem shardTransport10512 :
    readRule rule = ("O", "majority",
      "be_required", "required",
      ["actor_qualifier_of_members_present_plus_voting", "purpose_oversight_board", "recipient_take_action"], [],
      []) := rfl

#print axioms shardTransport10512
end ced4d729a

-- Original draft: clause:sha256:9a496e4e984a726afc5396e5a70db26cccdd3354e0378175d97a801279fbdc46
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace cd8dd2e06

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

def rule : CanonicalRule := { modality := "O", actor := "general_responsibilities_1_oversight_a", action := "oversee", object := "internal_revenue_service", conditions := ["locative_general_the_oversight_board", "locative_its_administration_management_conduct_direction_plus_supervision_of_68207bc3", "recipient_whichm_the_united_states_ism_a_party", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10516 :
    readRule rule = ("O", "general_responsibilities_1_oversight_a",
      "oversee", "internal_revenue_service",
      ["locative_general_the_oversight_board", "locative_its_administration_management_conduct_direction_plus_supervision_of_68207bc3", "recipient_whichm_the_united_states_ism_a_party", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10516
end cd8dd2e06

-- Original draft: clause:sha256:d3157e8752c3b5ac5d0b327f7ff6dcaea3960e72f281f08b861e8e249e30991c
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace cee969aaa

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

def rule : CanonicalRule := { modality := "O", actor := "exceptions_the_oversight_board", action := "havem", object := "none_responsibilities_alt_authority", conditions := ["adjunct_respect", "locative_subsection_d_3_specific_personnel_actions", "recipient_a_the_development_plus_formulation_of_federal_tax_policy_relating", "recipient_existing_alt_proposed_internal_revenue_laws_related_statutes", "recipient_plus_criminal_investigations_c_specific_procurement_activities_of_f8a308d5", "recipient_plus_tax_conventions_b_specific_law_enforcement_activities_7322b40d", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport10519 :
    readRule rule = ("O", "exceptions_the_oversight_board",
      "havem", "none_responsibilities_alt_authority",
      ["adjunct_respect", "locative_subsection_d_3_specific_personnel_actions", "recipient_a_the_development_plus_formulation_of_federal_tax_policy_relating", "recipient_existing_alt_proposed_internal_revenue_laws_related_statutes", "recipient_plus_criminal_investigations_c_specific_procurement_activities_of_f8a308d5", "recipient_plus_tax_conventions_b_specific_law_enforcement_activities_7322b40d", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport10519
end cee969aaa

-- Original draft: clause:sha256:d69e30b7d8cc9938b6fbc134ac690c5ce88d1bd5e50c10da95451075b7e699a5
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace ceca8ab86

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

def rule : CanonicalRule := { modality := "O", actor := "claims_a", action := "havem", object := "none_personal_liability_under_federal_law", conditions := ["actor_qualifier_whomarker_arem_described_in_subparagraph_a_alt_d_of_paragraph_1", "adjunct_act_alt_omission", "adjunct_respect", "locative_general_members_of_the_oversight_board", "manner_such_member", "recipient_any_claim_arising_out_of_alt_resulting", "scope_6"], exceptions := [], temporal := ["within_the_scope_of_service_asm_a_member"] }

theorem shardTransport10515 :
    readRule rule = ("O", "claims_a",
      "havem", "none_personal_liability_under_federal_law",
      ["actor_qualifier_whomarker_arem_described_in_subparagraph_a_alt_d_of_paragraph_1", "adjunct_act_alt_omission", "adjunct_respect", "locative_general_members_of_the_oversight_board", "manner_such_member", "recipient_any_claim_arising_out_of_alt_resulting", "scope_6"], [],
      ["within_the_scope_of_service_asm_a_member"]) := rfl

#print axioms shardTransport10515
end ceca8ab86

-- Original draft: clause:sha256:db3d0183d01bf48c345c9af66ae5821b4644542abd657f80376a7659db314bc5
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace c7c38877c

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

def rule : ConstitutiveRule := { preamble := "Restrictions on post-employment For purposes of , United States Code, an individual appointed under subparagraph (A) or (D) of paragraph (1)", verb := "shall be treated", complement := "as an employee referred to in section 207(c)(2)(A)(i) of such title during the entire period the individual is a member of the Board, except that subsections (c)(2)(B) and (f) of section 207 of such title shall not apply", scope := ["(B)"], crossRefs := ["section 207", "section 207(c)(2)(a)(i)"] }

theorem shardTransport10510 :
    readConstitutive rule = ("Restrictions on post-employment For purposes of , United States Code, an individual appointed under subparagraph (A) or (D) of paragraph (1)", "shall be treated", "as an employee referred to in section 207(c)(2)(A)(i) of such title during the entire period the individual is a member of the Board, except that subsections (c)(2)(B) and (f) of section 207 of such title shall not apply", ["(B)"], ["section 207", "section 207(c)(2)(a)(i)"]) := rfl

#print axioms shardTransport10510
end c7c38877c

-- Original draft: clause:sha256:decdd1e73c1d935a1f1ba684590a2c267804eb1510e9abd522f1eec215971416
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace c85e172ee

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

def rule : CanonicalRule := { modality := "P", actor := "procurement", action := "procure", object := "temporary_plus_intermittent_services_under_united_states_code", conditions := ["actor_qualifier_of_temporary_plus_intermittent_services_the_chairperson_of_the_oversight_board", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10525 :
    readRule rule = ("P", "procurement",
      "procure", "temporary_plus_intermittent_services_under_united_states_code",
      ["actor_qualifier_of_temporary_plus_intermittent_services_the_chairperson_of_the_oversight_board", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10525
end c85e172ee

-- Original draft: clause:sha256:f853ceab136db6307113af4cd14269816e1aaeb94ea5593fe758e0079d222abf
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace c30d7a290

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_any_vacancy_on_the_oversight_board", action := "be", object := "filled_in_the_same_manner_as_the_original_appointment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10507 :
    readRule rule = ("O", "vacancy_any_vacancy_on_the_oversight_board",
      "be", "filled_in_the_same_manner_as_the_original_appointment",
      [], [],
      []) := rfl

#print axioms shardTransport10507
end c30d7a290

-- Original draft: clause:sha256:fa168e779b792bf78e2443910700feebc090b18bd56ef8443e5b259ecc4a3d66
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace c609835f5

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "object_qualifier_thatm_term", "purpose_remainder_of"], exceptions := [], temporal := [] }

theorem shardTransport10508 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "object_qualifier_thatm_term", "purpose_remainder_of"], [],
      []) := rfl

#print axioms shardTransport10508
end c609835f5

-- Original draft: clause:sha256:ff6e4a74d17d7200cf913bd6f2b8f8054182a910cb53ed06cb8adabfb4982140
-- 26 U.S.C. § 7802 (kernel_status=pass)
namespace c311f6585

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

def rule : CanonicalRule := { modality := "O", actor := "board_personnel_matters_1_compensation", action := "be_compensated", object := "at_a_rate_of_30_000_per_year", conditions := ["actor_qualifier_6a831c099741", "actor_qualifier_c29bd048a53f", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport10521 :
    readRule rule = ("O", "board_personnel_matters_1_compensation",
      "be_compensated", "at_a_rate_of_30_000_per_year",
      ["actor_qualifier_6a831c099741", "actor_qualifier_c29bd048a53f", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport10521
end c311f6585

-- Registration of usc:us:26:7802 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7802
