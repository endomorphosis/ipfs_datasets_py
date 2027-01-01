-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:090d19a4c002ab902a90cb6ff7f6eb42c224806e0684d9dcdfc164e59d8923e8
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace c32149c5e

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

def rule : ConstitutiveRule := { preamble := "However, the limitation", verb := "does not apply", complement := "to transporting cargo of a character not accepted for transportation by that carrier", scope := [], crossRefs := [] }

theorem shardTransport724 :
    readConstitutive rule = ("However, the limitation", "does not apply", "to transporting cargo of a character not accepted for transportation by that carrier", [], []) := rfl

#print axioms shardTransport724
end c32149c5e

-- Original draft: clause:sha256:2dbaf73b91770bb87ad1dae260e5a558da48b5ab378c4f45757a97e9b7ef54e3
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace c24a57992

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

def rule : ConstitutiveRule := { preamble := "A seagoing barge or a Great Lakes barge", verb := "is not subject to", complement := "inspection under paragraph (6) or (13) of if the vessel is unmanned and does not carry— (1) a hazardous material as cargo; or (2) a flammable or combustible liquid, including oil, in bulk", scope := ["(m)"], crossRefs := [] }

theorem shardTransport739 :
    readConstitutive rule = ("A seagoing barge or a Great Lakes barge", "is not subject to", "inspection under paragraph (6) or (13) of if the vessel is unmanned and does not carry— (1) a hazardous material as cargo; or (2) a flammable or combustible liquid, including oil, in bulk", ["(m)"], []) := rfl

#print axioms shardTransport739
end c24a57992

-- Original draft: clause:sha256:309c37c7f233af9835321fcf010f38b3d5476565fe72a21283af7fbbfc6f0688
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace cf0f8704d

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

def rule : ConstitutiveRule := { preamble := "A motor vessel of less than 150 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under , constructed before August 23, 1958 ,", verb := "is not subject to", complement := "inspection under if the vessel is owned or demise chartered to a cooperative or association that only transports cargo owned by at least one of its members on a nonprofit basis between places within the waters of— (A) southeastern Alaska shoreward of the Boundary Line; or (B) southeastern Alaska shoreward of the Boundary Line and— (i) Prince Rupert, British Columbia; or (ii) waters of Washington shoreward of the Boundary Line, via sheltered waters, as defined in article I of the treaty dated December 9, 1933 , between the United States and Canada defining certain waters as sheltered waters", scope := ["(d)", "(1)"], crossRefs := [] }

theorem shardTransport723 :
    readConstitutive rule = ("A motor vessel of less than 150 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under , constructed before August 23, 1958 ,", "is not subject to", "inspection under if the vessel is owned or demise chartered to a cooperative or association that only transports cargo owned by at least one of its members on a nonprofit basis between places within the waters of— (A) southeastern Alaska shoreward of the Boundary Line; or (B) southeastern Alaska shoreward of the Boundary Line and— (i) Prince Rupert, British Columbia; or (ii) waters of Washington shoreward of the Boundary Line, via sheltered waters, as defined in article I of the treaty dated December 9, 1933 , between the United States and Canada defining certain waters as sheltered waters", ["(d)", "(1)"], []) := rfl

#print axioms shardTransport723
end cf0f8704d

-- Original draft: clause:sha256:34612a968262b30b87d1b6afd2d2d717e7b4e383475cf0598851241fc43a97db
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace c815aa8d5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualified oil spill"], verb := "means", body := "an oil spill occurring in waters subject to the jurisdiction of Coast Guard District Arctic", scope := ["(B)", "Qualified oil spill .—"], crossRefs := [] }

theorem shardTransport743 :
    readDefinition rule = (["qualified oil spill"], "means", "an oil spill occurring in waters subject to the jurisdiction of Coast Guard District Arctic", ["(B)", "Qualified oil spill .—"], []) := rfl

#print axioms shardTransport743
end c815aa8d5

