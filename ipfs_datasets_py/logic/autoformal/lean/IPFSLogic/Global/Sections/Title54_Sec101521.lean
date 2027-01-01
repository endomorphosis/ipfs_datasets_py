-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31b29be3bdf635cd5d88b5cfac6e045d48557513f9b5d5efb0159b9622a1bfaa
-- 54 U.S.C. § 101521 (kernel_status=pass)
namespace ca2ce2e53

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

def rule : CanonicalRule := { modality := "O", actor := "acquired_property", action := "be_administered", object := "asm_part_of_the_system_unit", conditions := ["scope_2", "scope_a", "scope_administration", "scope_specific_provisions_related_toward_property_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "acquired_property",
      "be_administered", "asm_part_of_the_system_unit",
      ["scope_2", "scope_a", "scope_administration", "scope_specific_provisions_related_toward_property_acquisition"], [],
      []) := rfl

#print axioms shardTransport233
end ca2ce2e53

-- Original draft: clause:sha256:3e1d2bf8195becdd7b15da0cf50cebc9a5d167067b8b48dcfc66a79c3eab228f
-- 54 U.S.C. § 101521 (kernel_status=pass)
namespace cc719df7b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "formulate", object := "transportation_plans_plus_implement_transportation_projects", conditions := ["condition_feasible_pursuant", "purpose_system_units", "recipient_those_plans", "scope_a", "scope_formulation_of_plans_plus_implementation_of_projects"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("P", "secretary",
      "formulate", "transportation_plans_plus_implement_transportation_projects",
      ["condition_feasible_pursuant", "purpose_system_units", "recipient_those_plans", "scope_a", "scope_formulation_of_plans_plus_implementation_of_projects"], [],
      []) := rfl

#print axioms shardTransport232
end cc719df7b

-- Original draft: clause:sha256:5abe98d4cbb84ff3a4e313fb9ff695c029efff68a873c3a9b247837189603dac
-- 54 U.S.C. § 101521 (kernel_status=pass)
namespace c74c0d6c6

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "be_subject", object := "subject", conditions := ["adjunct_purposes_plus_provisions_of_this_subchapter", "object_qualifier_thatm_body", "recipient_applicable_requirements_of"], exceptions := ["exception_secretary_determines_thatm_the_requirements_wouldm_non_be_consistent", "exception_secretary_determines_thatm_the_requirements_wouldm_non_be_f2cbd353"], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("O", "contractor",
      "be_subject", "subject",
      ["adjunct_purposes_plus_provisions_of_this_subchapter", "object_qualifier_thatm_body", "recipient_applicable_requirements_of"], ["exception_secretary_determines_thatm_the_requirements_wouldm_non_be_consistent", "exception_secretary_determines_thatm_the_requirements_wouldm_non_be_f2cbd353"],
      []) := rfl

#print axioms shardTransport239
end c74c0d6c6

-- Original draft: clause:sha256:8e5a776918905efd064655e9fc2465d10cc653a2eff11541420382c636f70375
-- 54 U.S.C. § 101521 (kernel_status=pass)
namespace c05851bba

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

def rule : CanonicalRule := { modality := "P", actor := "transportation_facilities_plus_services_provided_pursuant_toward_this_subchapter", action := "be_undertaken", object := "undertaken", conditions := ["adjunct_regard", "manner_contract", "manner_secretary_directly_alt", "recipient_any_requirement_of_federal_state_alt_local_law_29ef4acf", "scope_d", "scope_undertaking_transportation_facilities_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("P", "transportation_facilities_plus_services_provided_pursuant_toward_this_subchapter",
      "be_undertaken", "undertaken",
      ["adjunct_regard", "manner_contract", "manner_secretary_directly_alt", "recipient_any_requirement_of_federal_state_alt_local_law_29ef4acf", "scope_d", "scope_undertaking_transportation_facilities_plus_services"], [],
      []) := rfl

#print axioms shardTransport237
end c05851bba

-- Original draft: clause:sha256:a1cf64143db5db8260ff79d27a37ed921f3511bb41b3592a491a74274ea14f40
-- 54 U.S.C. § 101521 (kernel_status=pass)
namespace c06a03938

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

def rule : CanonicalRule := { modality := "O", actor := "any_land_acquisition", action := "be_subject", object := "subject", conditions := ["adjunct_methods_of_acquisition_plus_appropriations_asm_maym_be_specifically_applicable", "recipient_any_statutory_limitations", "recipient_area", "scope_acquisition_subject_toward_statutory_limitations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("O", "any_land_acquisition",
      "be_subject", "subject",
      ["adjunct_methods_of_acquisition_plus_appropriations_asm_maym_be_specifically_applicable", "recipient_any_statutory_limitations", "recipient_area", "scope_acquisition_subject_toward_statutory_limitations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport235
end c06a03938

-- Original draft: clause:sha256:a3116bbb7b227a75be2197908e17cdcc640970b542da2d171d7be2ac4c4058ae
-- 54 U.S.C. § 101521 (kernel_status=pass)
namespace cd320ba08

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

def rule : CanonicalRule := { modality := "P", actor := "any_land_alt_interests", action := "be_acquired", object := "acquired", conditions := ["condition_only", "locative_land_owned", "manner_donation", "manner_state_alt_any_of_its_political_subdivisions", "scope_acquistion_of_land_alt_interests_in_land_owned_7ad6022d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("P", "any_land_alt_interests",
      "be_acquired", "acquired",
      ["condition_only", "locative_land_owned", "manner_donation", "manner_state_alt_any_of_its_political_subdivisions", "scope_acquistion_of_land_alt_interests_in_land_owned_7ad6022d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport234
end cd320ba08

-- Original draft: clause:sha256:a60e5bf62ba594cb7abad9ebcaf338a1712ad719ef4a1056a3a04d39105f4fa4
-- 54 U.S.C. § 101521 (kernel_status=pass)
namespace c7f01472a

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

def rule : ConstitutiveRule := { preamble := "Construction of Grant of Authority Respecting Operation of Motor Vehicles Excepted From Statutory Coverage .— No grant of authority in this subchapter", verb := "shall be deemed", complement := "to expand the exemption of", scope := ["(e)"], crossRefs := [] }

theorem shardTransport240 :
    readConstitutive rule = ("Construction of Grant of Authority Respecting Operation of Motor Vehicles Excepted From Statutory Coverage .— No grant of authority in this subchapter", "shall be deemed", "to expand the exemption of", ["(e)"], []) := rfl

#print axioms shardTransport240
end c7f01472a

-- Original draft: clause:sha256:b299da3d299c163eac0af35c8533f89ae5d9e864415ee79c3ebb2e07bf8f24e6
-- 54 U.S.C. § 101521 (kernel_status=pass)
namespace c0397e78e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_contractor", action := "consult", object := "with_the_appropriate_state_alt_local_public_service_commission_alt_other_body_having_authority", conditions := ["recipient_issue_certificates_of_convenience_plus_necessity"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("O", "secretary_alt_contractor",
      "consult", "with_the_appropriate_state_alt_local_public_service_commission_alt_other_body_having_authority",
      ["recipient_issue_certificates_of_convenience_plus_necessity"], [],
      []) := rfl

#print axioms shardTransport238
end c0397e78e

-- Original draft: clause:sha256:d3a38d381ab82962d75cb184ec285b4fe2d03f5a91d1d263d218823f7e2d2787
-- 54 U.S.C. § 101521 (kernel_status=pass)
namespace c8592b25a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "information_programs", conditions := ["purpose_access", "recipient_inform_the_public_of_available_system_unit_access_opportunities_plus", "recipient_plus_travel", "recipient_promote_the_use_of_transportation_modes", "scope_c", "scope_establishment_of_information_programs"], exceptions := ["exception_personal_motor_vehicles"], temporal := ["within_the_system_units"] }

theorem shardTransport236 :
    readRule rule = ("O", "secretary",
      "establish", "information_programs",
      ["purpose_access", "recipient_inform_the_public_of_available_system_unit_access_opportunities_plus", "recipient_plus_travel", "recipient_promote_the_use_of_transportation_modes", "scope_c", "scope_establishment_of_information_programs"], ["exception_personal_motor_vehicles"],
      ["within_the_system_units"]) := rfl

#print axioms shardTransport236
end c8592b25a

-- Registration of usc:us:54:101521 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101521
