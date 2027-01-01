-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae5edaeb0682be0803d1ce3e18ae68bb7f11b53a01a3e2d27be804b675ca1c2
-- 49 U.S.C. § 31138 (kernel_status=pass)
namespace ce947ffac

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

def rule : CanonicalRule := { modality := "P", actor := "financial_responsibility", action := "be_established", object := "established", conditions := ["condition_acceptable", "condition_acceptable_toward_the_secretary_of_transportation_a_insurance", "condition_subject_toward_paragraph_2_of_this_subsection", "manner_evidence_of_one_alt_a_combination_of_the_following", "recipient_secretary_of_transportation_a_insurance_including_high_self_retention", "scope_1", "scope_c", "scope_evidence_of_financial_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport3370 :
    readRule rule = ("P", "financial_responsibility",
      "be_established", "established",
      ["condition_acceptable", "condition_acceptable_toward_the_secretary_of_transportation_a_insurance", "condition_subject_toward_paragraph_2_of_this_subsection", "manner_evidence_of_one_alt_a_combination_of_the_following", "recipient_secretary_of_transportation_a_insurance_including_high_self_retention", "scope_1", "scope_c", "scope_evidence_of_financial_responsibility"], [],
      []) := rfl

#print axioms shardTransport3370
end ce947ffac

-- Original draft: clause:sha256:38963827ccabf051f2affef1d9582c5fe4fe9d3ebbb94f9d61a7a3f09b44b825
-- 49 U.S.C. § 31138 (kernel_status=pass)
namespace c1cf7914b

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

def rule : CanonicalRule := { modality := "P", actor := "motor_carrier", action := "obtain", object := "required_amount_of_financial_responsibility", conditions := ["adjunct_more_thanm_one_source_provided_the_cumulative_amount_ism_equal", "recipient_minimum_requirements_of_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3373 :
    readRule rule = ("P", "motor_carrier",
      "obtain", "required_amount_of_financial_responsibility",
      ["adjunct_more_thanm_one_source_provided_the_cumulative_amount_ism_equal", "recipient_minimum_requirements_of_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3373
end c1cf7914b

-- Original draft: clause:sha256:437896cf17886798bdf26ce5185f38a9c4a2860f92f2768fbceff29bb12ada68
-- 49 U.S.C. § 31138 (kernel_status=pass)
namespace c0af90f21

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

def rule : EnumeratedObligationRule := { preamble := "In determining the amount of the penalty, the Secretary", verb := "shall consider", items := ["(A) the nature, circumstances, extent, and gravity of the violation", "(B) with respect to the violator, the degree of culpability, any history of prior violations, the ability to pay, and any effect on the ability to continue doing business", "(C) other matters that justice requires"], scope := [], crossRefs := [] }

theorem shardTransport3375 :
    readEnumerated rule = ("In determining the amount of the penalty, the Secretary", "shall consider", ["(A) the nature, circumstances, extent, and gravity of the violation", "(B) with respect to the violator, the degree of culpability, any history of prior violations, the ability to pay, and any effect on the ability to continue doing business", "(C) other matters that justice requires"], [], []) := rfl

#print axioms shardTransport3375
end c0af90f21

-- Original draft: clause:sha256:44fff318dc99844744228b5f6ee80c0dfc60cc9e1eefc6f9d6b930bd35b63c20
-- 49 U.S.C. § 31138 (kernel_status=pass)
namespace c819c0d4e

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

def rule : CanonicalRule := { modality := "O", actor := "person_domiciled", action := "havem", object := "evidence_of_financial_responsibility", conditions := ["actor_qualifier_whichm_a_minimum_level_of_financial_responsibility_under_this_section_applies", "condition_person_ism_providing_the_transportation", "locative_country_contiguous", "locative_motor_vehicle", "recipient_toward", "recipient_united_states_plus_providing_transportation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3371 :
    readRule rule = ("O", "person_domiciled",
      "havem", "evidence_of_financial_responsibility",
      ["actor_qualifier_whichm_a_minimum_level_of_financial_responsibility_under_this_section_applies", "condition_person_ism_providing_the_transportation", "locative_country_contiguous", "locative_motor_vehicle", "recipient_toward", "recipient_united_states_plus_providing_transportation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3371
end c819c0d4e

-- Original draft: clause:sha256:4fbc6c8c5d8497256ef329d4692316ca99935fd9971cca2982683e5665247da1
-- 49 U.S.C. § 31138 (kernel_status=pass)
namespace c4fc28e16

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "impose", object := "penalty", conditions := ["manner_written_notice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3374 :
    readRule rule = ("O", "secretary_of_transportation",
      "impose", "penalty",
      ["manner_written_notice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3374
end c4fc28e16

-- Original draft: clause:sha256:7f9089b30ece8ff3ff009013b53ad5fece0119356aa65f48b5c80b6d3541ddad
-- 49 U.S.C. § 31138 (kernel_status=pass)
namespace c67c40e2a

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

def rule : CanonicalRule := { modality := "O", actor := "amount_collected", action := "be_deposited", object := "in_the_highway_trust_fund", conditions := ["cross_reference_this_section"], exceptions := ["exception_mass_transit_account"], temporal := [] }

theorem shardTransport3379 :
    readRule rule = ("O", "amount_collected",
      "be_deposited", "in_the_highway_trust_fund",
      ["cross_reference_this_section"], ["exception_mass_transit_account"],
      []) := rfl

#print axioms shardTransport3379
end c67c40e2a

-- Original draft: clause:sha256:99d469d4c8980d621913c3b41fcecc750bd1e04723c8a8b68a10b250dc70a51e
-- 49 U.S.C. § 31138 (kernel_status=pass)
namespace c06c875a4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "compromise", object := "penalty", conditions := ["purpose_collection", "recipient_attorney_general", "scope_3"], exceptions := [], temporal := ["before_referring_the_matter"] }

theorem shardTransport3376 :
    readRule rule = ("P", "secretary_of_transportation",
      "compromise", "penalty",
      ["purpose_collection", "recipient_attorney_general", "scope_3"], [],
      ["before_referring_the_matter"]) := rfl

#print axioms shardTransport3376
end c06c875a4

-- Original draft: clause:sha256:a5e3306a450e49c42343d8169b0e2b9120fe5d98491a9ad237bf9c4935770c13
-- 49 U.S.C. § 31138 (kernel_status=pass)
namespace ce2a526c9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_place_outside_of_thatm_state_alt_c_a_9064a385", "locative_another_state_b_another_place", "locative_same_state", "locative_state_plus_a_a_place", "locative_united_states_between_a_place", "manner_motor_vehicle", "manner_secretary_covering_public_liability_plus_property_damage", "purpose_commercial_purposes_but_non", "purpose_compensation", "purpose_transportation_of_passengers", "recipient_require_minimum_levels_of_financial_responsibility_sufficient", "recipient_satisfy_liability_amounts_established", "scope_2", "scope_transportation_of_passengers_non_for_compensation"], exceptions := [], temporal := [] }

theorem shardTransport3369 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["adjunct_place_outside_of_thatm_state_alt_c_a_9064a385", "locative_another_state_b_another_place", "locative_same_state", "locative_state_plus_a_a_place", "locative_united_states_between_a_place", "manner_motor_vehicle", "manner_secretary_covering_public_liability_plus_property_damage", "purpose_commercial_purposes_but_non", "purpose_compensation", "purpose_transportation_of_passengers", "recipient_require_minimum_levels_of_financial_responsibility_sufficient", "recipient_satisfy_liability_amounts_established", "scope_2", "scope_transportation_of_passengers_non_for_compensation"], [],
      []) := rfl

#print axioms shardTransport3369
end ce2a526c9

-- Original draft: clause:sha256:adcf9d18d82982d4092ecb5f442314e87b7feba6f8bb9acad3c11ae0280c7b64
-- 49 U.S.C. § 31138 (kernel_status=pass)
namespace c82d34425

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_deducted", object := "from_amounts_the_government_owes_the_person", conditions := ["actor_qualifier_of_the_penalty", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3378 :
    readRule rule = ("P", "amount",
      "be_deducted", "from_amounts_the_government_owes_the_person",
      ["actor_qualifier_of_the_penalty", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3378
end c82d34425

-- Original draft: clause:sha256:b45c3de66625a4eb7c80f122f136c13358d9af8e7350f329ed1db5d6aa850393
-- 49 U.S.C. § 31138 (kernel_status=pass)
namespace ce8f19d79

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states", "purpose_collection", "recipient_attorney_general", "recipient_collect_a_penalty_referred", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3377 :
    readRule rule = ("O", "attorney_general",
      "bring", "civil_action",
      ["cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states", "purpose_collection", "recipient_attorney_general", "recipient_collect_a_penalty_referred", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3377
end ce8f19d79

-- Original draft: clause:sha256:cd2b13f43701f78c5fc6f42f9d098fe153d8651e1d9da9a9758049efc4f4ffc7
-- 49 U.S.C. § 31138 (kernel_status=pass)
namespace c3cf8b981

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "regulations", conditions := ["adjunct_place_outside_of_thatm_state_alt_c_a_9064a385", "locative_another_state_b_another_place", "locative_same_state", "locative_state_plus_a_a_place", "locative_united_states_between_a_place", "manner_motor_vehicle", "manner_secretary_covering_public_liability_plus_property_damage", "purpose_compensation", "purpose_transportation_of_passengers", "recipient_require_minimum_levels_of_financial_responsibility_sufficient", "recipient_satisfy_liability_amounts_established", "scope_1", "scope_a", "scope_general_requirement", "scope_transportation_of_passengers_for_compensation"], exceptions := [], temporal := [] }

theorem shardTransport3368 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "regulations",
      ["adjunct_place_outside_of_thatm_state_alt_c_a_9064a385", "locative_another_state_b_another_place", "locative_same_state", "locative_state_plus_a_a_place", "locative_united_states_between_a_place", "manner_motor_vehicle", "manner_secretary_covering_public_liability_plus_property_damage", "purpose_compensation", "purpose_transportation_of_passengers", "recipient_require_minimum_levels_of_financial_responsibility_sufficient", "recipient_satisfy_liability_amounts_established", "scope_1", "scope_a", "scope_general_requirement", "scope_transportation_of_passengers_for_compensation"], [],
      []) := rfl

#print axioms shardTransport3368
end c3cf8b981

-- Original draft: clause:sha256:da5fff9d494ebe56ef44647c306db6666dd062108421e305df29b7d32170c85c
-- 49 U.S.C. § 31138 (kernel_status=pass)
namespace cf5888ca9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deny", object := "entry_of_the_vehicle", conditions := ["actor_qualifier_of_transportation_plus_the_secretary_of_the_treasury", "condition_cond_evidence_of_financial_responsibility_ism_non_in_the_vehicle", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3372 :
    readRule rule = ("O", "secretary",
      "deny", "entry_of_the_vehicle",
      ["actor_qualifier_of_transportation_plus_the_secretary_of_the_treasury", "condition_cond_evidence_of_financial_responsibility_ism_non_in_the_vehicle", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport3372
end cf5888ca9

-- Registration of usc:us:49:31138 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31138
