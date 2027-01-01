-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:043dad80f990eb913aa4e62adf681b59b6bb8e4cf44b6b28fad6a77feb190219
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace cfbb8d71f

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

def rule : CanonicalRule := { modality := "P", actor := "air_carrier_computer_reservations_system_firm_alt_a_department_agency_alt_instrumentality", action := "file", object := "complaint", conditions := ["actor_qualifier_of_the_united_states_government", "adjunct_secretary_of_transportation", "cross_reference_this_section", "scope_1", "scope_d", "scope_filing_of_plus_acting_on_complaints"], exceptions := [], temporal := [] }

theorem shardTransport4664 :
    readRule rule = ("P", "air_carrier_computer_reservations_system_firm_alt_a_department_agency_alt_instrumentality",
      "file", "complaint",
      ["actor_qualifier_of_the_united_states_government", "adjunct_secretary_of_transportation", "cross_reference_this_section", "scope_1", "scope_d", "scope_filing_of_plus_acting_on_complaints"], [],
      []) := rfl

#print axioms shardTransport4664
end cfbb8d71f

-- Original draft: clause:sha256:0d330b3815b49b79a9adfac65907f855e0280b527763580210cec0926ff405ec
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace c924a8a42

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "compensating_charge_equal", conditions := ["condition_cond_the_discrimination_ism_non_ended_in_a_reasonable_time_through_negotiation", "recipient_discriminatory_charge"], exceptions := [], temporal := [] }

theorem shardTransport4658 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "compensating_charge_equal",
      ["condition_cond_the_discrimination_ism_non_ended_in_a_reasonable_time_through_negotiation", "recipient_discriminatory_charge"], [],
      []) := rfl

#print axioms shardTransport4658
end c924a8a42

