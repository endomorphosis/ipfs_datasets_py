-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1963
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009e1e797aedd05c255f9130660dfbd57421f278c35ee4c5b4412b9845e9fff8
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace c4eb46855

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "set", object := "forth_the_nature_plus_extent", conditions := ["locative_property_any_additional_facts_supporting_the_petitioner_s_c225e98e", "locative_property_the_time_plus_circumstances_of_the_petitioner_d94a0289", "object_qualifier_of_the_petitioner_s_right_title_alt_interest", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "petition",
      "set", "forth_the_nature_plus_extent",
      ["locative_property_any_additional_facts_supporting_the_petitioner_s_c225e98e", "locative_property_the_time_plus_circumstances_of_the_petitioner_d94a0289", "object_qualifier_of_the_petitioner_s_right_title_alt_interest", "scope_3"], [],
      []) := rfl

#print axioms shardTransport662
end c4eb46855

-- Original draft: clause:sha256:1dcb5d2409df726309b5d3f02a1725de933d15c97ab0cb2a5df0a6cddf03528a
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace c1cd89fc9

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

def rule : CanonicalRule := { modality := "P", actor := "any_income_accruing_toward_alt_derived_from_an_enterprise_alt_an_interest", action := "be_used", object := "used", conditions := ["actor_qualifier_whichm_hasm_beenm_ordered_forfeited_under_this_section", "locative_enterprise", "manner_law_alt_whichm_arem_necessary", "recipient_enterprise_whichm_arem_required", "recipient_offset_ordinary_plus_necessary_expenses", "recipient_protect_the_interests_of_the_united_states_alt_third_parties"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("P", "any_income_accruing_toward_alt_derived_from_an_enterprise_alt_an_interest",
      "be_used", "used",
      ["actor_qualifier_whichm_hasm_beenm_ordered_forfeited_under_this_section", "locative_enterprise", "manner_law_alt_whichm_arem_necessary", "recipient_enterprise_whichm_arem_required", "recipient_offset_ordinary_plus_necessary_expenses", "recipient_protect_the_interests_of_the_united_states_alt_third_parties"], [],
      []) := rfl

#print axioms shardTransport651
end c1cd89fc9

-- Original draft: clause:sha256:27eb135b1d6b895bf0db3c777eb72a05e28dff97a956041f0443168cb16ccdc6
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace c63944abc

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

def rule : CanonicalRule := { modality := "O", actor := "such_duties_asm_arem_imposed_upon_the_customs_service_alt_any_person", action := "be_performed", object := "performed", conditions := ["adjunct_respect", "cross_reference_this_chapter", "manner_attorney_general", "recipient_disposition_of_property_under_the_customs_law"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("O", "such_duties_asm_arem_imposed_upon_the_customs_service_alt_any_person",
      "be_performed", "performed",
      ["adjunct_respect", "cross_reference_this_chapter", "manner_attorney_general", "recipient_disposition_of_property_under_the_customs_law"], [],
      []) := rfl

#print axioms shardTransport657
end c63944abc

-- Original draft: clause:sha256:28954a34c43cc362ad01189f70b29f708a3baa51584f0b5703ec6b483092eec1
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace c6010bc56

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

def rule : CanonicalRule := { modality := "O", actor := "following_the_seizure", action := "direct", object := "disposition_of_the_property", conditions := ["actor_qualifier_of_property_ordered_forfeited", "cross_reference_this_section", "manner_sale_alt_any_other_commercially_feasible_means_making_due_provision", "purpose_rights_of_any_innocent_persons", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "following_the_seizure",
      "direct", "disposition_of_the_property",
      ["actor_qualifier_of_property_ordered_forfeited", "cross_reference_this_section", "manner_sale_alt_any_other_commercially_feasible_means_making_due_provision", "purpose_rights_of_any_innocent_persons", "scope_f"], [],
      []) := rfl

#print axioms shardTransport652
end c6010bc56

-- Original draft: clause:sha256:2d8ff47abae1cee1b28964fd54531b26aa0edba5f41c35b2cedf6244a464159b
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace ca3c88d65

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

def rule : ConstitutiveRule := { preamble := "Pending the promulgation of such regulations, all provisions of law relating to the disposition of property, or the proceeds from the sale thereof, or the remission or mitigation of forfeitures for violation of the customs laws, and the compromise of claims and the award of compensation to informers in respect of such forfeitures", verb := "shall apply", complement := "to forfeitures incurred, or alleged to have been incurred, under the provisions of this section, insofar as applicable and not inconsistent with the provisions hereof", scope := [], crossRefs := ["this section"] }

theorem shardTransport656 :
    readConstitutive rule = ("Pending the promulgation of such regulations, all provisions of law relating to the disposition of property, or the proceeds from the sale thereof, or the remission or mitigation of forfeitures for violation of the customs laws, and the compromise of claims and the award of compensation to informers in respect of such forfeitures", "shall apply", "to forfeitures incurred, or alleged to have been incurred, under the provisions of this section, insofar as applicable and not inconsistent with the provisions hereof", [], ["this section"]) := rfl

#print axioms shardTransport656
end ca3c88d65

-- Original draft: clause:sha256:305fb2ca793bb82f8fbb24821df557b1dcef02e6421cd520462734df8f0ce561
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace cfda4e0a3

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_held", object := "prior_the_court_alone", conditions := ["adjunct_jury"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("O", "hearing",
      "be_held", "prior_the_court_alone",
      ["adjunct_jury"], [],
      []) := rfl

#print axioms shardTransport660
end cfda4e0a3

-- Original draft: clause:sha256:3ac6879eb7316ae1168c8457243346341c84a9f98e50ddfa17c275670e9302f0
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace c75057eaa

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

def rule : CanonicalRule := { modality := "O", actor := "alt_interest", action := "amend", object := "order_of_forfeiture", conditions := ["actor_qualifier_thatm_the_property_wasm_subject_toward_forfeiture_under_this_section_the_court", "adjunct_cause", "condition_cond_later_the_hearing_the_court_determines_thatm_the_petitioner_hasm_established", "cross_reference_this_section", "locative_part_because_the_right_title_alt_interest_wasm_vested", "locative_petitioner_rather_thanm_the_defendant_alt_wasm_superior", "locative_property_plus_such_right_title_alt_interest_renders_269a3603", "locative_property_plus_wasm_at_the_time_of_purchase_reasonably", "locative_whole_alt", "manner_its_determination", "manner_preponderance_of_the_evidence_thatm_a_the_petitioner_c0c5942a", "purpose_value_of_the_right_title", "recipient_any_right_title_alt_interest_of_the_defendant_bcc9e0ad", "recipient_believe", "recipient_forfeiture_of_the_property", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "alt_interest",
      "amend", "order_of_forfeiture",
      ["actor_qualifier_thatm_the_property_wasm_subject_toward_forfeiture_under_this_section_the_court", "adjunct_cause", "condition_cond_later_the_hearing_the_court_determines_thatm_the_petitioner_hasm_established", "cross_reference_this_section", "locative_part_because_the_right_title_alt_interest_wasm_vested", "locative_petitioner_rather_thanm_the_defendant_alt_wasm_superior", "locative_property_plus_such_right_title_alt_interest_renders_269a3603", "locative_property_plus_wasm_at_the_time_of_purchase_reasonably", "locative_whole_alt", "manner_its_determination", "manner_preponderance_of_the_evidence_thatm_a_the_petitioner_c0c5942a", "purpose_value_of_the_right_title", "recipient_any_right_title_alt_interest_of_the_defendant_bcc9e0ad", "recipient_believe", "recipient_forfeiture_of_the_property", "scope_6"], [],
      []) := rfl

#print axioms shardTransport667
end c75057eaa

-- Original draft: clause:sha256:4eaa7c6ebab4e1d85cae1e5fbe8b8ae40163bfe4c4a5873f2e7d4e391b0c1db2
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace c530712cf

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "receive", object := "plus_consider_at_a_hearing_held_pursuant", conditions := ["recipient_this_subsection_evidence_plus_information_thatm_wouldm_be_5824c0d5", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("P", "court",
      "receive", "plus_consider_at_a_hearing_held_pursuant",
      ["recipient_this_subsection_evidence_plus_information_thatm_wouldm_be_5824c0d5", "scope_3"], [],
      []) := rfl

#print axioms shardTransport650
end c530712cf

-- Original draft: clause:sha256:50d40cec4f3cb11eaf8eab898f3b1daf959ecd4d6f4c131d1cd136e75cb01c43
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace c9bf39bb7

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

def rule : CanonicalRule := { modality := "P", actor := "petitioner", action := "testify", object := "plus_present_evidence_plus_witnesses", conditions := ["adjunct_his_own_behalf_plus_cross_examine_witnesses_whomarker_appear_at_the_hearing", "condition_at_the_hearing", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("P", "petitioner",
      "testify", "plus_present_evidence_plus_witnesses",
      ["adjunct_his_own_behalf_plus_cross_examine_witnesses_whomarker_appear_at_the_hearing", "condition_at_the_hearing", "scope_5"], [],
      []) := rfl

#print axioms shardTransport664
end c9bf39bb7

-- Original draft: clause:sha256:56cecc2b724fdeeef6f53e24877b6c908f77f6fd03d070c9c4ca2908967da33d
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace c0aff4edb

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "be_fined", object := "non_more_thanm_twice_the_gross_profits_alt_other_proceeds", conditions := ["actor_qualifier_whomarker_derives_profits_alt_other_proceeds_from_an_offense", "unclassified_prefix_in_lieu_of_a_fine_otherwisem_authorized_by_this_section"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("P", "defendant",
      "be_fined", "non_more_thanm_twice_the_gross_profits_alt_other_proceeds",
      ["actor_qualifier_whomarker_derives_profits_alt_other_proceeds_from_an_offense", "unclassified_prefix_in_lieu_of_a_fine_otherwisem_authorized_by_this_section"], [],
      []) := rfl

#print axioms shardTransport646
end c0aff4edb

-- Original draft: clause:sha256:6872aac9edd332d2defb4dda04cf7b77d2a724e44f0e66bb47b6b357f6850295
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace c1db9fc6c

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "adjunct_regard", "condition_forfeiture", "cross_reference_this_section", "locative_this_section", "recipient_enter_orders_asm_provided", "recipient_location_of_any_property_whichm_maym_be", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "adjunct_regard", "condition_forfeiture", "cross_reference_this_section", "locative_this_section", "recipient_enter_orders_asm_provided", "recipient_location_of_any_property_whichm_maym_be", "scope_j"], [],
      []) := rfl

#print axioms shardTransport658
end c1db9fc6c

-- Original draft: clause:sha256:69954c5d32076d09ee38feb0a59acfebcec68a601d2674154c31840c94a373d4
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace ca5d57215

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "restrain", object := "alt_stay_the_sale_alt_disposition", conditions := ["adjunct_sale_alt_disposition_of_the_property_will_result", "condition_applicant_demonstrates_thatm_proceeding", "condition_applicant_demonstrates_thatm_proceeding_with_the_sale_alt_8ed9e85e", "condition_upon_application_of_a_person_other_thanm_the_aaa395ea", "locative_irreparable_injury_harm_alt_loss", "object_qualifier_of_the_property_pending_the_conclusion_of_any_289b3ad7", "recipient_forfeiture", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("P", "court",
      "restrain", "alt_stay_the_sale_alt_disposition",
      ["adjunct_sale_alt_disposition_of_the_property_will_result", "condition_applicant_demonstrates_thatm_proceeding", "condition_applicant_demonstrates_thatm_proceeding_with_the_sale_alt_8ed9e85e", "condition_upon_application_of_a_person_other_thanm_the_aaa395ea", "locative_irreparable_injury_harm_alt_loss", "object_qualifier_of_the_property_pending_the_conclusion_of_any_289b3ad7", "recipient_forfeiture", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport653
end ca5d57215

-- Original draft: clause:sha256:6c8527fa74e0c815d641997fca1dc70b3f58fed1b1895d4d9175c452b8e5e9b4
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace c78b6d2d3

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "deposit", object := "in_the_treasury_any_amounts", conditions := ["object_qualifier_of_such_proceeds_alt_moneys_remaining"], exceptions := [], temporal := ["after_the_payment_of_such_expenses"] }

theorem shardTransport655 :
    readRule rule = ("O", "attorney_general",
      "deposit", "in_the_treasury_any_amounts",
      ["object_qualifier_of_such_proceeds_alt_moneys_remaining"], [],
      ["after_the_payment_of_such_expenses"]) := rfl

#print axioms shardTransport655
end c78b6d2d3

-- Original draft: clause:sha256:74eb8dbe8bf8da3eec324ed4377de2b25beb261c1ea23b51902a013e07bee73a
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace cb11b4df8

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

def rule : CanonicalRule := { modality := "O", actor := "third_party_3_hasm_beenm_placed_beyond_the_jurisdiction", action := "order", object := "forfeiture_of_any_other_property_of_the_defendant_up", conditions := ["actor_qualifier_03615c1ec20d", "actor_qualifier_1f41023b0483", "adjunct_0695b563acde", "adjunct_e934880d426a", "condition_f9c5402a2765", "locative_0fcf728f8708", "locative_a9fa6bea9e2a", "recipient_966b10f4e322", "recipient_ad92bc362f0d", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("O", "third_party_3_hasm_beenm_placed_beyond_the_jurisdiction",
      "order", "forfeiture_of_any_other_property_of_the_defendant_up",
      ["actor_qualifier_03615c1ec20d", "actor_qualifier_1f41023b0483", "adjunct_0695b563acde", "adjunct_e934880d426a", "condition_f9c5402a2765", "locative_0fcf728f8708", "locative_a9fa6bea9e2a", "recipient_966b10f4e322", "recipient_ad92bc362f0d", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport668
end cb11b4df8

-- Original draft: clause:sha256:9a1393d462c405d4f89801857389b27a36608fc2a2c383bad66f240ed2f9c230
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace c93a777a0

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "present", object := "evidence_plus_witnesses", conditions := ["locative_defense_of_its_claim", "locative_rebuttal_plus", "recipient_property_plus_cross_examine_witnesses_whomarker_appear_at_the_hearing"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("P", "united_states",
      "present", "evidence_plus_witnesses",
      ["locative_defense_of_its_claim", "locative_rebuttal_plus", "recipient_property_plus_cross_examine_witnesses_whomarker_appear_at_the_hearing"], [],
      []) := rfl

#print axioms shardTransport665
end c93a777a0

-- Original draft: clause:sha256:b49d1abdeaf7d62f3e56725754dfc958ccc54f0504b15246da0c2bee171ea1a8
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace c75b07b0d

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "consolidate", object := "hearing", conditions := ["adjunct_any_other_petition_filed", "adjunct_hearing", "adjunct_petition", "cross_reference_this_subsection", "manner_person"], exceptions := ["exception_defendant"], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("P", "court",
      "consolidate", "hearing",
      ["adjunct_any_other_petition_filed", "adjunct_hearing", "adjunct_petition", "cross_reference_this_subsection", "manner_person"], ["exception_defendant"],
      []) := rfl

#print axioms shardTransport663
end c75b07b0d

-- Original draft: clause:sha256:c2ef60332f76c4342b5142a0def91ab688bc4785b729dc8b9baffef5079e23d9
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace cac525e24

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "toward", object := "extent_practicable_provide_direct_written_notice", conditions := ["discourse_also", "locative_property_thatm_ism_the_subject_of_the_order_0eff1dce", "purpose_published_notice_asm", "recipient_any_person_known", "recipient_havem_alleged_an_interest", "recipient_those_persons_so_notified"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("P", "government",
      "toward", "extent_practicable_provide_direct_written_notice",
      ["discourse_also", "locative_property_thatm_ism_the_subject_of_the_order_0eff1dce", "purpose_published_notice_asm", "recipient_any_person_known", "recipient_havem_alleged_an_interest", "recipient_those_persons_so_notified"], [],
      []) := rfl

#print axioms shardTransport659
end cac525e24

-- Original draft: clause:sha256:c308b3a27639939ea1e0e335cf7ee8e3553e196f96742e4a7c9cf7f4383ae0c3
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace c3387a1e9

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_requested_concerning_an_order_entered", action := "be_held", object := "at_the_earliest_possible_time_plus_prior", conditions := ["actor_qualifier_under_this_paragraph", "recipient_expiration_of_the_temporary_order"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("O", "hearing_requested_concerning_an_order_entered",
      "be_held", "at_the_earliest_possible_time_plus_prior",
      ["actor_qualifier_under_this_paragraph", "recipient_expiration_of_the_temporary_order"], [],
      []) := rfl

#print axioms shardTransport649
end c3387a1e9

-- Original draft: clause:sha256:c6db6673d80a9b62df85e5c97c46b9edd5724cebf1e2c937aced63ee08688961
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace c33db42f3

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "relevant_portions_of_the_record_of_the_criminal_case", conditions := ["locative_order_of_forfeiture", "object_qualifier_whichm_resulted", "unclassified_prefix_in_addition_toward_testimony_plus_evidence_presented_at_the_hearing"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "court",
      "consider", "relevant_portions_of_the_record_of_the_criminal_case",
      ["locative_order_of_forfeiture", "object_qualifier_whichm_resulted", "unclassified_prefix_in_addition_toward_testimony_plus_evidence_presented_at_the_hearing"], [],
      []) := rfl

#print axioms shardTransport666
end c33db42f3

-- Original draft: clause:sha256:ce14e732ce4663b44550d94689e8e946759dd9155cf589ca7608d56be9aeb443
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace ca58109ba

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_of_any_sale_alt_other_disposition_of_property_forfeited", "cross_reference_this_section", "purpose_forfeiture_plus_the_sale_including_expenses_of_seizure_042f8b0b", "recipient_pay_all_proper_expenses"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "proceeds",
      "be_used", "used",
      ["actor_qualifier_of_any_sale_alt_other_disposition_of_property_forfeited", "cross_reference_this_section", "purpose_forfeiture_plus_the_sale_including_expenses_of_seizure_042f8b0b", "recipient_pay_all_proper_expenses"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport654
end ca58109ba

-- Original draft: clause:sha256:e48b5e0f89ccaf9b20a9bdc2ca99c6ae341f17e79bcbebc3ba85e282e5602069
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace c6bd54091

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_temporary_order", action := "expire", object := "non_more_thanm_fourteen_days", conditions := ["adjunct_a7a38a547ddd", "purpose_02b6260f1d0f", "purpose_7520900f8288", "recipient_3abb786ac66b"], exceptions := ["exception_5d5ffa03afcb", "exception_682a5b9f9b1a", "exception_73af084bc192", "exception_86471c4f3ed5"], temporal := ["after_the_date"] }

theorem shardTransport648 :
    readRule rule = ("O", "such_a_temporary_order",
      "expire", "non_more_thanm_fourteen_days",
      ["adjunct_a7a38a547ddd", "purpose_02b6260f1d0f", "purpose_7520900f8288", "recipient_3abb786ac66b"], ["exception_5d5ffa03afcb", "exception_682a5b9f9b1a", "exception_73af084bc192", "exception_86471c4f3ed5"],
      ["after_the_date"]) := rfl

#print axioms shardTransport648
end c6bd54091

-- Original draft: clause:sha256:f04400edd073d20b2dc10d8281574ddc99cd5b429a9b31069e8446ae24518601
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace c26bf5a90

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "in_addition", conditions := ["adjunct_such_person", "locative_imposing_sentence", "locative_this_subsection", "recipient_any_other_sentence_imposed_pursuant", "recipient_this_section_thatm_the_person_forfeit", "recipient_united_states_all_property_described"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("O", "court",
      "order", "in_addition",
      ["adjunct_such_person", "locative_imposing_sentence", "locative_this_subsection", "recipient_any_other_sentence_imposed_pursuant", "recipient_this_section_thatm_the_person_forfeit", "recipient_united_states_all_property_described"], [],
      []) := rfl

#print axioms shardTransport645
end c26bf5a90

-- Original draft: clause:sha256:f22ffbc078f13bd75f8981037aa68599fdffb9ec81b326209ee2e421873ec27e
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace c6831cdaf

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "forfeit", object := "toward_the_united_states", conditions := ["actor_qualifier_4f8716cbb2ca", "adjunct_74524ca9f168", "adjunct_fc2cfd0e5b02", "locative_34eea34590f1", "locative_6499f25044c3", "locative_677c78d8b7b2", "locative_9c7de36681e3", "locative_b00344f0b24f", "object_qualifier_6b6c578060c5", "object_qualifier_bcee9c108a15", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("O", "whoever",
      "forfeit", "toward_the_united_states",
      ["actor_qualifier_4f8716cbb2ca", "adjunct_74524ca9f168", "adjunct_fc2cfd0e5b02", "locative_34eea34590f1", "locative_6499f25044c3", "locative_677c78d8b7b2", "locative_9c7de36681e3", "locative_b00344f0b24f", "object_qualifier_6b6c578060c5", "object_qualifier_bcee9c108a15", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport644
end c6831cdaf

-- Original draft: clause:sha256:f9228821b77588d9eea2965d42e43201a7aabbc3b73e43d15dff220b2e4b8495
-- 18 U.S.C. § 1963 (kernel_status=pass)
namespace cf65d40fb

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_restraining_order", action := "be_entered", object := "upon_application_of_the_united_states", conditions := ["adjunct_notice_alt_opportunity", "adjunct_respect", "condition_forfeiture", "condition_information_alt_indictment_hasm_non_yet_beenm_filed", "condition_information_alt_indictment_hasm_non_yet_beenm_filed_2f97666a", "condition_united_states_demonstrates_thatm_there_ism_probable_cause", "condition_united_states_demonstrates_thatm_there_ism_probable_cause_1bb7b004", "cross_reference_this_section", "cross_reference_this_subsection", "locative_event_of_conviction_be", "purpose_forfeiture", "purpose_hearing", "recipient_believe_thatm_the_property", "recipient_property", "recipient_whichm_the_order_ism_sought_wouldm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("P", "temporary_restraining_order",
      "be_entered", "upon_application_of_the_united_states",
      ["adjunct_notice_alt_opportunity", "adjunct_respect", "condition_forfeiture", "condition_information_alt_indictment_hasm_non_yet_beenm_filed", "condition_information_alt_indictment_hasm_non_yet_beenm_filed_2f97666a", "condition_united_states_demonstrates_thatm_there_ism_probable_cause", "condition_united_states_demonstrates_thatm_there_ism_probable_cause_1bb7b004", "cross_reference_this_section", "cross_reference_this_subsection", "locative_event_of_conviction_be", "purpose_forfeiture", "purpose_hearing", "recipient_believe_thatm_the_property", "recipient_property", "recipient_whichm_the_order_ism_sought_wouldm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport647
end cf65d40fb

-- Registration of usc:us:18:1963 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1963