-- Original draft: clause:sha256:3575a8a57c215dcb5c55b9463563cebb00e45133921c68934372072ba42c9b3f
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace ce22e7434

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

def rule : CanonicalRule := { modality := "P", actor := "vessels_qualifying_under_subparagraph_b", action := "transport", object := "cargo_including_fishery_related_products", conditions := ["adjunct_common_carriers", "adjunct_place", "locative_alaska_non_receiving_weekly_service", "locative_alaska_receiving_weekly_common_carrier_service", "manner_water", "recipient_final_destination", "scope_d"], exceptions := ["exception_despite_the_restrictions_in_subparagraph_b_of_this_paragraph"], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("P", "vessels_qualifying_under_subparagraph_b",
      "transport", "cargo_including_fishery_related_products",
      ["adjunct_common_carriers", "adjunct_place", "locative_alaska_non_receiving_weekly_service", "locative_alaska_receiving_weekly_common_carrier_service", "manner_water", "recipient_final_destination", "scope_d"], ["exception_despite_the_restrictions_in_subparagraph_b_of_this_paragraph"],
      []) := rfl

#print axioms shardTransport722
end ce22e7434

-- Original draft: clause:sha256:6e80ca74d627a239561f4fea4dfef4adf2f4cb50e6560a1e4ff125b4964686c6
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace ccfc81da9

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to an offshore supply vessel that is at least 20 years of age", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport727 :
    readConstitutive rule = ("This subsection", "does not apply", "to an offshore supply vessel that is at least 20 years of age", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport727
end ccfc81da9

-- Original draft: clause:sha256:85073af39684db9c6c4f127b95593281e81e9629176d8dc79b134032d4cb2639
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace cefc8a04c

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

def rule : CanonicalRule := { modality := "P", actor := "permit", action := "be_issued", object := "issued", conditions := ["purpose_non_more_thanm_one_year", "purpose_specific_voyage_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("P", "permit",
      "be_issued", "issued",
      ["purpose_non_more_thanm_one_year", "purpose_specific_voyage_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport731
end cefc8a04c

-- Original draft: clause:sha256:917f2bd45492be74df13bca6fb6aa3fc9747407c29676c832efc016b1a9c13b3
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace c58866fd0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "permit_exempting_the_following_vessels", conditions := ["adjunct_requirements_of_this_part", "manner_nonprofit_organizations_plus_operated_asm_nonprofit_memorials", "purpose_passenger_vessels_so_long_asm_the_vessels_arem_owned", "recipient_merchant_mariners_a_the_steamship_john_w", "scope_1", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("P", "secretary",
      "issue", "permit_exempting_the_following_vessels",
      ["adjunct_requirements_of_this_part", "manner_nonprofit_organizations_plus_operated_asm_nonprofit_memorials", "purpose_passenger_vessels_so_long_asm_the_vessels_arem_owned", "recipient_merchant_mariners_a_the_steamship_john_w", "scope_1", "scope_l"], [],
      []) := rfl

#print axioms shardTransport735
end c58866fd0

-- Original draft: clause:sha256:99de9eac8b19b58c1037c14bfc3edbb3d2b692fa0222a9dac705f6cd4e8e2377
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace c30d3c2e1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "specific_requirements_about_the_number_of_passengers", conditions := ["recipient_be_carried_manning_the_areas_alt_specific_routes_8ed5c0c0"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("P", "secretary",
      "impose", "specific_requirements_about_the_number_of_passengers",
      ["recipient_be_carried_manning_the_areas_alt_specific_routes_8ed5c0c0"], [],
      []) := rfl

#print axioms shardTransport737
end c30d3c2e1

-- Original draft: clause:sha256:9f99bb2eb355532e87b5ad8cba9ddf079eabc33f223c968323442a03565a3341
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace c22bdafa5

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

def rule : CanonicalRule := { modality := "F", actor := "vessel_operating_under_a_permit", action := "transport", object := "cargo", conditions := ["adjunct_place", "condition_cargo_couldm_be_readily_transported", "condition_cargo_couldm_be_readily_transported_by_overland_routes", "condition_cargo_couldm_be_transported", "condition_cargo_couldm_be_transported_by_another_commercial_vessel_db3b74df", "manner_another_commercial_vessel_thatm_ism_reasonably_available_plus_374d50c1", "manner_overland_routes", "recipient_alt", "recipient_operate_legally_alt", "scope_2"], exceptions := ["exception_exceptm_in_a_situation_declared_toward_be_an_emergency_by_the_secretary"], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("F", "vessel_operating_under_a_permit",
      "transport", "cargo",
      ["adjunct_place", "condition_cargo_couldm_be_readily_transported", "condition_cargo_couldm_be_readily_transported_by_overland_routes", "condition_cargo_couldm_be_transported", "condition_cargo_couldm_be_transported_by_another_commercial_vessel_db3b74df", "manner_another_commercial_vessel_thatm_ism_reasonably_available_plus_374d50c1", "manner_overland_routes", "recipient_alt", "recipient_operate_legally_alt", "scope_2"], ["exception_exceptm_in_a_situation_declared_toward_be_an_emergency_by_the_secretary"],
      []) := rfl

#print axioms shardTransport730
end c22bdafa5

-- Original draft: clause:sha256:a450e1358eda37ccec19803ede299e9d1e3736b28cdf35531e9e64cde5a69578
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace c2bbc8ffe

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

def rule : CanonicalRule := { modality := "P", actor := "designated_coast_guard_official", action := "direct", object := "master_alt_individual", conditions := ["actor_qualifier_whomarker_hasm_reason_toward_believe_thatm_a_vessel_operating", "adjunct_this_section", "cross_reference_this_subsection", "locative_charge", "locative_condition_alt_ism_operated", "locative_manner_thatm_creates_an_immediate_threat", "locative_manner_thatm_ism_inconsistent", "recipient_life_alt_the_environment_alt_ism_operated", "recipient_port_alt_other_refuge", "recipient_safeguard_life_plus_the_environment_including_directing_the_vessel", "recipient_take_immediate_plus_reasonable_steps", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("P", "designated_coast_guard_official",
      "direct", "master_alt_individual",
      ["actor_qualifier_whomarker_hasm_reason_toward_believe_thatm_a_vessel_operating", "adjunct_this_section", "cross_reference_this_subsection", "locative_charge", "locative_condition_alt_ism_operated", "locative_manner_thatm_creates_an_immediate_threat", "locative_manner_thatm_ism_inconsistent", "recipient_life_alt_the_environment_alt_ism_operated", "recipient_port_alt_other_refuge", "recipient_safeguard_life_plus_the_environment_including_directing_the_vessel", "recipient_take_immediate_plus_reasonable_steps", "scope_3"], [],
      []) := rfl

#print axioms shardTransport738
end c2bbc8ffe

-- Original draft: clause:sha256:aa9732c485b7de32df57880f86c3a960f65dd793c55c69405ce24031153b5fb3
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace c90ba31e1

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_at", object := "sole_discretion_of_the_secretary", conditions := ["actor_qualifier_of_the_permit_plus_restrictions_contained_in_the_permit"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("O", "duration",
      "be_at", "sole_discretion_of_the_secretary",
      ["actor_qualifier_of_the_permit_plus_restrictions_contained_in_the_permit"], [],
      []) := rfl

#print axioms shardTransport733
end c90ba31e1

-- Original draft: clause:sha256:ad3e1e9bc59e64da519fdc7b3b171bf04f6f0a3f3646b6d823553196a2486306
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace cc0bf8e01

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

def rule : ConstitutiveRule := { preamble := "Section 3301(4) and (8) of this title", verb := "does not apply", complement := "to an oceanographic research vessel because it is carrying scientific personnel", scope := ["(f)"], crossRefs := ["section 3301(4)", "this title"] }

theorem shardTransport725 :
    readConstitutive rule = ("Section 3301(4) and (8) of this title", "does not apply", "to an oceanographic research vessel because it is carrying scientific personnel", ["(f)"], ["section 3301(4)", "this title"]) := rfl

#print axioms shardTransport725
end cc0bf8e01

-- Original draft: clause:sha256:af98b4f4458897013e0c91b9a959b3f5fe449349f8721d5e766429c92d2b55b4
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace c2ad2c3f3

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

def rule : CanonicalRule := { modality := "P", actor := "permit", action := "impose", object := "specific_requirements_about_the_amount_alt_type_of_cargo", conditions := ["recipient_be_carried_manning_the_areas_alt_specific_routes_8ed5c0c0"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("P", "permit",
      "impose", "specific_requirements_about_the_amount_alt_type_of_cargo",
      ["recipient_be_carried_manning_the_areas_alt_specific_routes_8ed5c0c0"], [],
      []) := rfl

#print axioms shardTransport732
end c2ad2c3f3

-- Original draft: clause:sha256:c05d4adfbd226ef8fad937062ceef0e2ac7e62f2b744bc7b5f367fc2eb92e834
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace c82cbbcfc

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

def rule : ConstitutiveRule := { preamble := "A seagoing motor vessel", verb := "is not subject to", complement := "inspection under if the vessel— (A) is a recreational vessel (as defined in ) over 300 gross tons as measured under section 14502, or an alternate tonnage measured under as prescribed by the Secretary under ; (B) does not carry any cargo or passengers for hire; and (C) is found by the Secretary to comply with large recreational vessel regulations issued by the Secretary", scope := ["(n)", "(1)"], crossRefs := ["section 14502"] }

theorem shardTransport740 :
    readConstitutive rule = ("A seagoing motor vessel", "is not subject to", "inspection under if the vessel— (A) is a recreational vessel (as defined in ) over 300 gross tons as measured under section 14502, or an alternate tonnage measured under as prescribed by the Secretary under ; (B) does not carry any cargo or passengers for hire; and (C) is found by the Secretary to comply with large recreational vessel regulations issued by the Secretary", ["(n)", "(1)"], ["section 14502"]) := rfl

#print axioms shardTransport740
end c82cbbcfc

-- Original draft: clause:sha256:d53824c65b2732fcd688327db91a417520d51b7d5fc910d8cada8474119ee55d
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace c0bbdd42d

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

def rule : ConstitutiveRule := { preamble := "An offshore supply vessel operating on January 1, 1979 , under a certificate of inspection issued by the Secretary,", verb := "is subject to", complement := "an inspection standard or requirement only if the standard or requirement could have been prescribed for the vessel under authority existing under law on October 5, 1980", scope := ["(h)"], crossRefs := [] }

theorem shardTransport728 :
    readConstitutive rule = ("An offshore supply vessel operating on January 1, 1979 , under a certificate of inspection issued by the Secretary,", "is subject to", "an inspection standard or requirement only if the standard or requirement could have been prescribed for the vessel under authority existing under law on October 5, 1980", ["(h)"], []) := rfl

#print axioms shardTransport728
end c0bbdd42d

-- Original draft: clause:sha256:d6cc3daccbd2d3d0586fc7e6d6a2483e543af636370af986e457f3c12571d79c
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace c8fcec665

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

def rule : CanonicalRule := { modality := "P", actor := "designated_coast_guard_official", action := "direct", object := "master_alt_individual", conditions := ["actor_qualifier_whomarker_hasm_reason_toward_believe_thatm_a_vessel_issued_a_permit_ism", "adjunct_terms_of_the_permit", "locative_charge", "locative_condition_alt_ism_operated", "locative_manner_thatm_creates_an_immediate_threat", "locative_manner_thatm_ism_inconsistent", "recipient_port_alt_other_refuge", "recipient_safeguard_life_plus_the_environment_including_directing_the_vessel", "recipient_safety_of_life_alt_the_environment_alt_ism_operated", "recipient_take_immediate_plus_reasonable_steps", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("P", "designated_coast_guard_official",
      "direct", "master_alt_individual",
      ["actor_qualifier_whomarker_hasm_reason_toward_believe_thatm_a_vessel_issued_a_permit_ism", "adjunct_terms_of_the_permit", "locative_charge", "locative_condition_alt_ism_operated", "locative_manner_thatm_creates_an_immediate_threat", "locative_manner_thatm_ism_inconsistent", "recipient_port_alt_other_refuge", "recipient_safeguard_life_plus_the_environment_including_directing_the_vessel", "recipient_safety_of_life_alt_the_environment_alt_ism_operated", "recipient_take_immediate_plus_reasonable_steps", "scope_4"], [],
      []) := rfl

#print axioms shardTransport734
end c8fcec665

-- Original draft: clause:sha256:daf65de25c5fa582be4a80132d9d6fbc7ff678de7da3d8d07aa921cd69e90b3a
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace c8e38cba9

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

def rule : ConstitutiveRule := { preamble := "Except when compliance with major structural or major equipment requirements is necessary to remove an especially hazardous condition, an offshore supply vessel", verb := "is not subject to", complement := "regulations or standards for those requirements if the vessel— (A) was operating as an offshore supply vessel before January 2, 1979 ; or (B) was contracted for before January 2, 1979 , and entered into service as an offshore supply vessel before October 6, 1980", scope := ["(g)", "(1)"], crossRefs := [] }

theorem shardTransport726 :
    readConstitutive rule = ("Except when compliance with major structural or major equipment requirements is necessary to remove an especially hazardous condition, an offshore supply vessel", "is not subject to", "regulations or standards for those requirements if the vessel— (A) was operating as an offshore supply vessel before January 2, 1979 ; or (B) was contracted for before January 2, 1979 , and entered into service as an offshore supply vessel before October 6, 1980", ["(g)", "(1)"], []) := rfl

#print axioms shardTransport726
end c8e38cba9

-- Original draft: clause:sha256:ef618f84a97f869c4291f5b68c94404e69b9ee10c43d9a50d8d7b2eb9eb9b25a
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace cda5b7688

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualified vessel"], verb := "means", body := "a vessel operating in Coast Guard District Arctic", scope := ["(3)", "Definitions .—", "In this subsection: (A) Qualified vessel .—"], crossRefs := [] }

theorem shardTransport742 :
    readDefinition rule = (["qualified vessel"], "means", "a vessel operating in Coast Guard District Arctic", ["(3)", "Definitions .—", "In this subsection: (A) Qualified vessel .—"], []) := rfl

#print axioms shardTransport742
end cda5b7688

-- Original draft: clause:sha256:f3232da6f3fcb5f72feed354561618256e1d4aeb1f82b2c733d14771d4d8b3d4
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace c89f38ff8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "permit", conditions := ["purpose_non_more_thanm_one_year", "purpose_specific_voyage_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("P", "secretary",
      "issue", "permit",
      ["purpose_non_more_thanm_one_year", "purpose_specific_voyage_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport736
end c89f38ff8

-- Original draft: clause:sha256:f794c0f1dc22cfbff5f1ed744a28eae5f51d43957e7029ebf680e2673eaa0a54
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace cc5fa6bb7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "permit_exempting_a_vessel", conditions := ["adjunct_c666b9ffcd4e", "adjunct_f3857863009c", "condition_ab2ba9cfbac2", "condition_dd9a5ac9e94a", "condition_ebe436790137", "locative_04d08e8bb223", "locative_387bc28f00ae", "locative_4ce9a8914dc0", "locative_5a8008dbb2a7", "locative_cf014ce608e9", "locative_d586e38fe680", "manner_f33b746411b9", "purpose_5d138aeeb2e7", "purpose_e9ce52b863e3", "recipient_35e0b90e62b4", "recipient_54f7d8d80ca4", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("P", "secretary",
      "issue", "permit_exempting_a_vessel",
      ["adjunct_c666b9ffcd4e", "adjunct_f3857863009c", "condition_ab2ba9cfbac2", "condition_dd9a5ac9e94a", "condition_ebe436790137", "locative_04d08e8bb223", "locative_387bc28f00ae", "locative_4ce9a8914dc0", "locative_5a8008dbb2a7", "locative_cf014ce608e9", "locative_d586e38fe680", "manner_f33b746411b9", "purpose_5d138aeeb2e7", "purpose_e9ce52b863e3", "recipient_35e0b90e62b4", "recipient_54f7d8d80ca4", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport729
end cc5fa6bb7

-- Original draft: clause:sha256:fbe1b32018e01cf038f5db04499b8898ee6278ce2400faff78d22ad2e8322054
-- 46 U.S.C. § 3302 (kernel_status=pass)
namespace cf93c0882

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

def rule : CanonicalRule := { modality := "F", actor := "qualified_vessel_engaged", action := "be_subject", object := "subject", conditions := ["adjunct_0a7d978f9c55", "adjunct_8e9fd80c1d1a", "condition_879cb2967d76", "cross_reference_33143be363d8", "cross_reference_48828f0ff1ba", "cross_reference_c4a7bb95e58f", "locative_1b8114ed36c3", "locative_7318a6b03eb6", "locative_b2c5ef8b7f64", "locative_ba7e5a05f9b7", "locative_ed3feb65e5b5", "manner_a73a6b9dd41a", "manner_ed53ddd6bfaa", "purpose_0fd707ec6131", "purpose_1ea1aedfd04d", "purpose_4b664be89f2d", "purpose_ace855c71679", "purpose_d286a557f6ce", "recipient_06b9b06a49dd", "recipient_3140e3801ed6", "recipient_4928e7ac0919", "recipient_6a7af21a721d", "recipient_9bda1232e7dd", "recipient_a64f1b87e1b0", "recipient_bd2550ce62aa", "recipient_c4a738adb572", "scope_165922eedf4b", "scope_18bc644373e6", "scope_4fc81a4fe6e1", "scope_fd0ad9026eee"], exceptions := ["exception_432895a7e9a6", "exception_99fa1d9a8ec1"], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("F", "qualified_vessel_engaged",
      "be_subject", "subject",
      ["adjunct_0a7d978f9c55", "adjunct_8e9fd80c1d1a", "condition_879cb2967d76", "cross_reference_33143be363d8", "cross_reference_48828f0ff1ba", "cross_reference_c4a7bb95e58f", "locative_1b8114ed36c3", "locative_7318a6b03eb6", "locative_b2c5ef8b7f64", "locative_ba7e5a05f9b7", "locative_ed3feb65e5b5", "manner_a73a6b9dd41a", "manner_ed53ddd6bfaa", "purpose_0fd707ec6131", "purpose_1ea1aedfd04d", "purpose_4b664be89f2d", "purpose_ace855c71679", "purpose_d286a557f6ce", "recipient_06b9b06a49dd", "recipient_3140e3801ed6", "recipient_4928e7ac0919", "recipient_6a7af21a721d", "recipient_9bda1232e7dd", "recipient_a64f1b87e1b0", "recipient_bd2550ce62aa", "recipient_c4a738adb572", "scope_165922eedf4b", "scope_18bc644373e6", "scope_4fc81a4fe6e1", "scope_fd0ad9026eee"], ["exception_432895a7e9a6", "exception_99fa1d9a8ec1"],
      []) := rfl

#print axioms shardTransport741
end cf93c0882

-- Registration of usc:us:46:3302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3302