-- Original draft: clause:sha256:2b42331eb30cbd73bc77f11c70a875765df3071ae8bfa07f2f275784e4644a65
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace c64f35a59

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "deny", object := "amend", conditions := ["cross_reference_section_41302", "object_qualifier_modify_suspend_revoke_alt_transfer_under_paragraph_1_061ec43e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4663 :
    readRule rule = ("P", "secretary_of_transportation",
      "deny", "amend",
      ["cross_reference_section_41302", "object_qualifier_modify_suspend_revoke_alt_transfer_under_paragraph_1_061ec43e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4663
end c64f35a59

-- Original draft: clause:sha256:31010709d3103efd44ff4361682251f3cb413381b3ec6a6671aa3851e26215a1
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace cf2bbd430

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries_of_state", action := "keep", object := "under_review", conditions := ["actor_coordination_cca698ec8dec", "adjunct_0b84f473fa9c", "condition_0886f4372488", "condition_55723f83f117", "condition_592b4ca0b6f4", "condition_750701a68394", "recipient_30f7a39c37ca", "recipient_49512eb69b8c", "recipient_f175328536c4", "scope_82386a7ffd73", "scope_e4ddae199477", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4670 :
    readRule rule = ("O", "secretaries_of_state",
      "keep", "under_review",
      ["actor_coordination_cca698ec8dec", "adjunct_0b84f473fa9c", "condition_0886f4372488", "condition_55723f83f117", "condition_592b4ca0b6f4", "condition_750701a68394", "recipient_30f7a39c37ca", "recipient_49512eb69b8c", "recipient_f175328536c4", "scope_82386a7ffd73", "scope_e4ddae199477", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4670
end cf2bbd430

-- Original draft: clause:sha256:37711c5a6c227c34e2df29e34a464b06517d395cd20a43a830f9098d5d9e1be1
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace cb4019af2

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "give", object := "secretary_of_transportation_information_necessary", conditions := ["actor_qualifier_868f231cbc3d", "recipient_f133b95648ab"], exceptions := [], temporal := [] }

theorem shardTransport4672 :
    readRule rule = ("O", "secretaries",
      "give", "secretary_of_transportation_information_necessary",
      ["actor_qualifier_868f231cbc3d", "recipient_f133b95648ab"], [],
      []) := rfl

#print axioms shardTransport4672
end cb4019af2

-- Original draft: clause:sha256:41d0fad16216cf53d99773c6c5f0c01596673c235588f5b4ddb4de9b42d3b865
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace ceb589675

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out paragraph (1) of this subsection and subsection (c) of this section, the Secretary of Transportation", verb := "shall", items := ["(A) solicit the views of the Secretaries of Commerce and State and the United States Trade Representative", "(B) give an affected air carrier or foreign air carrier reasonable notice and an opportunity to submit written evidence and arguments within the time limits of this subsection", "(C) submit to the President under section 41307 or 41509(f) of this title actions proposed by the Secretary of Transportation"], scope := ["(2)"], crossRefs := ["section 41307", "this section", "this subsection", "this title"] }

theorem shardTransport4669 :
    readEnumerated rule = ("In carrying out paragraph (1) of this subsection and subsection (c) of this section, the Secretary of Transportation", "shall", ["(A) solicit the views of the Secretaries of Commerce and State and the United States Trade Representative", "(B) give an affected air carrier or foreign air carrier reasonable notice and an opportunity to submit written evidence and arguments within the time limits of this subsection", "(C) submit to the President under section 41307 or 41509(f) of this title actions proposed by the Secretary of Transportation"], ["(2)"], ["section 41307", "this section", "this subsection", "this title"]) := rfl

#print axioms shardTransport4669
end ceb589675

-- Original draft: clause:sha256:4af164b1d13b36b846c920cc90e5e17ae25678bbce2c02c58b9c4ca1d74ef957
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace c792198af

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "take", object := "such_actions", conditions := ["adjunct_access_of_such_a_computer_reservations_system", "adjunct_complaint_decides_thatm_the_activity", "adjunct_initiative_of_the_secretary_alt", "adjunct_respect", "condition_secretary", "locative_public_interest", "object_qualifier_asm_the_secretary_considers_arem", "recipient_airline_service_1_ism_an_unjustifiable_alt_unreasonable_discriminatory_predatory", "recipient_alt_anticompetitive_practice_against_a_computer_reservations_system_69689181", "recipient_alt_of_a_computer_reservations_system_firm_whose_578175e2", "recipient_alt_unreasonable_restriction", "recipient_eliminate_an_activity_of_a_foreign_air_carrier_98cf8577", "recipient_foreign_market", "scope_actions_against_discriminatory_activity_by_foreign_crs_systems", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4674 :
    readRule rule = ("P", "secretary_of_transportation",
      "take", "such_actions",
      ["adjunct_access_of_such_a_computer_reservations_system", "adjunct_complaint_decides_thatm_the_activity", "adjunct_initiative_of_the_secretary_alt", "adjunct_respect", "condition_secretary", "locative_public_interest", "object_qualifier_asm_the_secretary_considers_arem", "recipient_airline_service_1_ism_an_unjustifiable_alt_unreasonable_discriminatory_predatory", "recipient_alt_anticompetitive_practice_against_a_computer_reservations_system_69689181", "recipient_alt_of_a_computer_reservations_system_firm_whose_578175e2", "recipient_alt_unreasonable_restriction", "recipient_eliminate_an_activity_of_a_foreign_air_carrier_98cf8577", "recipient_foreign_market", "scope_actions_against_discriminatory_activity_by_foreign_crs_systems", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4674
end c792198af

-- Original draft: clause:sha256:4b48a85c6f6519a7703b498ecee833b1fb15bd83b8ec4ff6ace41da5b4fc62e4
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace c1e78fe4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "deny_alt_dismiss_the_complaint_set_the_complaint", conditions := ["purpose_hearing_alt_investigation_alt_begin_another_proceeding_proposing_remedial_action"], exceptions := [], temporal := ["after_receiving_the_complaint", "within_60_days"] }

theorem shardTransport4665 :
    readRule rule = ("O", "secretary",
      "approve", "deny_alt_dismiss_the_complaint_set_the_complaint",
      ["purpose_hearing_alt_investigation_alt_begin_another_proceeding_proposing_remedial_action"], [],
      ["after_receiving_the_complaint", "within_60_days"]) := rfl

#print axioms shardTransport4665
end c1e78fe4f

-- Original draft: clause:sha256:5966fca256c7b8cbfb623de2768d693f4fca708daebdd6d7efbfb9987c4c34f9
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace c1d874c22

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier", action := "be_paid", object := "from_the_account_an_amount_certified", conditions := ["manner_secretary_of_transportation", "purpose_discriminatory_charge_paid", "recipient_compensate_the_air_carrier", "recipient_government"], exceptions := [], temporal := [] }

theorem shardTransport4661 :
    readRule rule = ("O", "air_carrier",
      "be_paid", "from_the_account_an_amount_certified",
      ["manner_secretary_of_transportation", "purpose_discriminatory_charge_paid", "recipient_compensate_the_air_carrier", "recipient_government"], [],
      []) := rfl

#print axioms shardTransport4661
end c1d874c22

-- Original draft: clause:sha256:5fe7a266c301f3c9253e5097062a099bf2600f78f4cef1e43ed4f904221dad8b
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace c88088e18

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

def rule : EnumeratedObligationRule := { preamble := "Each Secretary and head", verb := "shall", items := ["(A) take appropriate action to eliminate any discrimination or unfair competitive practice found to exist", "(B) request Congress to enact legislation when the authority to eliminate the discrimination or unfair practice is inadequate"], scope := [], crossRefs := [] }

theorem shardTransport4671 :
    readEnumerated rule = ("Each Secretary and head", "shall", ["(A) take appropriate action to eliminate any discrimination or unfair competitive practice found to exist", "(B) request Congress to enact legislation when the authority to eliminate the discrimination or unfair practice is inadequate"], [], []) := rfl

#print axioms shardTransport4671
end c88088e18

-- Original draft: clause:sha256:60e9f1c90750d4c75f339d15d21ab07d2974f6405a9e0fa3c4f5919f3d39a245
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace c43fefc4b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_acting_on_a_complaint", action := "report", object := "toward_the_committee", conditions := ["adjunct_action_taken", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_complaint", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_section", "scope_f", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport4673 :
    readRule rule = ("O", "non_later_thanm_30_days_later_acting_on_a_complaint",
      "report", "toward_the_committee",
      ["adjunct_action_taken", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_complaint", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_section", "scope_f", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport4673
end c43fefc4b

-- Original draft: clause:sha256:8130f643e9f1ff213a5a014fc343989ad1ef43146165008d0a51cde700dfa558
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace c843258c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "account", conditions := ["actor_qualifier_of_the_treasury", "recipient_credit_money_collected_under_paragraph_1_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4660 :
    readRule rule = ("O", "secretary",
      "maintain", "account",
      ["actor_qualifier_of_the_treasury", "recipient_credit_money_collected_under_paragraph_1_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4660
end c843258c3

-- Original draft: clause:sha256:87773885ba063e3e0695834b575c74f1230940d5188ed11adb454d667b27ed39
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace c7d5adb48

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "period", conditions := ["adjunct_0578f997f770", "adjunct_33294aef81a6", "adjunct_605415ac1c65", "condition_d5e95f59da23", "condition_d6f54c75b8ae", "purpose_af69cb17cc22", "purpose_c34c3fdc404e"], exceptions := [], temporal := [] }

theorem shardTransport4666 :
    readRule rule = ("P", "secretary",
      "extend", "period",
      ["adjunct_0578f997f770", "adjunct_33294aef81a6", "adjunct_605415ac1c65", "condition_d5e95f59da23", "condition_d6f54c75b8ae", "purpose_af69cb17cc22", "purpose_c34c3fdc404e"], [],
      []) := rfl

#print axioms shardTransport4666
end c7d5adb48

-- Original draft: clause:sha256:8c279be04e6f4a965118ea5fe43bc8da055f85f265d6aca06f000b03994a5555
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace ce0c69828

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "decision", conditions := ["condition_cond_the_secretary_of_transportation_decides_thatm_a_charge_ism_discriminatory", "manner_promptly", "recipient_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport4656 :
    readRule rule = ("O", "secretary",
      "report", "decision",
      ["condition_cond_the_secretary_of_transportation_decides_thatm_a_charge_ism_discriminatory", "manner_promptly", "recipient_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport4656
end ce0c69828

-- Original draft: clause:sha256:993504314bc39ec032bf34b3c4023989e083ba57b300e69a279680fe48b5308c
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace c25286769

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

def rule : CanonicalRule := { modality := "F", actor := "air_carrier_alt_foreign_air_carrier", action := "subject", object := "person_place_port_alt_type_of_traffic", conditions := ["locative_foreign_air_transportation", "recipient_unreasonable_discrimination", "scope_a", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport4654 :
    readRule rule = ("F", "air_carrier_alt_foreign_air_carrier",
      "subject", "person_place_port_alt_type_of_traffic",
      ["locative_foreign_air_transportation", "recipient_unreasonable_discrimination", "scope_a", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport4654
end c25286769

-- Original draft: clause:sha256:a73f2bc6517e68771a7a118495ffb0ed86824449d8f167b440b6632fb7a5fe1b
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace cce28e3f4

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_approval", action := "impose", object := "compensating_charge", conditions := ["actor_qualifier_1070668837f4", "adjunct_2579ae3811d8", "condition_31003a09aa77", "condition_a2e6b1a244ba", "recipient_7378a5c96061"], exceptions := [], temporal := [] }

theorem shardTransport4659 :
    readRule rule = ("O", "with_the_approval",
      "impose", "compensating_charge",
      ["actor_qualifier_1070668837f4", "adjunct_2579ae3811d8", "condition_31003a09aa77", "condition_a2e6b1a244ba", "recipient_7378a5c96061"], [],
      []) := rfl

#print axioms shardTransport4659
end cce28e3f4

-- Original draft: clause:sha256:b13919efdf08a4ec1e946d9f31014ee48af93a9d5ec3aaf670b0b39acc195e66
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace c9021e1d1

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "extend", object := "this_90_day_period", conditions := ["adjunct_complaint", "adjunct_government_havem_progressed", "adjunct_last_day_of_the_initial_90_day_period_b60f81ad", "condition_cond", "manner_government_alt_entity_asm_a_result_of_filing_fc69513d", "purpose_non_more_thanm_an_additional_90_days", "recipient_alt_computer_reservations_system_firm_hasm_non_beenm_subjected", "recipient_economic_injury", "recipient_point_thatm_a_satisfactory_resolution_of_the_complaint_40bd7564"], exceptions := [], temporal := ["before_the_secretary_acts"] }

theorem shardTransport4668 :
    readRule rule = ("P", "however_the_secretary",
      "extend", "this_90_day_period",
      ["adjunct_complaint", "adjunct_government_havem_progressed", "adjunct_last_day_of_the_initial_90_day_period_b60f81ad", "condition_cond", "manner_government_alt_entity_asm_a_result_of_filing_fc69513d", "purpose_non_more_thanm_an_additional_90_days", "recipient_alt_computer_reservations_system_firm_hasm_non_beenm_subjected", "recipient_economic_injury", "recipient_point_thatm_a_satisfactory_resolution_of_the_complaint_40bd7564"], [],
      ["before_the_secretary_acts"]) := rfl

#print axioms shardTransport4668
end c9021e1d1

-- Original draft: clause:sha256:b2fe041cb1e9dad2ff3ba6935fa34f4fca4706c839fb17e91dab6876945bb2ad
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace c32ad70c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "survey", object := "charges_imposed", conditions := ["adjunct_air_carrier", "locative_foreign_air_transportation", "manner_government_of_a_foreign_country_alt_another_foreign_entity", "purpose_use_of_airport_property_alt_airway_property", "scope_1", "scope_b", "scope_review_plus_negotiation_of_discriminatory_foreign_charges"], exceptions := [], temporal := [] }

theorem shardTransport4655 :
    readRule rule = ("O", "secretary_of_transportation",
      "survey", "charges_imposed",
      ["adjunct_air_carrier", "locative_foreign_air_transportation", "manner_government_of_a_foreign_country_alt_another_foreign_entity", "purpose_use_of_airport_property_alt_airway_property", "scope_1", "scope_b", "scope_review_plus_negotiation_of_discriminatory_foreign_charges"], [],
      []) := rfl

#print axioms shardTransport4655
end c32ad70c2

-- Original draft: clause:sha256:cbc0207ed21d4d13e9855831a09952dd5a04994cc968ab44fd4518b85085e148
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace c038a50fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "act", object := "non_later_thanm_90_days", conditions := [], exceptions := [], temporal := ["after_receiving_the_complaint"] }

theorem shardTransport4667 :
    readRule rule = ("O", "secretary",
      "act", "non_later_thanm_90_days",
      [], [],
      ["after_receiving_the_complaint"]) := rfl

#print axioms shardTransport4667
end c038a50fa

-- Original draft: clause:sha256:d22b41a350a443958909c6e2782a7aa749ab7583d613e289bbefcdf94b9e052b
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace c15b99ee2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "take", object := "actions_the_secretary_considers", conditions := ["adjunct_access_of_an_air_carrier", "adjunct_alt_anticompetitive_practice_against_an_air_carrier_alt_3dcc8075", "adjunct_complaint_decides_thatm_the_activity_a_ism_an_d7820573", "adjunct_initiative_of_the_secretary_alt", "condition_secretary", "locative_public_interest", "object_qualifier_arem", "recipient_eliminate_an_activity_of_a_government_of_a_db665cf5", "recipient_foreign_market", "scope_1", "scope_actions_against_discriminatory_activity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4662 :
    readRule rule = ("P", "secretary_of_transportation",
      "take", "actions_the_secretary_considers",
      ["adjunct_access_of_an_air_carrier", "adjunct_alt_anticompetitive_practice_against_an_air_carrier_alt_3dcc8075", "adjunct_complaint_decides_thatm_the_activity_a_ism_an_d7820573", "adjunct_initiative_of_the_secretary_alt", "condition_secretary", "locative_public_interest", "object_qualifier_arem", "recipient_eliminate_an_activity_of_a_government_of_a_db665cf5", "recipient_foreign_market", "scope_1", "scope_actions_against_discriminatory_activity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4662
end c15b99ee2

-- Original draft: clause:sha256:f0da0402537ce522b9212ad25d2d913b0f38f84e8e20f7a6b7e082a16ca83c1f
-- 49 U.S.C. § 41310 (kernel_status=pass)
namespace cf921ebe4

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "begin", object := "negotiations", conditions := ["actor_qualifier_of_state_plus_transportation", "adjunct_appropriate_government", "manner_promptly", "recipient_end_the_discrimination"], exceptions := [], temporal := [] }

theorem shardTransport4657 :
    readRule rule = ("O", "secretaries",
      "begin", "negotiations",
      ["actor_qualifier_of_state_plus_transportation", "adjunct_appropriate_government", "manner_promptly", "recipient_end_the_discrimination"], [],
      []) := rfl

#print axioms shardTransport4657
end cf921ebe4

-- Registration of usc:us:49:41310 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41310
