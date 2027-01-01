-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3664
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034bf050f3a1c47d6dbe3544c8f2ccd4e1297f66b95407004c269715687dddfc
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c3ce97a5e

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_required", object := "required", conditions := ["adjunct_any_source_including_inheritance_settlement_alt_other_judgment", "condition_cond_a_person_obligated_toward_provide_restitution_alt_9b34e35b", "condition_person_obligated_toward_provide_restitution", "recipient_any_restitution_alt_fine_still_owed", "recipient_apply_the_value_of_such_resources", "scope_n"], exceptions := [], temporal := ["during_a_period_of_incarceration"] }

theorem shardTransport2492 :
    readRule rule = ("O", "such_person",
      "be_required", "required",
      ["adjunct_any_source_including_inheritance_settlement_alt_other_judgment", "condition_cond_a_person_obligated_toward_provide_restitution_alt_9b34e35b", "condition_person_obligated_toward_provide_restitution", "recipient_any_restitution_alt_fine_still_owed", "recipient_apply_the_value_of_such_resources", "scope_n"], [],
      ["during_a_period_of_incarceration"]) := rfl

#print axioms shardTransport2492
end c3ce97a5e

-- Original draft: clause:sha256:0f0fc8547dc6c1880c6db802e5e10f8b28ccc1555f8b522f51a30d94e06217ae
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace ccf68c4f2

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

def rule : CanonicalRule := { modality := "P", actor := "in_kind_payment", action := "be_in", object := "form_of_a_return", conditions := ["actor_qualifier_described_in_paragraph_3", "condition_victim_agrees_services_rendered", "object_qualifier_of_property_b_replacement_of_property_alt_c", "recipient_victim_alt_a_person_alt_organization", "scope_4"], exceptions := ["exception_victim"], temporal := [] }

theorem shardTransport2477 :
    readRule rule = ("P", "in_kind_payment",
      "be_in", "form_of_a_return",
      ["actor_qualifier_described_in_paragraph_3", "condition_victim_agrees_services_rendered", "object_qualifier_of_property_b_replacement_of_property_alt_c", "recipient_victim_alt_a_person_alt_organization", "scope_4"], ["exception_victim"],
      []) := rfl

#print axioms shardTransport2477
end ccf68c4f2

-- Original draft: clause:sha256:1378f51d4d1a23e01744b9037960b072adde3c8d7eb9386ff97cd7f16ec6ace8
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace ca64ec6ae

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

