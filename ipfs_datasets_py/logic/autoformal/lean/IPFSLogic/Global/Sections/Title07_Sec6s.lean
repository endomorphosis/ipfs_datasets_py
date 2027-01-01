-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:115f8c4128211966760db9d2e5273ae6646799501ac1adb7e236a23efd017fe5
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace cdcfa30c0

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

def rule : CanonicalRule := { modality := "O", actor := "capital", action := "take", object := "into_account_the_risks_associated", conditions := ["actor_qualifier_thatm_ism_designated_asm_a_swap_dealer_alt_a_major_swap_participant", "adjunct_other_types_of_swaps_alt_classes_of_swaps_0b755f16", "condition_regulation_applicable", "locative_plus_the_other_activities_conducted", "locative_setting_capital_requirements", "manner_thatm_person_thatm_arem_non_otherwisem", "manner_virtue_of_the_status_of_the_person_asm_6d4e06d0", "purpose_person", "purpose_single_type_alt_single_class_alt_category_of_131828cb", "recipient_thatm_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8605 :
    readRule rule = ("O", "capital",
      "take", "into_account_the_risks_associated",
      ["actor_qualifier_thatm_ism_designated_asm_a_swap_dealer_alt_a_major_swap_participant", "adjunct_other_types_of_swaps_alt_classes_of_swaps_0b755f16", "condition_regulation_applicable", "locative_plus_the_other_activities_conducted", "locative_setting_capital_requirements", "manner_thatm_person_thatm_arem_non_otherwisem", "manner_virtue_of_the_status_of_the_person_asm_6d4e06d0", "purpose_person", "purpose_single_type_alt_single_class_alt_category_of_131828cb", "recipient_thatm_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8605
end cdcfa30c0

-- Original draft: clause:sha256:1cba2b54da4c7d02ed6c7ca6ead1f5236a2e5b902413839ebba5f67d59e42f23
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c9783b4da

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_standards_1", action := "conform", object := "with_such_standards", conditions := ["locative_1155a53f8667", "manner_5cb0f8a2a59a", "manner_64b3f32361b8", "object_qualifier_9a5ed297fc58", "recipient_6d8bdbc5b087", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport8621 :
    readRule rule = ("O", "documentation_standards_1",
      "conform", "with_such_standards",
      ["locative_1155a53f8667", "manner_5cb0f8a2a59a", "manner_64b3f32361b8", "object_qualifier_9a5ed297fc58", "recipient_6d8bdbc5b087", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport8621
end c9783b4da

-- Original draft: clause:sha256:2c172183c65ac15096e5314725d3d3fb521f5de0e5ec3ff4298e963d5e5f5f5b
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace cf3dc1c40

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "comply", object := "with_the_requirements_of_subparagraph_4", conditions := ["adjunct_respect", "recipient_special_entities_a_advising_special_entities_a_swap_d6b1a561", "recipient_special_entity_regarding_a_swap", "recipient_such_special_entity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8612 :
    readRule rule = ("O", "responsibilities",
      "comply", "with_the_requirements_of_subparagraph_4",
      ["adjunct_respect", "recipient_special_entities_a_advising_special_entities_a_swap_d6b1a561", "recipient_special_entity_regarding_a_swap", "recipient_such_special_entity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8612
end cf3dc1c40

-- Original draft: clause:sha256:336eb259232ab16322a950dc512f66cb19e474519fa82be90ba96f0c1ac34c8a
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace cb3a08e64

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

def rule : CanonicalRule := { modality := "O", actor := "segregation_requirements_1_segregation", action := "be_required", object := "required", conditions := ["actor_qualifier_of_assets_held_asm_collateral_in_uncleared_swap_382132b0", "object_qualifier_of_a_swap_transaction", "object_qualifier_of_the_swap_dealer_alt_major_swap_participant_at_the_beginning", "object_qualifier_thatm_the_counterparty_hasm_the_right", "recipient_margin_guarantee_alt_secure_the_obligations_of_the_counterparty", "recipient_notify_the_counterparty", "recipient_require_segregation_of_the_funds_alt_other_property_supplied", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport8631 :
    readRule rule = ("O", "segregation_requirements_1_segregation",
      "be_required", "required",
      ["actor_qualifier_of_assets_held_asm_collateral_in_uncleared_swap_382132b0", "object_qualifier_of_a_swap_transaction", "object_qualifier_of_the_swap_dealer_alt_major_swap_participant_at_the_beginning", "object_qualifier_thatm_the_counterparty_hasm_the_right", "recipient_margin_guarantee_alt_secure_the_obligations_of_the_counterparty", "recipient_notify_the_counterparty", "recipient_require_segregation_of_the_funds_alt_other_property_supplied", "scope_l"], [],
      []) := rfl

#print axioms shardTransport8631
end cb3a08e64

-- Original draft: clause:sha256:3c2b2aeabf5da9d7498e4e2c58f074f1ca47c288b310fd35c8fd29adfce01e1f
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace cf63e8389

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

def rule : CanonicalRule := { modality := "O", actor := "entering_of_swaps", action := "comply", object := "with_the_requirements_of_subparagraph_5", conditions := ["adjunct_respect", "adjunct_special_entity", "locative_alt_offers", "locative_swap", "recipient_enter", "recipient_special_entities_a_swap_dealer_thatm_enters", "recipient_such_special_entity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8613 :
    readRule rule = ("O", "entering_of_swaps",
      "comply", "with_the_requirements_of_subparagraph_5",
      ["adjunct_respect", "adjunct_special_entity", "locative_alt_offers", "locative_swap", "recipient_enter", "recipient_special_entities_a_swap_dealer_thatm_enters", "recipient_such_special_entity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8613
end cf63e8389

-- Original draft: clause:sha256:3d2c18f3454ccddffc3ddc89db2b1a8e1fb18e8e88a28db7a1c7a4b20d557569
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c61cdcde1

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

def rule : CanonicalRule := { modality := "O", actor := "duty_any_swap_dealer", action := "havem", object := "duty", conditions := ["actor_qualifier_thatm_acts_asm_an_advisor_toward_a_special_entity", "locative_best_interests_of_the_special_entity", "recipient_act", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8616 :
    readRule rule = ("O", "duty_any_swap_dealer",
      "havem", "duty",
      ["actor_qualifier_thatm_acts_asm_an_advisor_toward_a_special_entity", "locative_best_interests_of_the_special_entity", "recipient_act", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8616
end c61cdcde1

-- Original draft: clause:sha256:44dc68c09363c8f32ff245ecf886cbb1f18181c187feb0fa1f9f8e5c69f1c196
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c051373a4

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

def rule : CanonicalRule := { modality := "O", actor := "swap_dealers_plus_major_swap_participants", action := "adopt", object := "rules", conditions := ["actor_qualifier_thatm_arem_non_banks_the_commission", "adjunct_all_swaps_thatm_arem_non_cleared", "adjunct_respect", "manner_registered_derivatives_clearing_organization", "purpose_swap_dealers_plus_major_swap_participants", "purpose_whichm_there_ism_non_a_prudential_regulator_imposing_ffdf61bb", "recipient_their_activities_asm_a_swap_dealer_alt_major_swap_participant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8604 :
    readRule rule = ("O", "swap_dealers_plus_major_swap_participants",
      "adopt", "rules",
      ["actor_qualifier_thatm_arem_non_banks_the_commission", "adjunct_all_swaps_thatm_arem_non_cleared", "adjunct_respect", "manner_registered_derivatives_clearing_organization", "purpose_swap_dealers_plus_major_swap_participants", "purpose_whichm_there_ism_non_a_prudential_regulator_imposing_ffdf61bb", "recipient_their_activities_asm_a_swap_dealer_alt_major_swap_participant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8604
end c051373a4

-- Original draft: clause:sha256:49f2df4659b951e493f089d7dd947b9b30f1594e42019d14d02db860a0230635
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c4f76318e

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

def rule : ConstitutiveRule := { preamble := "Applicability with respect to counterparties The requirements of paragraphs (2)(A)(ii) and (2)(B)(ii), including the initial and variation margin requirements imposed by rules adopted pursuant to paragraphs (2)(A)(ii) and (2)(B)(ii),", verb := "shall not apply", complement := "to a swap in which a counterparty qualifies for an exception under , or an exemption issued under from the requirements of for cooperative entities as defined in such exemption, or satisfies the criteria in", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8607 :
    readConstitutive rule = ("Applicability with respect to counterparties The requirements of paragraphs (2)(A)(ii) and (2)(B)(ii), including the initial and variation margin requirements imposed by rules adopted pursuant to paragraphs (2)(A)(ii) and (2)(B)(ii),", "shall not apply", "to a swap in which a counterparty qualifies for an exception under , or an exemption issued under from the requirements of for cooperative entities as defined in such exemption, or satisfies the criteria in", ["(4)"], []) := rfl

#print axioms shardTransport8607
end c4f76318e

-- Original draft: clause:sha256:4ee9f6e32e1791050286bc8503ae125aac7969f6889108be539cc72aa263ca47
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace cd3bc00a2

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

def rule : CanonicalRule := { modality := "O", actor := "contents_a", action := "contain", object := "such_information", conditions := ["locative_general_the_application", "locative_whichm_the_applicant_ism_alt_will_be_engaged", "object_qualifier_asm_the_commission_considers_necessary_concerning_the_business", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8598 :
    readRule rule = ("O", "contents_a",
      "contain", "such_information",
      ["locative_general_the_application", "locative_whichm_the_applicant_ism_alt_will_be_engaged", "object_qualifier_asm_the_commission_considers_necessary_concerning_the_business", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8598
end cd3bc00a2

-- Original draft: clause:sha256:516eead3840ad8aa46c6bf51f850749c3c51a935d317a69336b2c3a962bf2689
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c1463c541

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

def rule : CanonicalRule := { modality := "O", actor := "transition_rules", action := "provide", object := "registration_of_swap_dealers_plus_major_swap_participants", conditions := ["cross_reference_this_section", "scope_5", "verb_particle_for"], exceptions := [], temporal := ["after_july_21_2010", "within_1_year"] }

theorem shardTransport8600 :
    readRule rule = ("O", "transition_rules",
      "provide", "registration_of_swap_dealers_plus_major_swap_participants",
      ["cross_reference_this_section", "scope_5", "verb_particle_for"], [],
      ["after_july_21_2010", "within_1_year"]) := rfl

#print axioms shardTransport8600
end c1463c541

-- Original draft: clause:sha256:5a5352b48b76ff585f043d66eca4dfef9602205e2704869ab59ebb199fc366de
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace cf7ca1bb8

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "prescribe", object := "rules_imposing_prudential_requirements", conditions := ["adjunct_swap_dealers_alt_major_swap_participants", "locative_general_the_commission", "purpose_prudential_requirements_a", "purpose_whichm_there_ism_a_prudential_regulator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8602 :
    readRule rule = ("F", "exception",
      "prescribe", "rules_imposing_prudential_requirements",
      ["adjunct_swap_dealers_alt_major_swap_participants", "locative_general_the_commission", "purpose_prudential_requirements_a", "purpose_whichm_there_ism_a_prudential_regulator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8602
end cf7ca1bb8

-- Original draft: clause:sha256:5e18f470d1e85119810bdbc5f101ae4d4dcfc9cea9d9c0b609ec75faf194fbe9
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c46e775c3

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_commission", action := "adopt", object := "rules_governing_daily_trading_records", conditions := ["purpose_swap_dealers_plus_major_swap_participants", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8610 :
    readRule rule = ("O", "rules_the_commission",
      "adopt", "rules_governing_daily_trading_records",
      ["purpose_swap_dealers_plus_major_swap_participants", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8610
end c46e775c3

-- Original draft: clause:sha256:67caed5c4036386110727785e98e07d9ea09ce2623fc3314a837e74432f4eb0c
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c074507a7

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_commission", action := "adopt", object := "rules_governing_reporting_plus_recordkeeping", conditions := ["purpose_swap_dealers_plus_major_swap_participants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8608 :
    readRule rule = ("O", "rules_the_commission",
      "adopt", "rules_governing_reporting_plus_recordkeeping",
      ["purpose_swap_dealers_plus_major_swap_participants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8608
end c074507a7

-- Original draft: clause:sha256:6e292a682fbbff4a58e2b1fb8606ba15907f49d94c0770f08f33d5c04188a63e
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace ca222eb92

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements A compliance report under subparagraph (A)", verb := "shall", items := ["(i) accompany each appropriate financial report of the swap dealer or major swap participant that is required to be furnished to the Commission pursuant to this section", "(ii) include a certification that, under penalty of law, the compliance report is accurate and complete"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport8630 :
    readEnumerated rule = ("Requirements A compliance report under subparagraph (A)", "shall", ["(i) accompany each appropriate financial report of the swap dealer or major swap participant that is required to be furnished to the Commission pursuant to this section", "(ii) include a certification that, under penalty of law, the compliance report is accurate and complete"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport8630
end ca222eb92

-- Original draft: clause:sha256:70c53d7cdc5f90e4995ac2e82ddd2a2bda0809d2a8520f2344f799cabd3942d0
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c87acc338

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_commission", action := "adopt", object := "rules_governing_documentation_standards", conditions := ["purpose_swap_dealers_plus_major_swap_participants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8622 :
    readRule rule = ("O", "rules_the_commission",
      "adopt", "rules_governing_documentation_standards",
      ["purpose_swap_dealers_plus_major_swap_participants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8622
end c87acc338

-- Original draft: clause:sha256:7f914233a9504bcae922a1037bb9784357821a704e98177353861d0c084ed5a0
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c21ba65e9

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_1", action := "register", object := "asm_a_swap_dealer_alt_major_swap_participant", conditions := ["adjunct_commission", "locative_general_a_person", "manner_filing_a_registration_application", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8596 :
    readRule rule = ("O", "requirements_1",
      "register", "asm_a_swap_dealer_alt_major_swap_participant",
      ["adjunct_commission", "locative_general_a_person", "manner_filing_a_registration_application", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8596
end c21ba65e9

-- Original draft: clause:sha256:83cb667a4d66a438a62554c7c229ffc6d5d0bd98e8b48f067d8110d54a31092b
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c9d6d835f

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "individual", conditions := ["actor_qualifier_746566fb8223", "recipient_09d4081fff73", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport8628 :
    readRule rule = ("O", "designation",
      "designate", "individual",
      ["actor_qualifier_746566fb8223", "recipient_09d4081fff73", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport8628
end c9d6d835f

-- Original draft: clause:sha256:843daf65c80397902719f57b39069a6691b68137570bfc5f53025c65dbf1cd66
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c69845b04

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_cond_the_counterparty_does_non_choose_toward_require_segregation", action := "report", object := "toward_the_counterparty", conditions := ["actor_qualifier_of_the_funds_alt_other_property_supplied_toward_fa7e84a6", "adjunct_agreement_of_the_counterparties", "adjunct_quarterly_basis_thatm_the_back_office_procedures_of_42a990e8", "condition_counterparty_does_non_choose_toward_require_segregation_of_9839eec9", "locative_compliance", "object_qualifier_of_the_swap_dealer_alt_major_swap_participant", "recipient_margin_plus_collateral_requirements_arem", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8633 :
    readRule rule = ("O", "reporting_requirement_cond_the_counterparty_does_non_choose_toward_require_segregation",
      "report", "toward_the_counterparty",
      ["actor_qualifier_of_the_funds_alt_other_property_supplied_toward_fa7e84a6", "adjunct_agreement_of_the_counterparties", "adjunct_quarterly_basis_thatm_the_back_office_procedures_of_42a990e8", "condition_counterparty_does_non_choose_toward_require_segregation_of_9839eec9", "locative_compliance", "object_qualifier_of_the_swap_dealer_alt_major_swap_participant", "recipient_margin_plus_collateral_requirements_arem", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8633
end c69845b04

-- Original draft: clause:sha256:8c0abe692393e45fd1c43314a5dfe3b372d34adc9ca597a676b033a5b867606e
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace cfa9fbf22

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

def rule : CanonicalRule := { modality := "O", actor := "rulemakings_1", action := "adopt", object := "rules", conditions := ["cross_reference_this_section", "locative_general_the_commission", "purpose_persons_thatm_arem_registered_asm_swap_dealers_alt_major_swap_participants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8601 :
    readRule rule = ("O", "rulemakings_1",
      "adopt", "rules",
      ["cross_reference_this_section", "locative_general_the_commission", "purpose_persons_thatm_arem_registered_asm_swap_dealers_alt_major_swap_participants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8601
end cfa9fbf22

-- Original draft: clause:sha256:93b8f3fc974183b9ce6e1fd15604e856fee12ffe88a7395e76648f0277114bb0
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c4952281f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Special requirements for swap dealers as counterparties to special entities (A) Any swap dealer or major swap participant that offers to enter or enters into a swap with a Special Entity", verb := "shall", items := ["(i) comply with any duty established by the Commission for a swap dealer or major swap participant, with respect to a counterparty that is an eligible contract participant within the meaning of subclause (I) or (II) of clause (vii) of section 1a(18) of this title, that requires the swap dealer or major swap participant to have a reasonable basis to believe that the counterparty that is a Special Entity has an independent representative that— (I) has sufficient knowledge to evaluate the transaction and risks", "(II) is not subject to a statutory disqualification", "(III) is independent of the swap dealer or major swap participant", "(IV) undertakes a duty to act in the best interests of the counterparty it represents", "(V) makes appropriate disclosures", "(VI) will provide written representations to the Special Entity regarding fair pricing and the appropriateness of the transaction", "(VII) in the case of employee benefit plans subject to the Employee Retirement Income Security act of 1974 [ et seq.], is a fiduciary as defined in section 3 of that Act ( )", "(ii) before the initiation of the transaction, disclose to the Special Entity in writing the capacity in which the swap dealer is acting", "(B) the Commission may establish such other standards and requirements as the Commission may determine are appropriate in the public interest, for the protection of investors, or otherwise in furtherance of the purposes of this chapter"], scope := ["(5)"], crossRefs := ["section 1a(18)", "section 3", "this chapter", "this title"] }

theorem shardTransport8618 :
    readEnumerated rule = ("Special requirements for swap dealers as counterparties to special entities (A) Any swap dealer or major swap participant that offers to enter or enters into a swap with a Special Entity", "shall", ["(i) comply with any duty established by the Commission for a swap dealer or major swap participant, with respect to a counterparty that is an eligible contract participant within the meaning of subclause (I) or (II) of clause (vii) of section 1a(18) of this title, that requires the swap dealer or major swap participant to have a reasonable basis to believe that the counterparty that is a Special Entity has an independent representative that— (I) has sufficient knowledge to evaluate the transaction and risks", "(II) is not subject to a statutory disqualification", "(III) is independent of the swap dealer or major swap participant", "(IV) undertakes a duty to act in the best interests of the counterparty it represents", "(V) makes appropriate disclosures", "(VI) will provide written representations to the Special Entity regarding fair pricing and the appropriateness of the transaction", "(VII) in the case of employee benefit plans subject to the Employee Retirement Income Security act of 1974 [ et seq.], is a fiduciary as defined in section 3 of that Act ( )", "(ii) before the initiation of the transaction, disclose to the Special Entity in writing the capacity in which the swap dealer is acting", "(B) the Commission may establish such other standards and requirements as the Commission may determine are appropriate in the public interest, for the protection of investors, or otherwise in furtherance of the purposes of this chapter"], ["(5)"], ["section 1a(18)", "section 3", "this chapter", "this title"]) := rfl

#print axioms shardTransport8618
end c4952281f

-- Original draft: clause:sha256:a2f34f984caefb6cdef192f12c8f4a4a23a616e585f0f90833ed28653d7f1fc4
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace cd62a1013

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

def rule : CanonicalRule := { modality := "O", actor := "daily_trading_records_1", action := "maintain", object := "daily_trading_records_of_the_swaps", conditions := ["locative_1155a53f8667", "manner_64b3f32361b8", "manner_c577082d168f", "object_qualifier_0ef7656b0efb", "object_qualifier_c76b334dab09", "purpose_b3fb65c4f1ab", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport8609 :
    readRule rule = ("O", "daily_trading_records_1",
      "maintain", "daily_trading_records_of_the_swaps",
      ["locative_1155a53f8667", "manner_64b3f32361b8", "manner_c577082d168f", "object_qualifier_0ef7656b0efb", "object_qualifier_c76b334dab09", "purpose_b3fb65c4f1ab", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport8609
end cd62a1013

-- Original draft: clause:sha256:a49d9bfe2e3e26068562aa4104b97561100658db14e526128e75af1441f84ca3
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace ce418f174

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

def rule : CanonicalRule := { modality := "P", actor := "rules_exceptm_asm_provided", action := "prescribe", object := "rules_applicable", conditions := ["locative_subsections_d_plus_e_the_commission", "recipient_swap_dealers_plus_major_swap_participants_including_rules_eadb482a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8599 :
    readRule rule = ("P", "rules_exceptm_asm_provided",
      "prescribe", "rules_applicable",
      ["locative_subsections_d_plus_e_the_commission", "recipient_swap_dealers_plus_major_swap_participants_including_rules_eadb482a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8599
end ce418f174

-- Original draft: clause:sha256:ae532cf597b4c0825357a0afb2eb15223f14812a3aa64c76f560ea5e07cb6bc6
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c9fcd44df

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

def rule : CanonicalRule := { modality := "O", actor := "business_conduct_standards_1", action := "conform", object := "with_such_business_conduct_standards", conditions := ["locative_1155a53f8667", "locative_172ba77a2b57", "locative_e1588e6a0386", "manner_5cb0f8a2a59a", "manner_64b3f32361b8", "object_qualifier_ee272b391628", "recipient_33ca6aeb693d", "recipient_83bc8cb850d0", "recipient_c3a675130c3f", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport8611 :
    readRule rule = ("O", "business_conduct_standards_1",
      "conform", "with_such_business_conduct_standards",
      ["locative_1155a53f8667", "locative_172ba77a2b57", "locative_e1588e6a0386", "manner_5cb0f8a2a59a", "manner_64b3f32361b8", "object_qualifier_ee272b391628", "recipient_33ca6aeb693d", "recipient_83bc8cb850d0", "recipient_c3a675130c3f", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport8611
end c9fcd44df

-- Original draft: clause:sha256:ae733bb9b5686d93aea0808cde40663d4d6734d31447d28fec1bd2a7d3ed7bb0
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace cb1d0380a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Applicability This section", verb := "shall not apply with respect to a transaction that is", items := ["(A) initiated by a Special Entity on an exchange or swap execution facility", "(B) one in which the swap dealer or major swap participant does not know the identity of the counterparty to the transaction"], scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport8620 :
    readEnumerated rule = ("Applicability This section", "shall not apply with respect to a transaction that is", ["(A) initiated by a Special Entity on an exchange or swap execution facility", "(B) one in which the swap dealer or major swap participant does not know the identity of the counterparty to the transaction"], ["(7)"], ["this section"]) := rfl

#print axioms shardTransport8620
end cb1d0380a

-- Original draft: clause:sha256:b62b5f643591a0aaced42a24ce10f0b5bf8c0d4d3d533d6d41b478656557d724
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c430fba4f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Annual reports (A) In general In accordance with rules prescribed by the Commission, the chief compliance officer", verb := "shall annually prepare and sign a report that contains a description of", items := ["(i) the compliance of the swap dealer or major swap participant with respect to this chapter (including regulations)", "(ii) each policy and procedure of the swap dealer or major swap participant of the chief compliance officer (including the code of ethics and conflict of interest policies)"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport8629 :
    readEnumerated rule = ("Annual reports (A) In general In accordance with rules prescribed by the Commission, the chief compliance officer", "shall annually prepare and sign a report that contains a description of", ["(i) the compliance of the swap dealer or major swap participant with respect to this chapter (including regulations)", "(ii) each policy and procedure of the swap dealer or major swap participant of the chief compliance officer (including the code of ethics and conflict of interest policies)"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport8629
end c430fba4f

-- Original draft: clause:sha256:b662ebee7f4da7315a1ddaeddffe885b80ca6381683f932ba31c1801766b6105
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace cc772ef44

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

def rule : CanonicalRule := { modality := "O", actor := "risk_management_procedures_the_swap_dealer_alt_major_swap_participant", action := "establish", object := "robust_plus_professional_risk_management_systems_adequate", conditions := ["purpose_managing_the_day", "recipient_day_business_of_the_swap_dealer_alt_major_swap_participant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8623 :
    readRule rule = ("O", "risk_management_procedures_the_swap_dealer_alt_major_swap_participant",
      "establish", "robust_plus_professional_risk_management_systems_adequate",
      ["purpose_managing_the_day", "recipient_day_business_of_the_swap_dealer_alt_major_swap_participant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8623
end cc772ef44

-- Original draft: clause:sha256:c5aa505c79e8b5f09b7d2b489dab0466dbefffe8fdf69e4504c9c2eafc2700db
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace cd8e31fac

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

def rule : CanonicalRule := { modality := "O", actor := "futures_commission_merchants_plus_other_dealers_a_futures_commission_merchant_introducing_broker_broker_alt_dealer", action := "maintain", object := "sufficient_capital", conditions := ["adjunct_stricter_of_any_applicable_capital_requirements", "condition_subject_toward", "cross_reference_this_chapter", "recipient_comply", "recipient_whichm_such_futures_commission_merchant_introducing_broker_broker_alt_dealer_ism", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8606 :
    readRule rule = ("O", "futures_commission_merchants_plus_other_dealers_a_futures_commission_merchant_introducing_broker_broker_alt_dealer",
      "maintain", "sufficient_capital",
      ["adjunct_stricter_of_any_applicable_capital_requirements", "condition_subject_toward", "cross_reference_this_chapter", "recipient_comply", "recipient_whichm_such_futures_commission_merchant_introducing_broker_broker_alt_dealer_ism", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8606
end cd8e31fac

-- Original draft: clause:sha256:c5be9bc4520fe5995ab080adf4c73a4dc4e840b5e04bd3d2f0c3c7b529b2a691
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c06ecd043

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_efforts_any_swap_dealer", action := "make", object := "reasonable_efforts", conditions := ["actor_qualifier_4ef044a6b3e6", "locative_19dba8709137", "manner_8c59c6cb15e1", "manner_c577082d168f", "recipient_43b00f9f2946", "recipient_b8d954eacab7", "recipient_c4407b528b2e", "recipient_ffd906b19dbb", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8617 :
    readRule rule = ("O", "reasonable_efforts_any_swap_dealer",
      "make", "reasonable_efforts",
      ["actor_qualifier_4ef044a6b3e6", "locative_19dba8709137", "manner_8c59c6cb15e1", "manner_c577082d168f", "recipient_43b00f9f2946", "recipient_b8d954eacab7", "recipient_c4407b528b2e", "recipient_ffd906b19dbb", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8617
end c06ecd043

-- Original draft: clause:sha256:c96458cb695fb71e08ee83b1749d58d204e2fdd4d730f725afab7e1d2c7c5c95
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c01880c60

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_commission", action := "prescribe", object := "rules", conditions := ["cross_reference_this_subsection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8627 :
    readRule rule = ("O", "rules_the_commission",
      "prescribe", "rules",
      ["cross_reference_this_subsection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8627
end c01880c60

-- Original draft: clause:sha256:d47cfb8f63b3078773f9a3ebdbab313fde964c2ed2de1f000e1e83f4bae4acc7
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c96c59cb9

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "disclose", object := "toward_the_commission_plus", conditions := ["actor_qualifier_of_general_information_the_swap_dealer_alt_major_swap_participant", "locative_swaps", "purpose_plus_practices_c_financial_integrity_protections_relating", "purpose_swap_dealer_alt_major_swap_participant_asm_applicable_acb6b657", "recipient_its_trading", "recipient_prudential_regulator", "recipient_swaps_plus_d_other_information_relevant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8624 :
    readRule rule = ("O", "disclosure",
      "disclose", "toward_the_commission_plus",
      ["actor_qualifier_of_general_information_the_swap_dealer_alt_major_swap_participant", "locative_swaps", "purpose_plus_practices_c_financial_integrity_protections_relating", "purpose_swap_dealer_alt_major_swap_participant_asm_applicable_acb6b657", "recipient_its_trading", "recipient_prudential_regulator", "recipient_swaps_plus_d_other_information_relevant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8624
end c96c59cb9

-- Original draft: clause:sha256:d5cb07c2cd35e7d97ef35523fead00b398eb34e06efdf7705257ead60e631477
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace cdfef2b49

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be", object := "a_carried", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_independent_third_party_custodians_the_segregated_account", "adjunct_behalf_of_the_counterparty", "manner_independent_third_party_custodian_plus_b_designated_asm_a_segregated_account", "purpose_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8632 :
    readRule rule = ("O", "use",
      "be", "a_carried",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_independent_third_party_custodians_the_segregated_account", "adjunct_behalf_of_the_counterparty", "manner_independent_third_party_custodian_plus_b_designated_asm_a_segregated_account", "purpose_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8632
end cdfef2b49

-- Original draft: clause:sha256:d6400c68b95d3022ab25522b4e73f6cd1babc9f7e3c62850bb5080c036a7bc5f
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c40d8deb5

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

def rule : CanonicalRule := { modality := "O", actor := "special_requirements", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_97447b05242e", "locative_10ceec4df97b", "locative_96b5d34d580c", "locative_b320e6d1316e", "purpose_1d51fe919fa1", "purpose_7bcbc74f07bd", "recipient_87cb1695797d", "recipient_e035688ed040", "recipient_f3df82f1f1ea", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport8615 :
    readRule rule = ("O", "special_requirements",
      "be_unlawful", "unlawful",
      ["adjunct_97447b05242e", "locative_10ceec4df97b", "locative_96b5d34d580c", "locative_b320e6d1316e", "purpose_1d51fe919fa1", "purpose_7bcbc74f07bd", "recipient_87cb1695797d", "recipient_e035688ed040", "recipient_f3df82f1f1ea", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport8615
end c40d8deb5

-- Original draft: clause:sha256:e395ac73c8f51cbce4a7e3e0de68b11f54276d540300e5e55872ef4f2e413270
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c6e37856e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Business conduct requirements Business conduct requirements adopted by the Commission", verb := "shall", items := ["(A) establish a duty for a swap dealer or major swap participant to verify that any counterparty meets the eligibility standards for an eligible contract participant", "(B) require disclosure by the swap dealer or major swap participant to any counterparty to the transaction (other than a swap dealer, major swap participant, security-based swap dealer, or major security-based swap participant) of— (i) information about the material risks and characteristics of the swap", "(ii) any material incentives or conflicts of interest that the swap dealer or major swap participant may have in connection with the swap", "(iii) (I) for cleared swaps, upon the request of the counterparty, receipt of the daily mark of the transaction from the appropriate derivatives clearing organization", "(II) for uncleared swaps, receipt of the daily mark of the transaction from the swap dealer or the major swap participant", "(C) establish a duty for a swap dealer or major swap participant to communicate in a fair and balanced manner based on principles of fair dealing and good faith", "(D) establish such other standards and requirements as the Commission may determine are appropriate in the public interest, for the protection of investors, or otherwise in furtherance of the purposes of this chapter"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport8614 :
    readEnumerated rule = ("Business conduct requirements Business conduct requirements adopted by the Commission", "shall", ["(A) establish a duty for a swap dealer or major swap participant to verify that any counterparty meets the eligibility standards for an eligible contract participant", "(B) require disclosure by the swap dealer or major swap participant to any counterparty to the transaction (other than a swap dealer, major swap participant, security-based swap dealer, or major security-based swap participant) of— (i) information about the material risks and characteristics of the swap", "(ii) any material incentives or conflicts of interest that the swap dealer or major swap participant may have in connection with the swap", "(iii) (I) for cleared swaps, upon the request of the counterparty, receipt of the daily mark of the transaction from the appropriate derivatives clearing organization", "(II) for uncleared swaps, receipt of the daily mark of the transaction from the swap dealer or the major swap participant", "(C) establish a duty for a swap dealer or major swap participant to communicate in a fair and balanced manner based on principles of fair dealing and good faith", "(D) establish such other standards and requirements as the Commission may determine are appropriate in the public interest, for the protection of investors, or otherwise in furtherance of the purposes of this chapter"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport8614
end c6e37856e

-- Original draft: clause:sha256:f0bf0dc3076ed2a665bf2db77024ef2334b809ec40a3b2074191fb83cc074f0e
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c9d7c642b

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

def rule : CanonicalRule := { modality := "O", actor := "rules_a_swap_dealers_plus_major_swap_participants", action := "jointly", object := "adopt_rules", conditions := ["actor_qualifier_97abf5b3eb44", "adjunct_0b84f473fa9c", "adjunct_b7b5bae5dcf7", "manner_7ee144f5d7b4", "purpose_53da39792d1c", "purpose_583332d95f5c", "recipient_750dc22f05e7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8603 :
    readRule rule = ("O", "rules_a_swap_dealers_plus_major_swap_participants",
      "jointly", "adopt_rules",
      ["actor_qualifier_97abf5b3eb44", "adjunct_0b84f473fa9c", "adjunct_b7b5bae5dcf7", "manner_7ee144f5d7b4", "purpose_53da39792d1c", "purpose_583332d95f5c", "recipient_750dc22f05e7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8603
end c9d7c642b

-- Original draft: clause:sha256:f2b55922ac4a2c855c344f7faff4135ade2ca79cad3716ebcf2a9c45fd50c147
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace cd4cfbfa6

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_commission", action := "prescribe", object := "rules", conditions := ["cross_reference_this_subsection", "purpose_swap_dealers_plus_major_swap_participants", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8619 :
    readRule rule = ("O", "rules_the_commission",
      "prescribe", "rules",
      ["cross_reference_this_subsection", "purpose_swap_dealers_plus_major_swap_participants", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8619
end cd4cfbfa6

-- Original draft: clause:sha256:f35a6f43ca83ce8ed0854f14ce272dcc1725ec3c511d0992f12a1210b0b9dd85
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c3ed14a77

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

def rule : CanonicalRule := { modality := "O", actor := "conflicts", action := "implement", object := "conflict_of_interest_systems_plus_procedures", conditions := ["actor_qualifier_of_interest_the_swap_dealer_plus_major_swap_participant", "adjunct_review_pressure_alt_oversight_of_persons_whose_involvement", "locative_alt_clearing_activities_might_potentially_bias_their_judgment_04e5a166", "locative_pricing_trading", "locative_role_of_providing_clearing_activities_alt_making_determinations_asm", "locative_this_chapter_plus_b_address_such_other_issues_asm_the_commission_determines", "manner_appropriate_informational_partitions", "object_qualifier_thatm_a_establish_structural_plus_institutional_safeguards", "purpose_any_commodity_alt_swap_alt_acting", "recipient_accepting_clearing_customers_arem_separated", "recipient_be_appropriate", "recipient_ensure_thatm_the_activities_of_any_person", "recipient_research_alt_analysis_of_the_price_alt_market", "scope_5"], exceptions := [], temporal := ["within_the_firm", "within_the_firm_relating"] }

theorem shardTransport8626 :
    readRule rule = ("O", "conflicts",
      "implement", "conflict_of_interest_systems_plus_procedures",
      ["actor_qualifier_of_interest_the_swap_dealer_plus_major_swap_participant", "adjunct_review_pressure_alt_oversight_of_persons_whose_involvement", "locative_alt_clearing_activities_might_potentially_bias_their_judgment_04e5a166", "locative_pricing_trading", "locative_role_of_providing_clearing_activities_alt_making_determinations_asm", "locative_this_chapter_plus_b_address_such_other_issues_asm_the_commission_determines", "manner_appropriate_informational_partitions", "object_qualifier_thatm_a_establish_structural_plus_institutional_safeguards", "purpose_any_commodity_alt_swap_alt_acting", "recipient_accepting_clearing_customers_arem_separated", "recipient_be_appropriate", "recipient_ensure_thatm_the_activities_of_any_person", "recipient_research_alt_analysis_of_the_price_alt_market", "scope_5"], [],
      ["within_the_firm", "within_the_firm_relating"]) := rfl

#print axioms shardTransport8626
end c3ed14a77

-- Original draft: clause:sha256:ff7abf808e05ce715d51672644cfdf674af7ad592d485ecc5eec185b4f8f7ff2
-- 7 U.S.C. § 6s (kernel_status=pass)
namespace c70da88df

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Ability to obtain information The swap dealer or major swap participant", verb := "shall", items := ["(A) establish and enforce internal systems and procedures to obtain any necessary information to perform any of the functions described in this section", "(B) provide the information to the Commission and to the prudential regulator for the swap dealer or major swap participant, as applicable, on request"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport8625 :
    readEnumerated rule = ("Ability to obtain information The swap dealer or major swap participant", "shall", ["(A) establish and enforce internal systems and procedures to obtain any necessary information to perform any of the functions described in this section", "(B) provide the information to the Commission and to the prudential regulator for the swap dealer or major swap participant, as applicable, on request"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport8625
end c70da88df

-- Registration of usc:us:7:6s is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6s