def rule : CanonicalRule := { modality := "P", actor := "sentence", action := "be_resentenced", object := "resentenced", conditions := ["actor_qualifier_thatm_imposes_an_order_of_restitution_ism_a_final_judgment", "cross_reference_d_5_alt_d_adjusted", "cross_reference_section_3565", "cross_reference_section_3664_k", "cross_reference_section_3742", "scope_o"], exceptions := ["exception_fact_thatm_1_such_a_sentence_canm_subsequently_034bc571"], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("P", "sentence",
      "be_resentenced", "resentenced",
      ["actor_qualifier_thatm_imposes_an_order_of_restitution_ism_a_final_judgment", "cross_reference_d_5_alt_d_adjusted", "cross_reference_section_3565", "cross_reference_section_3664_k", "cross_reference_section_3742", "scope_o"], ["exception_fact_thatm_1_such_a_sentence_canm_subsequently_034bc571"],
      []) := rfl

#print axioms shardTransport2493
end ca64ec6ae

-- Original draft: clause:sha256:156d9d51ebde9faef405c76ffb06f09ac7db2b2cfeffeeb79acccb0963d723e1
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c40366023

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

def rule : CanonicalRule := { modality := "O", actor := "abstract_of_judgment", action := "be_a", object := "lien", conditions := ["adjunct_property_of_the_defendant_located", "condition_district_court_ism_located", "condition_upon_registering_recording_docketing_alt_indexing_such_abstract", "locative_same_manner_plus", "locative_such_state", "locative_thatm_state", "manner_rules_plus_requirements_relating", "recipient_judgments_of_the_court_of_the_state", "recipient_same_extent_plus_under_the_same_conditions_asm_08d496b2"], exceptions := [], temporal := [] }

theorem shardTransport2490 :
    readRule rule = ("O", "abstract_of_judgment",
      "be_a", "lien",
      ["adjunct_property_of_the_defendant_located", "condition_district_court_ism_located", "condition_upon_registering_recording_docketing_alt_indexing_such_abstract", "locative_same_manner_plus", "locative_such_state", "locative_thatm_state", "manner_rules_plus_requirements_relating", "recipient_judgments_of_the_court_of_the_state", "recipient_same_extent_plus_under_the_same_conditions_asm_08d496b2"], [],
      []) := rfl

#print axioms shardTransport2490
end c40366023

-- Original draft: clause:sha256:17978a84aea88db661b5f74c5a0ee8e8f4a3de401cd0dc3efd7306571db13de7
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c54ee222c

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_paid_toward_a_victim_under_an_order", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_restitution", "locative_a_any_federal_civil_proceeding_plus_b_any_state_civil_proceeding", "manner_any_amount_later_recovered", "manner_law_of_the_state", "manner_victim", "object_qualifier_asm_compensatory_damages", "purpose_same_loss", "recipient_extent_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2484 :
    readRule rule = ("O", "any_amount_paid_toward_a_victim_under_an_order",
      "be_reduced", "reduced",
      ["actor_qualifier_of_restitution", "locative_a_any_federal_civil_proceeding_plus_b_any_state_civil_proceeding", "manner_any_amount_later_recovered", "manner_law_of_the_state", "manner_victim", "object_qualifier_asm_compensatory_damages", "purpose_same_loss", "recipient_extent_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2484
end c54ee222c

-- Original draft: clause:sha256:198f8743e368a8d403c9313fc142b5e35d09c9f08e025854cae2fa97e4544950
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c3268f85f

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

def rule : CanonicalRule := { modality := "O", actor := "conviction", action := "estop", object := "defendant", conditions := ["actor_qualifier_of_a_defendant_for_an_offense_involving_the_cbc37a76", "adjunct_denying_the_essential_allegations_of_thatm_offense", "adjunct_state_law_brought", "locative_any_subsequent_federal_civil_proceeding_alt_state_civil_proceeding", "manner_victim", "recipient_extent_consistent", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport2487 :
    readRule rule = ("O", "conviction",
      "estop", "defendant",
      ["actor_qualifier_of_a_defendant_for_an_offense_involving_the_cbc37a76", "adjunct_denying_the_essential_allegations_of_thatm_offense", "adjunct_state_law_brought", "locative_any_subsequent_federal_civil_proceeding_alt_state_civil_proceeding", "manner_victim", "recipient_extent_consistent", "scope_l"], [],
      []) := rfl

#print axioms shardTransport2487
end c3268f85f

-- Original draft: clause:sha256:22aa123adbdab919911aff387e34215da07d490586780438c151dca3f77fa506
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c38cfca35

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "restitution", conditions := ["adjunct_2f86d7bce0e7", "locative_97f0bc60535a", "manner_09a025aaa75c", "recipient_35ed272006f9", "scope_2e5b320c4307", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "unclassified_prefix_3481312551a6"], exceptions := [], temporal := [] }

theorem shardTransport2474 :
    readRule rule = ("O", "court",
      "order", "restitution",
      ["adjunct_2f86d7bce0e7", "locative_97f0bc60535a", "manner_09a025aaa75c", "recipient_35ed272006f9", "scope_2e5b320c4307", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "unclassified_prefix_3481312551a6"], [],
      []) := rfl

#print axioms shardTransport2474
end c38cfca35

-- Original draft: clause:sha256:278b89011711f0aae7f394856a0ee301322425b0937b2590a7a29a752f2475f3
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace cd1d1fe4e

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_on", object := "attorney", conditions := ["actor_qualifier_of_demonstrating_the_amount_of_the_loss_sustained_2f114183", "purpose_government"], exceptions := [], temporal := [] }

theorem shardTransport2471 :
    readRule rule = ("O", "burden",
      "be_on", "attorney",
      ["actor_qualifier_of_demonstrating_the_amount_of_the_loss_sustained_2f114183", "purpose_government"], [],
      []) := rfl

#print axioms shardTransport2471
end cd1d1fe4e

-- Original draft: clause:sha256:28759857ae32c83217939775a23e7bb8d80c21a7aec56be3791a18a73c8c77cc
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c27f6e410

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

def rule : CanonicalRule := { modality := "O", actor := "victim", action := "havem", object := "60_days", conditions := ["condition_cond_the_victim_subsequently_discovers_further_losses", "locative_whichm", "purpose_amended_restitution_order", "recipient_petition_the_court"], exceptions := [], temporal := ["after_discovery_of_those_losses"] }

theorem shardTransport2467 :
    readRule rule = ("O", "victim",
      "havem", "60_days",
      ["condition_cond_the_victim_subsequently_discovers_further_losses", "locative_whichm", "purpose_amended_restitution_order", "recipient_petition_the_court"], [],
      ["after_discovery_of_those_losses"]) := rfl

#print axioms shardTransport2467
end c27f6e410

-- Original draft: clause:sha256:360e479d9b379a29ad6e46708eb80b9e186fdd9f89df2964b0d57d9abd77d7ce
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c49c409f6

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "refer", object := "any_issue_arising", conditions := ["adjunct_proposed_order_of_restitution", "condition_de_novo_determination_of_the_issue", "locative_connection", "manner_court", "purpose_proposed_findings_of_fact_plus_recommendations_asm", "recipient_disposition", "recipient_magistrate_judge_alt_special_master", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2469 :
    readRule rule = ("P", "court",
      "refer", "any_issue_arising",
      ["adjunct_proposed_order_of_restitution", "condition_de_novo_determination_of_the_issue", "locative_connection", "manner_court", "purpose_proposed_findings_of_fact_plus_recommendations_asm", "recipient_disposition", "recipient_magistrate_judge_alt_special_master", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2469
end c49c409f6

-- Original draft: clause:sha256:4993858fc6a6dd55d259127177895a746693677ece32e3fabc46e317384de35f
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c23f380e8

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "require", object := "additional_documentation_alt_hear_testimony", conditions := ["condition_later_reviewing_the_report_of_the_probation_officer", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2466 :
    readRule rule = ("P", "court",
      "require", "additional_documentation_alt_hear_testimony",
      ["condition_later_reviewing_the_report_of_the_probation_officer", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2466
end c23f380e8

-- Original draft: clause:sha256:5082cf21c4596e02573e9672030587aabc19b33cb120b9c2d4ac5d2bb072d2f8
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c921adeea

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

def rule : CanonicalRule := { modality := "F", actor := "victim", action := "be_required", object := "required", conditions := ["locative_any_phase_of_a_restitution_order", "recipient_participate", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2478 :
    readRule rule = ("F", "victim",
      "be_required", "required",
      ["locative_any_phase_of_a_restitution_order", "recipient_participate", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2478
end c921adeea

-- Original draft: clause:sha256:54d0d43430749dc48493e724c6a79676c844868c3f32e5f24e197a7bd0ffa31a
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c0e421c5d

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "accept", object := "notification_of_a_material_change", conditions := ["adjunct_united_states_alt", "adjunct_victim", "discourse_also", "locative_defendant_s_economic_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport2485 :
    readRule rule = ("P", "court",
      "accept", "notification_of_a_material_change",
      ["adjunct_united_states_alt", "adjunct_victim", "discourse_also", "locative_defendant_s_economic_circumstances"], [],
      []) := rfl

#print axioms shardTransport2485
end c0e421c5d

-- Original draft: clause:sha256:55592fdabb08c070e0e683eced43a20538ef7d258341e659b459cb878a154fde
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace ca14465f6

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_the", object := "rules_applicable", conditions := ["actor_coordination_chapter_227_plus_rule_32_c_of_the_014cd885", "actor_qualifier_of_this_chapter", "condition_only", "cross_reference_this_section", "recipient_proceedings", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("O", "provisions",
      "be_the", "rules_applicable",
      ["actor_coordination_chapter_227_plus_rule_32_c_of_the_014cd885", "actor_qualifier_of_this_chapter", "condition_only", "cross_reference_this_section", "recipient_proceedings", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2462
end ca14465f6

-- Original draft: clause:sha256:63b7c56497963115cf220317a80341e3cfd7ac8ed6758a44e036a64e8e209040
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace cc984ff56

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "certify", object := "toward_the_court", conditions := ["locative_circumstances", "manner_defendant_havem_beenm_notified_of_the_change", "object_qualifier_thatm_the_victim_alt_victims_owed_restitution"], exceptions := [], temporal := [] }

theorem shardTransport2486 :
    readRule rule = ("O", "attorney_general",
      "certify", "toward_the_court",
      ["locative_circumstances", "manner_defendant_havem_beenm_notified_of_the_change", "object_qualifier_thatm_the_victim_alt_victims_owed_restitution"], [],
      []) := rfl

#print axioms shardTransport2486
end cc984ff56

-- Original draft: clause:sha256:6f7fb3995e9ebc91e3a585e6a5fc5a7ff08c08264350dbef3a3cbad96f912e77
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c7091b8cb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "ensure", object := "all_other_victims_receive_full_restitution", conditions := ["unclassified_prefix_in_any_case_in_whichm_the_united_states_ism_a_victim"], exceptions := [], temporal := ["before_the_united_states_receives_any_restitution"] }

theorem shardTransport2483 :
    readRule rule = ("O", "court",
      "ensure", "all_other_victims_receive_full_restitution",
      ["unclassified_prefix_in_any_case_in_whichm_the_united_states_ism_a_victim"], [],
      ["before_the_united_states_receives_any_restitution"]) := rfl

#print axioms shardTransport2483
end c7091b8cb

-- Original draft: clause:sha256:720e8f6af61c0789aa16a99fe4a17dcd9a656c90032c370c1fc697d85c8d5ba0
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c5897c050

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

def rule : CanonicalRule := { modality := "O", actor := "but_non_later_thanm_60_days_prior_toward_the_date_initially_set", action := "provide", object := "probation_officer", conditions := ["adjunct_all_identified_victims", "adjunct_listing_of_the_amounts", "condition_restitution", "condition_upon_the_request_of_the_probation_officer", "manner_promptly", "purpose_government", "purpose_sentencing_the_attorney", "recipient_extent_practicable", "scope_1", "scope_d"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport2463 :
    readRule rule = ("O", "but_non_later_thanm_60_days_prior_toward_the_date_initially_set",
      "provide", "probation_officer",
      ["adjunct_all_identified_victims", "adjunct_listing_of_the_amounts", "condition_restitution", "condition_upon_the_request_of_the_probation_officer", "manner_promptly", "purpose_government", "purpose_sentencing_the_attorney", "recipient_extent_practicable", "scope_1", "scope_d"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport2463
end c5897c050

-- Original draft: clause:sha256:7ebb03c3c7cc5c08eadd78acf2cd2d7b8e591f8a8f10ff8c05be5f8cb9858502
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c3bbc5e3e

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "issue", object := "abstract_of_judgment_certifying", conditions := ["actor_qualifier_of_the_court", "condition_at_the_request_of_a_victim_named_in_a_restitution_order", "locative_amount_specified", "locative_favor_of_such_victim", "locative_restitution_order", "object_qualifier_thatm_a_judgment_hasm_beenm_entered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2489 :
    readRule rule = ("O", "clerk",
      "issue", "abstract_of_judgment_certifying",
      ["actor_qualifier_of_the_court", "condition_at_the_request_of_a_victim_named_in_a_restitution_order", "locative_amount_specified", "locative_favor_of_such_victim", "locative_restitution_order", "object_qualifier_thatm_a_judgment_hasm_beenm_entered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2489
end c3bbc5e3e

-- Original draft: clause:sha256:8bc2319b7bb95d05a17cca3b1331a73077f40ea1384f88b9d4bf646a77daef9b
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace cf915aa9b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "disclose", object := "toward_both_the_defendant_plus_the_attorney", conditions := ["locative_subsection_a_of_this_section", "purpose_government_all_portions_of_the_presentence_alt_other_report_pertaining", "recipient_matters_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2461 :
    readRule rule = ("O", "court",
      "disclose", "toward_both_the_defendant_plus_the_attorney",
      ["locative_subsection_a_of_this_section", "purpose_government_all_portions_of_the_presentence_alt_other_report_pertaining", "recipient_matters_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2461
end cf915aa9b

-- Original draft: clause:sha256:8bf217192a4acc19d72bae92a9f7f918486ba1b662d5766eb3b3a1cf44553747
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace cb8318bfd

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

def rule : CanonicalRule := { modality := "O", actor := "probation_officer", action := "so", object := "inform_the_court", conditions := ["condition_cond_the_number_alt_identity_of_victims_cannot_5dfb9052", "condition_number_alt_identity_of_victims_cannot_be_reasonably_ascertained"], exceptions := [], temporal := [] }

theorem shardTransport2460 :
    readRule rule = ("O", "probation_officer",
      "so", "inform_the_court",
      ["condition_cond_the_number_alt_identity_of_victims_cannot_5dfb9052", "condition_number_alt_identity_of_victims_cannot_be_reasonably_ascertained"], [],
      []) := rfl

#print axioms shardTransport2460
end cb8318bfd

-- Original draft: clause:sha256:a5337af8d4baacc9ca741464ac0ea467fa1ac553946c8c2d2954a64a6ae24fad
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace cc544caef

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "provide", object := "different_payment_schedule", conditions := ["adjunct_df2b51e04d5c", "condition_6e410f717c4e", "purpose_631d3a56100c", "purpose_eafe49f6087f", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport2482 :
    readRule rule = ("P", "court",
      "provide", "different_payment_schedule",
      ["adjunct_df2b51e04d5c", "condition_6e410f717c4e", "purpose_631d3a56100c", "purpose_eafe49f6087f", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport2482
end cc544caef

-- Original draft: clause:sha256:aef007ee6e8323fb3dbbfea3474806a991869a060f96df24fda92a3e73136f97
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c65b711d3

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_on", object := "defendant", conditions := ["actor_qualifier_of_demonstrating_the_financial_resources_of_the_defendant_7f94600c"], exceptions := [], temporal := [] }

theorem shardTransport2472 :
    readRule rule = ("O", "burden",
      "be_on", "defendant",
      ["actor_qualifier_of_demonstrating_the_financial_resources_of_the_defendant_7f94600c"], [],
      []) := rfl

#print axioms shardTransport2472
end c65b711d3

-- Original draft: clause:sha256:bdae6245296bdc448adcffbe3f7b30fea58e36b3f07b4ca4de0540e64691bd7f
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c7d8629fd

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_upon", object := "party_designated", conditions := ["actor_qualifier_of_demonstrating_such_other_matters_asm_the_court_deems_appropriate", "manner_court_asm_justice_requires"], exceptions := [], temporal := [] }

theorem shardTransport2473 :
    readRule rule = ("O", "burden",
      "be_upon", "party_designated",
      ["actor_qualifier_of_demonstrating_such_other_matters_asm_the_court_deems_appropriate", "manner_court_asm_justice_requires"], [],
      []) := rfl

#print axioms shardTransport2473
end c7d8629fd

-- Original draft: clause:sha256:d3545f958f4a61d6db4e999c2c67de38b85d1639393168f82608d4be7c0dd495
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c6e1e3ade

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_of_in_kind_restitution_in_the_form_of_services", "manner_probation_officer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2491 :
    readRule rule = ("O", "order",
      "be_enforced", "enforced",
      ["actor_qualifier_of_in_kind_restitution_in_the_form_of_services", "manner_probation_officer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2491
end c6e1e3ade

-- Original draft: clause:sha256:d888dbd3a5f9e7dc937f4b9161b0fd075e49bee30b17a93b1039bd8f59582f1b
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c8c6c7edd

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

def rule : CanonicalRule := { modality := "P", actor := "restitution_order", action := "direct", object := "defendant", conditions := ["adjunct_facts", "adjunct_plus_do_non_allow", "adjunct_record_thatm_the_economic_circumstances_of_the_defendant_459d3d63", "condition_court_finds", "condition_court_finds_from_facts_on_the_record_thatm_8b708285", "locative_foreseeable_future_under_any_reasonable_schedule_of_payments", "purpose_payment_of_the_full_amount_of_a_restitution_order", "recipient_make_nominal_periodic_payments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2476 :
    readRule rule = ("P", "restitution_order",
      "direct", "defendant",
      ["adjunct_facts", "adjunct_plus_do_non_allow", "adjunct_record_thatm_the_economic_circumstances_of_the_defendant_459d3d63", "condition_court_finds", "condition_court_finds_from_facts_on_the_record_thatm_8b708285", "locative_foreseeable_future_under_any_reasonable_schedule_of_payments", "purpose_payment_of_the_full_amount_of_a_restitution_order", "recipient_make_nominal_periodic_payments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2476
end c8c6c7edd

-- Original draft: clause:sha256:df523b1cffc8b566a4f0965aac325af379fa6754c866230b4da51ce91c932b96
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c44ab3988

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "apportion", object := "liability_among_the_defendants", conditions := ["condition_a861622229d4", "recipient_583f681491fd", "recipient_6f5391d4c6e2", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport2481 :
    readRule rule = ("P", "court",
      "apportion", "liability_among_the_defendants",
      ["condition_a861622229d4", "recipient_583f681491fd", "recipient_6f5391d4c6e2", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport2481
end c44ab3988

-- Original draft: clause:sha256:dfd655df09f8f73bd74c18c70a4c6ca5176fa02ce5a9dd5bb5832ac343f7ceca
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace cb95d7a14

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

def rule : CanonicalRule := { modality := "P", actor := "order_of_restitution", action := "be_enforced", object := "enforced", conditions := ["locative_688a3828f8a3", "locative_92ff13ac1449", "manner_1a6768907d6d", "manner_4786652d7070", "purpose_10c22bcf4c76", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_fb11a94127a3", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2488 :
    readRule rule = ("P", "order_of_restitution",
      "be_enforced", "enforced",
      ["locative_688a3828f8a3", "locative_92ff13ac1449", "manner_1a6768907d6d", "manner_4786652d7070", "purpose_10c22bcf4c76", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_fb11a94127a3", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2488
end cb95d7a14

-- Original draft: clause:sha256:e3dcbd48db1308354ecf83b9cf0422cc46f410b9d812c57165f5db9456f73e9e
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace ceb405d35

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "prepare", object := "plus_file", conditions := ["actor_quantifier_a9531f640279", "adjunct_0ce4c8fec4f5", "adjunct_53fdc0ff6afd", "adjunct_694bf3ece13d", "manner_22a93b819ce6", "recipient_3d2990bd21db", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2465 :
    readRule rule = ("O", "defendant",
      "prepare", "plus_file",
      ["actor_quantifier_a9531f640279", "adjunct_0ce4c8fec4f5", "adjunct_53fdc0ff6afd", "adjunct_694bf3ece13d", "manner_22a93b819ce6", "recipient_3d2990bd21db", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2465
end ceb405d35

-- Original draft: clause:sha256:e98ca047dafe4e627fb0ddb846205b87034cec9821f2f33348d33de08f8c7642
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c7dfc79fd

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

def rule : CanonicalRule := { modality := "O", actor := "any_dispute_asm_toward_the_proper_amount_alt_type", action := "be_resolved", object := "resolved", conditions := ["actor_qualifier_of_restitution", "manner_court", "manner_preponderance_of_the_evidence", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2470 :
    readRule rule = ("O", "any_dispute_asm_toward_the_proper_amount_alt_type",
      "be_resolved", "resolved",
      ["actor_qualifier_of_restitution", "manner_court", "manner_preponderance_of_the_evidence", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2470
end c7dfc79fd

-- Original draft: clause:sha256:ebad23c08ad135103308b8ad8ab89b4aacae3e87f99668a08f5845bfe4c9b30c
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c5b4655f2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section or sections 2248, 2259, 2264, 2327, 3663, and 3663A and arising out of the application of such sections,", verb := "shall be construed", complement := "to create a cause of action not otherwise authorized in favor of any person against the United States or any officer or employee of the United States", scope := ["(p)"], crossRefs := ["this section"] }

theorem shardTransport2494 :
    readConstitutive rule = ("Nothing in this section or sections 2248, 2259, 2264, 2327, 3663, and 3663A and arising out of the application of such sections,", "shall be construed", "to create a cause of action not otherwise authorized in favor of any person against the United States or any officer or employee of the United States", ["(p)"], ["this section"]) := rfl

#print axioms shardTransport2494
end c5b4655f2

-- Original draft: clause:sha256:ed991f352f03e9a4187d11fe81335a0679fc3bf0e299a5556f9b06e3439d1189
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c33a37cbb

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

def rule : EnumeratedObligationRule := { preamble := "The probation officer", verb := "shall, prior to submitting the presentence report under subsection (a), to the extent practicable", items := ["(A) provide notice to all identified victims of— (i) the offense or offenses of which the defendant was convicted", "(ii) the amounts subject to restitution submitted to the probation officer", "(iii) the opportunity of the victim to submit information to the probation officer concerning the amount of the victim’s losses", "(iv) the scheduled date, time, and place of the sentencing hearing", "(v) the availability of a lien in favor of the victim pursuant to subsection (m)(1)(B)", "(vi) the opportunity of the victim to file with the probation officer a separate affidavit relating to the amount of the victim’s losses subject to restitution", "(B) provide the victim with an affidavit form to submit pursuant to subparagraph (A)(vi)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2464 :
    readEnumerated rule = ("The probation officer", "shall, prior to submitting the presentence report under subsection (a), to the extent practicable", ["(A) provide notice to all identified victims of— (i) the offense or offenses of which the defendant was convicted", "(ii) the amounts subject to restitution submitted to the probation officer", "(iii) the opportunity of the victim to submit information to the probation officer concerning the amount of the victim’s losses", "(iv) the scheduled date, time, and place of the sentencing hearing", "(v) the availability of a lien in favor of the victim pursuant to subsection (m)(1)(B)", "(vi) the opportunity of the victim to file with the probation officer a separate affidavit relating to the amount of the victim’s losses subject to restitution", "(B) provide the victim with an affidavit form to submit pursuant to subparagraph (A)(vi)"], ["(2)"], []) := rfl

#print axioms shardTransport2464
end c33a37cbb

-- Original draft: clause:sha256:f0f5e1c4ce43de4fdcf5d5169e80686cfd34c9acc4aeabeceac6366c8368ac5c
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c92adc058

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

def rule : CanonicalRule := { modality := "P", actor := "such_order", action := "be_granted", object := "upon_a_showing_of_good_cause", conditions := ["condition_only", "locative_initial_claim", "purpose_failure", "purpose_restitutionary_relief", "recipient_include_such_losses"], exceptions := [], temporal := [] }

theorem shardTransport2468 :
    readRule rule = ("P", "such_order",
      "be_granted", "upon_a_showing_of_good_cause",
      ["condition_only", "locative_initial_claim", "purpose_failure", "purpose_restitutionary_relief", "recipient_include_such_losses"], [],
      []) := rfl

#print axioms shardTransport2468
end c92adc058

-- Original draft: clause:sha256:f39d9b9cee5bbc764c63eb030e755f26c0b33301d8b1ff666616fedf20bf9a2f
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace cef50927e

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

def rule : CanonicalRule := { modality := "P", actor := "restitution_order", action := "direct", object := "defendant", conditions := ["locative_kind_payments", "locative_kind_payments_alt_a_combination_of_payments_at_specified_intervals_plus", "recipient_make_a_single_lump_sum_payment_partial_payments_at_specified_intervals", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2475 :
    readRule rule = ("P", "restitution_order",
      "direct", "defendant",
      ["locative_kind_payments", "locative_kind_payments_alt_a_combination_of_payments_at_specified_intervals_plus", "recipient_make_a_single_lump_sum_payment_partial_payments_at_specified_intervals", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2475
end cef50927e

-- Original draft: clause:sha256:fd5d949a476f73ada0cdb46fc77851159d1363c959a862c63dc7c23b5e45e86a
-- 18 U.S.C. § 3664 (kernel_status=pass)
namespace c4ac05b3a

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

def rule : CanonicalRule := { modality := "P", actor := "victim", action := "at", object := "any_time_assign_the_victim_s_interest", conditions := ["adjunct_1216b2a88975", "locative_580a8f5411f1", "locative_730c84113726", "locative_de5584415f8a", "recipient_4a6912a917f3", "recipient_539093eadf7e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2479 :
    readRule rule = ("P", "victim",
      "at", "any_time_assign_the_victim_s_interest",
      ["adjunct_1216b2a88975", "locative_580a8f5411f1", "locative_730c84113726", "locative_de5584415f8a", "recipient_4a6912a917f3", "recipient_539093eadf7e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2479
end c4ac05b3a

-- Registration of usc:us:18:3664 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3664
