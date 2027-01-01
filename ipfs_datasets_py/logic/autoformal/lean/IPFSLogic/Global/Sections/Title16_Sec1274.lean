-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059a41b79357b19b931e414a3df8b2ae64310ee9493eb699df312adfe9f03329
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cbeaf2266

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

def rule : CanonicalRule := { modality := "O", actor := "action_required_toward_be_taken", action := "be_taken", object := "inside_one_year", conditions := ["adjunct_october_12_1976", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "action_required_toward_be_taken",
      "be_taken", "inside_one_year",
      ["adjunct_october_12_1976", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport449
end cbeaf2266

-- Original draft: clause:sha256:068a7e939730709b7d313281d27fd8840eacb29ec2fc93c8e06c23d2830ba24e
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c3afd1e11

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "but_non", conditions := ["purpose_development_plus_land_acquisition", "recipient_exceed_250_000", "recipient_secretary_of_agriculture", "scope_for_the_purposes_of_the_segments_designated_by_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "but_non",
      ["purpose_development_plus_land_acquisition", "recipient_exceed_250_000", "recipient_secretary_of_agriculture", "scope_for_the_purposes_of_the_segments_designated_by_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport492
end c3afd1e11

-- Original draft: clause:sha256:07a430773ca3f088bab187b13a616861db6a9201f8be887e145017a664a27bae
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c40682fe4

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

def rule : CanonicalRule := { modality := "F", actor := "this_designation", action := "prevent", object := "water_users_receiving_central_arizona_project_water_allocations", conditions := ["adjunct_diverting_thatm_water", "adjunct_downstream_water_users", "adjunct_exchange_agreement", "manner_arizona_water_law"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("F", "this_designation",
      "prevent", "water_users_receiving_central_arizona_project_water_allocations",
      ["adjunct_diverting_thatm_water", "adjunct_downstream_water_users", "adjunct_exchange_agreement", "manner_arizona_water_law"], [],
      []) := rfl

#print axioms shardTransport472
end c40682fe4

-- Original draft: clause:sha256:08e43d37953cb200f5ca7fa3ff545526618d78441b5497b5498f32c7bfe02980
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c2247f283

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

def rule : CanonicalRule := { modality := "O", actor := "lands_inside_the_wild_plus_scenic_river_boundaries", action := "continue", object := "toward_be_owned_plus_managed", conditions := ["actor_qualifier_thatm_arem_currently_part_of_the_catoosa_wildlife_management_area", "adjunct_further_development_of_roads_campsites_alt_associated_recreational_facilities", "locative_such_a_way_asm", "manner_tennessee_wildlife_resources_agency", "manner_thatm_agency", "purpose_wildlife_management_practices", "recipient_protect_the_wildlife_resources_plus_primitive_character_of_the_area_plus"], exceptions := ["exception_deemed_necessary", "exception_deemed_necessary_by_thatm_agency_for_wildlife_management_practices"], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("O", "lands_inside_the_wild_plus_scenic_river_boundaries",
      "continue", "toward_be_owned_plus_managed",
      ["actor_qualifier_thatm_arem_currently_part_of_the_catoosa_wildlife_management_area", "adjunct_further_development_of_roads_campsites_alt_associated_recreational_facilities", "locative_such_a_way_asm", "manner_tennessee_wildlife_resources_agency", "manner_thatm_agency", "purpose_wildlife_management_practices", "recipient_protect_the_wildlife_resources_plus_primitive_character_of_the_area_plus"], ["exception_deemed_necessary", "exception_deemed_necessary_by_thatm_agency_for_wildlife_management_practices"],
      []) := rfl

#print axioms shardTransport453
end c2247f283

-- Original draft: clause:sha256:09d6644ecad361ea6f61814e92f8361eb327337c4e6be4f6efbb8de6313f9993
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c115d140b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_state_plus_local_governments_plus_the_interested_public", conditions := ["unclassified_prefix_in_carrying_out_the_requirements_of_subsection_b_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("O", "secretary",
      "consult", "with_state_plus_local_governments_plus_the_interested_public",
      ["unclassified_prefix_in_carrying_out_the_requirements_of_subsection_b_of_this_section"], [],
      []) := rfl

#print axioms shardTransport496
end c115d140b

-- Original draft: clause:sha256:0c94bdcb4eedf489e8fb3bf96fe406e3972925861215f133527e4950c3ced024
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c504c45aa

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

def rule : CanonicalRule := { modality := "O", actor := "plus_plans", action := "be_reviewed", object := "reviewed", conditions := ["adjunct_52c0ca2999c4", "purpose_17045c99786c", "scope_0e77e68ba547", "scope_2fe255672162", "temporal_0223ae3ce68b", "temporal_62a57974abff"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("O", "plus_plans",
      "be_reviewed", "reviewed",
      ["adjunct_52c0ca2999c4", "purpose_17045c99786c", "scope_0e77e68ba547", "scope_2fe255672162", "temporal_0223ae3ce68b", "temporal_62a57974abff"], [],
      []) := rfl

#print axioms shardTransport545
end c504c45aa

-- Original draft: clause:sha256:0ccc66ae46f0e33109b38fe469cb94fbfe413d74f69e5146eef34a015349891c
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c98918653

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

def rule : CanonicalRule := { modality := "O", actor := "segments_inside_the_kings_canyon_national_park", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("O", "segments_inside_the_kings_canyon_national_park",
      "be_administered", "administered",
      ["manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport488
end c98918653

-- Original draft: clause:sha256:0d377bd47a8d85ac5b0af8f6e83735fee9e92dc0fd36fea6baaae2a6bec6c17b
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c725f00e5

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_commission", action := "be_appointed", object := "appointed", conditions := ["purpose_terms_of_3_years"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("O", "members_of_the_commission",
      "be_appointed", "appointed",
      ["purpose_terms_of_3_years"], [],
      []) := rfl

#print axioms shardTransport504
end c725f00e5

-- Original draft: clause:sha256:0de6fd0db9e4b9680e19cae701360bfb3a222df4ce9ec65f16df616df159c9bd
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cf32bc0f4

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "but_non", conditions := ["locative_lands_plus_non", "purpose_acquisition_of_lands_alt_interests", "purpose_development", "recipient_exceed_2_000_000", "recipient_exceed_400_000", "scope_for_the_purposes_of_carrying_out_the_provisions_5ea546c9"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "but_non",
      ["locative_lands_plus_non", "purpose_acquisition_of_lands_alt_interests", "purpose_development", "recipient_exceed_2_000_000", "recipient_exceed_400_000", "scope_for_the_purposes_of_carrying_out_the_provisions_5ea546c9"], [],
      []) := rfl

#print axioms shardTransport455
end cf32bc0f4

-- Original draft: clause:sha256:144c69764faecc4f7a58826051d4c4734d72f1eb15db5e0f0c8f010cf2238254
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c9359aed9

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_fulfilled", object := "through_appropriate_revisions", conditions := ["actor_qualifier_of_subsection_b", "condition_in_the_case_of_the_segments_of_the_58f4331e", "locative_federal_register", "purpose_kings_canyon_national_park_plus_the_boundaries_classification_plus_development_plans", "purpose_such_segments_need_non_be_published", "recipient_general_management_plan"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("O", "requirements",
      "be_fulfilled", "through_appropriate_revisions",
      ["actor_qualifier_of_subsection_b", "condition_in_the_case_of_the_segments_of_the_58f4331e", "locative_federal_register", "purpose_kings_canyon_national_park_plus_the_boundaries_classification_plus_development_plans", "purpose_such_segments_need_non_be_published", "recipient_general_management_plan"], [],
      []) := rfl

#print axioms shardTransport491
end c9359aed9

-- Original draft: clause:sha256:165051c971a9ea00c697a0d633872721522acb6b6c3ba1200d715d5726cf5594
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c96728f14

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "continue", object := "toward_be_managed", conditions := ["actor_qualifier_of_the_40_mile_segment_designated_by_this_7efe408d", "actor_quantifier_thatm", "adjunct_director_of_the_united_states_fish_plus_wildlife_service", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("O", "portion",
      "continue", "toward_be_managed",
      ["actor_qualifier_of_the_40_mile_segment_designated_by_this_7efe408d", "actor_quantifier_thatm", "adjunct_director_of_the_united_states_fish_plus_wildlife_service", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport523
end c96728f14

-- Original draft: clause:sha256:167e40e385459aedece84e2cf3924b37acb2a06a4ffc1cbd3acc615b7bd61dea
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c037c34b3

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

def rule : CanonicalRule := { modality := "O", actor := "map_entitled_sipsey_fork", action := "be_on", object := "file_plus_remain_available", conditions := ["actor_qualifier_of_the_west_fork_wild_plus_scenic_river_367143b0", "locative_office_of_the_chief_of_the_forest_service_department_of_agriculture", "purpose_public_inspections", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("O", "map_entitled_sipsey_fork",
      "be_on", "file_plus_remain_available",
      ["actor_qualifier_of_the_west_fork_wild_plus_scenic_river_367143b0", "locative_office_of_the_chief_of_the_forest_service_department_of_agriculture", "purpose_public_inspections", "scope_b"], [],
      []) := rfl

#print axioms shardTransport500
end c037c34b3

-- Original draft: clause:sha256:170a11f3a700abcc61011054ccfd89bebdbdd15ed526a7709d4e102904b42430
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c19820c04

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_secretary_toward_acquire_lands_outside_the_bf33e017", "adjunct_consent_of_the_owner_thereof", "manner_donation_alt_acquisition", "recipient_acquisition", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("O", "authority",
      "be_limited", "limited",
      ["actor_qualifier_of_the_secretary_toward_acquire_lands_outside_the_bf33e017", "adjunct_consent_of_the_owner_thereof", "manner_donation_alt_acquisition", "recipient_acquisition", "scope_c"], [],
      []) := rfl

#print axioms shardTransport513
end c19820c04

-- Original draft: clause:sha256:2086ecd8d998925459ba968288cfdb838347fb62ea0274e43bc3162c10da8519
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cc8eb5879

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

def rule : CanonicalRule := { modality := "F", actor := "funds_authorized_toward_be_appropriated_pursuant_toward_this_paragraph", action := "be_available", object := "prior", conditions := ["recipient_october_1_1977"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("F", "funds_authorized_toward_be_appropriated_pursuant_toward_this_paragraph",
      "be_available", "prior",
      ["recipient_october_1_1977"], [],
      []) := rfl

#print axioms shardTransport456
end cc8eb5879

-- Original draft: clause:sha256:20b786b3092153b9166b4e7ecf95cd889cf4b4bdd421dc7f69c50f32b28741ac
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c6e698da1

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "but_non_more_thanm_1_650_000", conditions := ["locative_lands_plus_non_more_thanm_1_800_000", "purpose_acquisition_of_lands_plus_interests", "purpose_development", "scope_for_purposes_of_carrying_out_the_provisions_of_a351a71b"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "but_non_more_thanm_1_650_000",
      ["locative_lands_plus_non_more_thanm_1_800_000", "purpose_acquisition_of_lands_plus_interests", "purpose_development", "scope_for_purposes_of_carrying_out_the_provisions_of_a351a71b"], [],
      []) := rfl

#print axioms shardTransport461
end c6e698da1

-- Original draft: clause:sha256:22981224c1f3e781939100d438e7a4dc1da95cee7c4c38dcc476cd35d3321367
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cea8b5b9c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section is intended or", verb := "shall be construed", complement := "to affect any rights, obligations, privileges, or benefits granted under any prior authority of law including chapter 4 of the Act of December 19, 1913 , commonly referred to as the Raker Act ( ) and including any agreement or administrative ruling entered into or made effective before September 28, 1984", scope := [], crossRefs := ["chapter 4", "this section"] }

theorem shardTransport475 :
    readConstitutive rule = ("Nothing in this section is intended or", "shall be construed", "to affect any rights, obligations, privileges, or benefits granted under any prior authority of law including chapter 4 of the Act of December 19, 1913 , commonly referred to as the Raker Act ( ) and including any agreement or administrative ruling entered into or made effective before September 28, 1984", [], ["chapter 4", "this section"]) := rfl

#print axioms shardTransport475
end cea8b5b9c

-- Original draft: clause:sha256:24ba0bf3fc578549797aa2d0ae9a0bdf2b1b735fbb12b15d628bc6faa041bfc9
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cdd697fc0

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

def rule : CanonicalRule := { modality := "O", actor := "river_segments_referred_toward", action := "be_administered", object := "administered", conditions := ["locative_subparagraph_a", "manner_secretary_of_the_interior", "scope_administration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("O", "river_segments_referred_toward",
      "be_administered", "administered",
      ["locative_subparagraph_a", "manner_secretary_of_the_interior", "scope_administration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport534
end cdd697fc0

-- Original draft: clause:sha256:29394c17f8825e623f22d25ce3bfcff6bc23d3a147932806f2b365525a9f974c
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c0b54c3c1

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

def rule : CanonicalRule := { modality := "P", actor := "said_agreement", action := "include", object := "provision", conditions := ["cross_reference_e_of", "discourse_also", "purpose_state_alt_local_governmental_participation_asm_authorized"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("P", "said_agreement",
      "include", "provision",
      ["cross_reference_e_of", "discourse_also", "purpose_state_alt_local_governmental_participation_asm_authorized"], [],
      []) := rfl

#print axioms shardTransport447
end c0b54c3c1

-- Original draft: clause:sha256:2a4e200d428bac051d0395358aba850e4ce17d84103f4ae6109a4dad0fb35168
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c9549bfa9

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

def rule : EnumeratedObligationRule := { preamble := "The designation of the river segments in subparagraph (A)", verb := "shall exclude", items := ["(i) with respect to the Ice House hydroelectric project (FERC P–12769), from 700 feet upstream from the crest of the dam to 500 feet downstream from the crest of the dam", "(ii) with respect to the Pepperell hydroelectric project (FERC P12721 ), from 9,240 feet upstream from the crest of the dam to 1,000 feet downstream from the crest of the dam", "(iii) with respect to the Hollingsworth and Vose dam (non-FERC), from 1,200 feet upstream from the crest of the dam to 2,665 feet downstream from the crest of the dam"], scope := ["(B)", "Exclusion areas .—"], crossRefs := [] }

theorem shardTransport539 :
    readEnumerated rule = ("The designation of the river segments in subparagraph (A)", "shall exclude", ["(i) with respect to the Ice House hydroelectric project (FERC P–12769), from 700 feet upstream from the crest of the dam to 500 feet downstream from the crest of the dam", "(ii) with respect to the Pepperell hydroelectric project (FERC P12721 ), from 9,240 feet upstream from the crest of the dam to 1,000 feet downstream from the crest of the dam", "(iii) with respect to the Hollingsworth and Vose dam (non-FERC), from 1,200 feet upstream from the crest of the dam to 2,665 feet downstream from the crest of the dam"], ["(B)", "Exclusion areas .—"], []) := rfl

#print axioms shardTransport539
end c9549bfa9

-- Original draft: clause:sha256:2b512a35bd5751d849b4bef79fb49aef804c1fd96a3b5f39d74972222f5f2256
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c41c9198d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_appropriate_action", conditions := ["adjunct_october_19_1984", "condition_later_consultation_with_state_plus_local_governments_plus_the_interested_public", "cross_reference_this_section", "object_qualifier_asm_ism_required"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport478 :
    readRule rule = ("O", "secretary",
      "take", "such_appropriate_action",
      ["adjunct_october_19_1984", "condition_later_consultation_with_state_plus_local_governments_plus_the_interested_public", "cross_reference_this_section", "object_qualifier_asm_ism_required"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport478
end c41c9198d

-- Original draft: clause:sha256:2cd6dcc77ff66b434498ae04bb7831ff5ea47f50b805daa0e28d3a68df942b16
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c7e06ca8f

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_fulfilled", object := "fulfilled", conditions := ["actor_qualifier_of_subsection_b_of_this_section", "adjunct_appropriate_revisions", "manner_secretary_of_the_interior", "purpose_sierra_planning_area_of_the_folsom_resource_area_478bf5e0", "recipient_sierra_management_framework_plan"], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("O", "requirements",
      "be_fulfilled", "fulfilled",
      ["actor_qualifier_of_subsection_b_of_this_section", "adjunct_appropriate_revisions", "manner_secretary_of_the_interior", "purpose_sierra_planning_area_of_the_folsom_resource_area_478bf5e0", "recipient_sierra_management_framework_plan"], [],
      []) := rfl

#print axioms shardTransport485
end c7e06ca8f

-- Original draft: clause:sha256:2e809a71fe5906812e4f496cec728126bfed819469004b398b617939818d5365
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c898df38e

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

def rule : CanonicalRule := { modality := "O", actor := "action_required_toward_be_taken", action := "be_completed", object := "through_revision", conditions := ["cross_reference_d_1", "object_qualifier_of_the_skagit_wild_plus_scenic_river_comprehensive_management_plan", "purpose_river_segments_designated_under_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("O", "action_required_toward_be_taken",
      "be_completed", "through_revision",
      ["cross_reference_d_1", "object_qualifier_of_the_skagit_wild_plus_scenic_river_comprehensive_management_plan", "purpose_river_segments_designated_under_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport538
end c898df38e

-- Original draft: clause:sha256:2ec0a147512e2eb328efb2eb564780886a38b2be37f4ceeee0f631ac7e1ba161
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cfafd763e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_a_written_cooperative_agreement", conditions := ["adjunct_chief_of_engineers", "adjunct_secretary_of_the_army_acting", "purpose_construction_plus_maintenance_of_bank_stabilization_work_plus_appropriate_recreational_development"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("O", "secretary",
      "enter", "into_a_written_cooperative_agreement",
      ["adjunct_chief_of_engineers", "adjunct_secretary_of_the_army_acting", "purpose_construction_plus_maintenance_of_bank_stabilization_work_plus_appropriate_recreational_development"], [],
      []) := rfl

#print axioms shardTransport463
end cfafd763e

-- Original draft: clause:sha256:398026451d3fcfc09a6905dfd16e261038b7536484efc03f66fab7a8b047407e
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c41369699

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_completion_plus_availability_of_such_plans"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("O", "notice",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_completion_plus_availability_of_such_plans"], [],
      []) := rfl

#print axioms shardTransport544
end c41369699

-- Original draft: clause:sha256:39cbcac12a4f62f20fb8eac531862d6bc7c085f37f7cb58a87369ca323e9f7c0
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c230e1da4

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_segments", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("O", "remaining_segments",
      "be_administered", "administered",
      ["manner_secretary_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport489
end c230e1da4

-- Original draft: clause:sha256:3a83b63ab537fed916e7a4e73e94fe747b6256843bd813c4eea1a2921943a22b
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c2a070c68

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "condition", object := "construction_alt_maintenance", conditions := ["actor_qualifier_e1074c060e8a", "locative_40225619a9c9", "locative_63036fa7cf17", "manner_dbe1e8b82f94", "object_qualifier_20b99a890352", "recipient_2213b9ff22c7", "recipient_98f8fff85acd", "recipient_af7fec467ac3"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("O", "secretary",
      "condition", "construction_alt_maintenance",
      ["actor_qualifier_e1074c060e8a", "locative_40225619a9c9", "locative_63036fa7cf17", "manner_dbe1e8b82f94", "object_qualifier_20b99a890352", "recipient_2213b9ff22c7", "recipient_98f8fff85acd", "recipient_af7fec467ac3"], [],
      []) := rfl

#print axioms shardTransport466
end c2a070c68

-- Original draft: clause:sha256:3fb793a1fbb79c08f1fa8f3838b68f4b8f9b71e695cf6b07ed7600f1e524eef5
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c71ecc651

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

def rule : EnumeratedObligationRule := { preamble := "In any license or lease of power privilege application relating to non-Federal hydropower development (including turbines and appurtenant facilities) at Bowman Dam, the applicant, in consultation with the Director of the Bureau of Land Management,", verb := "shall", items := ["(i) analyze any impacts to the scenic, recreational, and fishery resource values of the Crooked River from the center crest of Bowman Dam to a point 1⁄4-mile downstream that may be caused by the proposed hydropower development, including the future need to undertake routine and emergency repairs", "(ii) propose measures to minimize and mitigate any impacts analyzed under clause (i)", "(iii) propose designs and measures to ensure that any access facilities associated with hydropower development at Bowman Dam shall not impede the free-flowing nature of the Crooked River below Bowman Dam"], scope := ["(B)", "Hydropower .—"], crossRefs := [] }

theorem shardTransport516 :
    readEnumerated rule = ("In any license or lease of power privilege application relating to non-Federal hydropower development (including turbines and appurtenant facilities) at Bowman Dam, the applicant, in consultation with the Director of the Bureau of Land Management,", "shall", ["(i) analyze any impacts to the scenic, recreational, and fishery resource values of the Crooked River from the center crest of Bowman Dam to a point 1⁄4-mile downstream that may be caused by the proposed hydropower development, including the future need to undertake routine and emergency repairs", "(ii) propose measures to minimize and mitigate any impacts analyzed under clause (i)", "(iii) propose designs and measures to ensure that any access facilities associated with hydropower development at Bowman Dam shall not impede the free-flowing nature of the Crooked River below Bowman Dam"], ["(B)", "Hydropower .—"], []) := rfl

#print axioms shardTransport516
end c71ecc651

-- Original draft: clause:sha256:45c87e28622346c5f07e13574f914a00ea5145a4a4dfa0cae1a9d58cac1ff87c
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c5bbf7703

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_required", object := "required", conditions := ["cross_reference_this_section", "object_qualifier_asm_provided", "recipient_establish_detailed_boundaries_of_the_river"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("F", "secretary",
      "be_required", "required",
      ["cross_reference_this_section", "object_qualifier_asm_provided", "recipient_establish_detailed_boundaries_of_the_river"], [],
      []) := rfl

#print axioms shardTransport497
end c5bbf7703

-- Original draft: clause:sha256:46dc323a1fd98aababa48e16d0418031e638b535312255327c31a7bccb7ba59b
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c770c3106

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "segment", conditions := ["actor_qualifier_of_the_interior", "adjunct_bear_creek_downstream", "adjunct_point_300_feet_upstream_of_the_confluence", "adjunct_point_300_feet_west_of_the_boundary_of_the_mountain_king_mine", "object_qualifier_asm_recreational", "recipient_normal_maximum_operating_pool_water_surface_level_of_lake_mcclure", "recipient_point_300_feet_west_of_the_boundary_of_c29b6f32"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("O", "secretary",
      "administer", "segment",
      ["actor_qualifier_of_the_interior", "adjunct_bear_creek_downstream", "adjunct_point_300_feet_upstream_of_the_confluence", "adjunct_point_300_feet_west_of_the_boundary_of_the_mountain_king_mine", "object_qualifier_asm_recreational", "recipient_normal_maximum_operating_pool_water_surface_level_of_lake_mcclure", "recipient_point_300_feet_west_of_the_boundary_of_c29b6f32"], [],
      []) := rfl

#print axioms shardTransport484
end c770c3106

-- Original draft: clause:sha256:4f4e4a5b79ba9f10336ae013570ea6f52435e02c25bbeb436885497a60181d9f
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c9a9bbb4b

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

def rule : CanonicalRule := { modality := "F", actor := "funds_authorized_toward_be_appropriated_pursuant_toward_this_paragraph", action := "be_available", object := "prior", conditions := ["recipient_october_1_1977"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("F", "funds_authorized_toward_be_appropriated_pursuant_toward_this_paragraph",
      "be_available", "prior",
      ["recipient_october_1_1977"], [],
      []) := rfl

#print axioms shardTransport451
end c9a9bbb4b

-- Original draft: clause:sha256:50871b0b0aa35e88db4260945524f9de3020b5c254ca2b070d40b3a8b01d2ef9
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c336cd54a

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

def rule : CanonicalRule := { modality := "O", actor := "dredge_alt_placer_mining", action := "be_prohibited", object := "inside_the_banks_alt_beds", conditions := ["adjunct_north_fork_of_the_river", "locative_their_entirety_above_the_confluence_of_the_main_stem", "object_qualifier_of_the_main_stem_of_the_saint_joe_plus_its_tributary_streams"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("O", "dredge_alt_placer_mining",
      "be_prohibited", "inside_the_banks_alt_beds",
      ["adjunct_north_fork_of_the_river", "locative_their_entirety_above_the_confluence_of_the_main_stem", "object_qualifier_of_the_main_stem_of_the_saint_joe_plus_its_tributary_streams"], [],
      []) := rfl

#print axioms shardTransport468
end c336cd54a

-- Original draft: clause:sha256:517cbb31b0b3b718c05ce420e0f517d2cb7f4f9dcdb2a8378b02f6642a95c534
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c7211a6ef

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

def rule : CanonicalRule := { modality := "F", actor := "funds_authorized_toward_be_appropriated_pursuant_toward_this_paragraph", action := "be_available", object := "prior", conditions := ["recipient_october_1_1977"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("F", "funds_authorized_toward_be_appropriated_pursuant_toward_this_paragraph",
      "be_available", "prior",
      ["recipient_october_1_1977"], [],
      []) := rfl

#print axioms shardTransport450
end c7211a6ef

-- Original draft: clause:sha256:522af4e586c2cd071183803fb11aa9f5164517574dd1703a78c7efe3a9f83b99
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c9ae272df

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_prepared", object := "later_consultation", conditions := ["adjunct_state_plus_local_governments_plus_the_interested_public"], exceptions := [], temporal := ["after_the_date_of_designation", "within_3_full_fiscal_years"] }

theorem shardTransport543 :
    readRule rule = ("O", "plan",
      "be_prepared", "later_consultation",
      ["adjunct_state_plus_local_governments_plus_the_interested_public"], [],
      ["after_the_date_of_designation", "within_3_full_fiscal_years"]) := rfl

#print axioms shardTransport543
end c9ae272df

-- Original draft: clause:sha256:568cad6d07a2ae159ea7b5bec2057304141f069156dc9458f44092916aa23a67
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace ca6fa7d20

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_fulfilled", object := "fulfilled", conditions := ["actor_qualifier_of_subsection_b_of_this_section", "adjunct_appropriate_revisions", "locative_federal_register", "manner_secretary_of_the_interior", "manner_this_subparagraph_whichm_arem", "purpose_park_plus_the_boundaries_classification_plus_development_plans", "purpose_such_portions_need_non_be_published", "recipient_general_management_plan", "scope_with_respect_toward_the_portions_of_the_river_designated"], exceptions := [], temporal := ["within_the_boundaries_of_yosemite_national_park_plus_the_el_portal_administrative_unit"] }

theorem shardTransport483 :
    readRule rule = ("O", "requirements",
      "be_fulfilled", "fulfilled",
      ["actor_qualifier_of_subsection_b_of_this_section", "adjunct_appropriate_revisions", "locative_federal_register", "manner_secretary_of_the_interior", "manner_this_subparagraph_whichm_arem", "purpose_park_plus_the_boundaries_classification_plus_development_plans", "purpose_such_portions_need_non_be_published", "recipient_general_management_plan", "scope_with_respect_toward_the_portions_of_the_river_designated"], [],
      ["within_the_boundaries_of_yosemite_national_park_plus_the_el_portal_administrative_unit"]) := rfl

#print axioms shardTransport483
end ca6fa7d20

-- Original draft: clause:sha256:57bfa774f7e9c60816e052ea436fb55610216beb952f099a41248a69a7658d8d
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c4ac600c3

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

def rule : CanonicalRule := { modality := "O", actor := "following_segments_asm_generally_depicted_on_the_proposed_boundary_map_numbered_fs_56_plus_dated_march_1986_published_by_the_united_states_department", action := "continue", object := "toward_be_administered", conditions := ["actor_qualifier_02d6fa924769", "actor_qualifier_3c1aa63b9457", "manner_c55430aee684", "recipient_87ed2dfe4db7", "scope_999ae75823dd", "scope_d3ab5b6653c7"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("O", "following_segments_asm_generally_depicted_on_the_proposed_boundary_map_numbered_fs_56_plus_dated_march_1986_published_by_the_united_states_department",
      "continue", "toward_be_administered",
      ["actor_qualifier_02d6fa924769", "actor_qualifier_3c1aa63b9457", "manner_c55430aee684", "recipient_87ed2dfe4db7", "scope_999ae75823dd", "scope_d3ab5b6653c7"], [],
      []) := rfl

#print axioms shardTransport480
end c4ac600c3

-- Original draft: clause:sha256:58505d41b75499da3011b9bc39e38e9a4af41ad8a1ac471f4cb197cb84fc7276
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c64105fc2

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_to_fill_a_vacancy_occurring_before_the_expiration_of_the_term_for_which_his_predecessor_was_appointed", action := "be", object := "appointed_only_for_the_remainder_of_such_term", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("O", "any_member_appointed_to_fill_a_vacancy_occurring_before_the_expiration_of_the_term_for_which_his_predecessor_was_appointed",
      "be", "appointed_only_for_the_remainder_of_such_term",
      [], [],
      []) := rfl

#print axioms shardTransport506
end c64105fc2

-- Original draft: clause:sha256:58f21b71d9e983294e6387c3ce28fa38a47ef88e12eaa3c2054eef0623e3c42e
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cde871aca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "for_continued_access_across_the_owyhee_river_at_crutchers_crossing", conditions := ["actor_qualifier_of_the_interior", "condition_such_terms_plus_conditions_asm_the_secretary_of_the_interior_determines", "recipient_be_necessary", "scope_access", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("O", "secretary",
      "allow", "for_continued_access_across_the_owyhee_river_at_crutchers_crossing",
      ["actor_qualifier_of_the_interior", "condition_such_terms_plus_conditions_asm_the_secretary_of_the_interior_determines", "recipient_be_necessary", "scope_access", "scope_b"], [],
      []) := rfl

#print axioms shardTransport537
end cde871aca

-- Original draft: clause:sha256:5c7df6d6db62ac5d8d325e18c0d58663b46680f30bb4231e3b5b1a15ede9661f
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c52cbe4d9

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

def rule : CanonicalRule := { modality := "O", actor := "segments_referred_toward", action := "be_administered", object := "administered", conditions := ["adjunct_cooperative_agreements_under_between_the_secretary_plus_the_b3d3b763", "adjunct_suasco_river_stewardship_council_provided", "locative_cooperation", "locative_plan_referred", "locative_subparagraph_a", "locative_subparagraph_c", "manner_secretary_of_the_interior", "purpose_for", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("O", "segments_referred_toward",
      "be_administered", "administered",
      ["adjunct_cooperative_agreements_under_between_the_secretary_plus_the_b3d3b763", "adjunct_suasco_river_stewardship_council_provided", "locative_cooperation", "locative_plan_referred", "locative_subparagraph_a", "locative_subparagraph_c", "manner_secretary_of_the_interior", "purpose_for", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport531
end c52cbe4d9

-- Original draft: clause:sha256:5f7137ad6e2ce379546888b8a25fba5f6683de6c0ef447640d0a078f2afd84d6
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace ca52a0d92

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["actor_qualifier_9c097a176306", "adjunct_f883aef0f1eb", "cross_reference_fcb939c8ac24", "purpose_10c22bcf4c76", "temporal_4dfdd633eda7"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["actor_qualifier_9c097a176306", "adjunct_f883aef0f1eb", "cross_reference_fcb939c8ac24", "purpose_10c22bcf4c76", "temporal_4dfdd633eda7"], [],
      []) := rfl

#print axioms shardTransport452
end ca52a0d92

-- Original draft: clause:sha256:630698180105456f123363a5ea68f65c2f1fd79fdb755ee53c2746b732fc3e49
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c44651cfa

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

def rule : CanonicalRule := { modality := "O", actor := "respective_secretaries", action := "take", object := "such_action", conditions := ["condition_later_consultation_with_state_plus_local_governments_plus_97ccfc58", "cross_reference_this_section", "object_qualifier_asm_ism_required"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("O", "respective_secretaries",
      "take", "such_action",
      ["condition_later_consultation_with_state_plus_local_governments_plus_97ccfc58", "cross_reference_this_section", "object_qualifier_asm_ism_required"], [],
      []) := rfl

#print axioms shardTransport490
end c44651cfa

-- Original draft: clause:sha256:6789921ff83206cdaae049b24f3c758906de4b69241e0f0ccf968aaa5bee5dda
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cfc8a5f71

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "meet", object := "on_a_regular_basis", conditions := ["scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "commission",
      "meet", "on_a_regular_basis",
      ["scope_iii"], [],
      []) := rfl

#print axioms shardTransport509
end cfc8a5f71

-- Original draft: clause:sha256:69cf19a5b01b2a78447bc5f8242d32b979607227b4f3ac0c18f00fdfd3ffd93d
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace ce4920266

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

def rule : EnumeratedObligationRule := { preamble := "In administering such river, the Secretary", verb := "shall, to the extent, and in a manner, consistent with this section", items := ["(A) provide (i) for the construction by the United States of such recreation river features and streambank stabilization structures as the Secretary of the Army (acting through the Chief of Engineers) deems necessary and advisable in connection with the segment designated by this paragraph, and (ii) for the operation and maintenance of all streambank stabilization structures constructed in connection with such segment (including both structures constructed before November 10, 1978 , and structures constructed after such date, and including both structures constructed under the authority of this section and structures constructed under the authority of any other Act)", "(B) permit access for such pumping and associated pipelines as may be necessary to assure an adequate supply of water for owners of land adjacent to such segment and for fish, wildlife, and recreational uses outside the river corridor established pursuant to this paragraph"], scope := [], crossRefs := ["this section"] }

theorem shardTransport465 :
    readEnumerated rule = ("In administering such river, the Secretary", "shall, to the extent, and in a manner, consistent with this section", ["(A) provide (i) for the construction by the United States of such recreation river features and streambank stabilization structures as the Secretary of the Army (acting through the Chief of Engineers) deems necessary and advisable in connection with the segment designated by this paragraph, and (ii) for the operation and maintenance of all streambank stabilization structures constructed in connection with such segment (including both structures constructed before November 10, 1978 , and structures constructed after such date, and including both structures constructed under the authority of this section and structures constructed under the authority of any other Act)", "(B) permit access for such pumping and associated pipelines as may be necessary to assure an adequate supply of water for owners of land adjacent to such segment and for fish, wildlife, and recreational uses outside the river corridor established pursuant to this paragraph"], [], ["this section"]) := rfl

#print axioms shardTransport465
end ce4920266

-- Original draft: clause:sha256:6c9478335c54edd9ef713e35082d8339c46b3016694b8445e19f487df9bf0253
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c589fdab9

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

def rule : CanonicalRule := { modality := "F", actor := "land_alt_interest", action := "be_acquired", object := "with_respect", conditions := ["adjunct_consent_of_the_owner_thereof", "locative_land", "recipient_segment"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("F", "land_alt_interest",
      "be_acquired", "with_respect",
      ["adjunct_consent_of_the_owner_thereof", "locative_land", "recipient_segment"], [],
      []) := rfl

#print axioms shardTransport520
end c589fdab9

-- Original draft: clause:sha256:6cbe97d452cf4e46bbba26c0d3a41c5116cbf0e65fc62b82b241755448fcb1fe
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c572b45b9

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

def rule : ConstitutiveRule := { preamble := "Such plan", verb := "shall be deemed", complement := "to satisfy the requirements for a comprehensive management plan pursuant to subsection (d) of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport530 :
    readConstitutive rule = ("Such plan", "shall be deemed", "to satisfy the requirements for a comprehensive management plan pursuant to subsection (d) of this section", [], ["this section"]) := rfl

#print axioms shardTransport530
end c572b45b9

-- Original draft: clause:sha256:6f30799227ee73f659b663a6daf92fac25597664bba388885537889f0a1c8eb3
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cbde0a05a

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

def rule : CanonicalRule := { modality := "F", actor := "river_segments", action := "be_administered", object := "asm_part_of_the_national_park_system", conditions := [], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("F", "river_segments",
      "be_administered", "asm_part_of_the_national_park_system",
      [], ["exception_despite"],
      []) := rfl

#print axioms shardTransport535
end cbde0a05a

-- Original draft: clause:sha256:718a54d06d8cecb3c11891b47ff3be8cd02bf7b53a41e1e6e7367480b602301b
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cbf384c7c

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

def rule : ConstitutiveRule := { preamble := "Such plan", verb := "shall be deemed", complement := "to satisfy the requirement for a comprehensive management plan pursuant to subsection (d) of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport527 :
    readConstitutive rule = ("Such plan", "shall be deemed", "to satisfy the requirement for a comprehensive management plan pursuant to subsection (d) of this section", [], ["this section"]) := rfl

#print axioms shardTransport527
end cbf384c7c

-- Original draft: clause:sha256:7356ea698927f30d32b02b4a2ba4248d533d15d74c774fff42d3bd2cb4800619
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c03205676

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_management_plan_developed", action := "provide", object := "all_such_measures", conditions := ["cross_reference_d", "locative_control_of_fire_insects_plus_diseases", "manner_this_paragraph", "object_qualifier_asm_maym_be_necessary", "purpose_segment_designated", "purpose_whichm_the_segment_ism_designated_asm_a_wild_river", "recipient_fully_protect_the_values", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("O", "comprehensive_management_plan_developed",
      "provide", "all_such_measures",
      ["cross_reference_d", "locative_control_of_fire_insects_plus_diseases", "manner_this_paragraph", "object_qualifier_asm_maym_be_necessary", "purpose_segment_designated", "purpose_whichm_the_segment_ism_designated_asm_a_wild_river", "recipient_fully_protect_the_values", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport522
end c03205676

-- Original draft: clause:sha256:799a3769dd5185566ba2425063043c1a31c6a864fad439317e3e434bdab14abb
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c552f6809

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

def rule : CanonicalRule := { modality := "O", actor := "segment", action := "take", object := "such_action", conditions := ["actor_coordination_plus_the_west_fork_chattooga_river", "adjunct_0_8_mile_below_cashiers_lake", "adjunct_boundary_map_entitled_proposed_wild_plus_scenic_chattooga_c8d7d398", "adjunct_chattooga_upstream_7_3_miles_asm_generally_depicted", "adjunct_its_junction", "adjunct_maym_10_1974_provided_further_thatm", "cross_reference_this_section", "locative_lands_plus_non_more_thanm_809_000", "locative_north_carolina", "manner_secretary_of_agriculture_provided_thatm_the_secretary_of_agriculture", "object_qualifier_asm_ism_provided", "purpose_acquisition_of_lands_plus_interests", "purpose_development", "purpose_for", "purpose_purposes_of_this_river_there_arem_authorized", "recipient_be_administered", "recipient_be_appropriated_non_more_thanm_5_200_000", "recipient_tugaloo_reservoir", "scope_10", "scope_chattooga_north_carolina_south_carolina_georgia"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport448 :
    readRule rule = ("O", "segment",
      "take", "such_action",
      ["actor_coordination_plus_the_west_fork_chattooga_river", "adjunct_0_8_mile_below_cashiers_lake", "adjunct_boundary_map_entitled_proposed_wild_plus_scenic_chattooga_c8d7d398", "adjunct_chattooga_upstream_7_3_miles_asm_generally_depicted", "adjunct_its_junction", "adjunct_maym_10_1974_provided_further_thatm", "cross_reference_this_section", "locative_lands_plus_non_more_thanm_809_000", "locative_north_carolina", "manner_secretary_of_agriculture_provided_thatm_the_secretary_of_agriculture", "object_qualifier_asm_ism_provided", "purpose_acquisition_of_lands_plus_interests", "purpose_development", "purpose_for", "purpose_purposes_of_this_river_there_arem_authorized", "recipient_be_administered", "recipient_be_appropriated_non_more_thanm_5_200_000", "recipient_tugaloo_reservoir", "scope_10", "scope_chattooga_north_carolina_south_carolina_georgia"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport448
end c552f6809

-- Original draft: clause:sha256:7a846b1aa380032b75ecc545d8a8afda4640e6f0106e4f1f35a5bd193b130d90
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cbf1bd82e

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

def rule : CanonicalRule := { modality := "O", actor := "action_required_by_such_subsection_b", action := "be_undertaken", object := "undertaken", conditions := ["adjunct_plus_appropriate_officials_of_the_state_of_texas_plus_its_political_subdivisions", "adjunct_united_states_commissioner_international_boundary_plus_water_commission_united_states_plus_mexico", "manner_secretary"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport458 :
    readRule rule = ("O", "action_required_by_such_subsection_b",
      "be_undertaken", "undertaken",
      ["adjunct_plus_appropriate_officials_of_the_state_of_texas_plus_its_political_subdivisions", "adjunct_united_states_commissioner_international_boundary_plus_water_commission_united_states_plus_mexico", "manner_secretary"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport458
end cbf1bd82e

-- Original draft: clause:sha256:7c5c922a216413902da6e3ac3bca89ef0d61754745119738fc53a345978c61dc
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c411a6047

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries", action := "be_asm", object := "generally_depicted", conditions := ["actor_qualifier_of_the_designated_portions_of_the_klickitat_river", "adjunct_file", "adjunct_map_dated_november_1987_plus_entitled_klickitat_national_89a37952", "locative_office_of_the_chief_forest_service_washington_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("O", "boundaries",
      "be_asm", "generally_depicted",
      ["actor_qualifier_of_the_designated_portions_of_the_klickitat_river", "adjunct_file", "adjunct_map_dated_november_1987_plus_entitled_klickitat_national_89a37952", "locative_office_of_the_chief_forest_service_washington_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport482
end c411a6047

-- Original draft: clause:sha256:8005ea3656611056892663706cdee3037c5a6375276a19b19bf2522527887209
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c843c7582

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["adjunct_october_19_1984", "condition_later_consultation_with_state_plus_local_governments_plus_the_interested_public", "cross_reference_this_section", "object_qualifier_asm_ism_required"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport477 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["adjunct_october_19_1984", "condition_later_consultation_with_state_plus_local_governments_plus_the_interested_public", "cross_reference_this_section", "object_qualifier_asm_ism_required"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport477
end c843c7582

-- Original draft: clause:sha256:8092b644157dc3bc465fc5940e25dd8ccd97965ecc2c3bd124c5ee0d413dccfa
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cfd1dd910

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "inside_3_months", conditions := ["locative_363e19b10081", "purpose_bfb50196f4f7", "recipient_26aed218cfc4", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_october_28_1988_a_wildcat_river_advisory_commission_hereinafter"] }

theorem shardTransport503 :
    readRule rule = ("O", "secretary",
      "establish", "inside_3_months",
      ["locative_363e19b10081", "purpose_bfb50196f4f7", "recipient_26aed218cfc4", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["after_october_28_1988_a_wildcat_river_advisory_commission_hereinafter"]) := rfl

#print axioms shardTransport503
end cfd1dd910

-- Original draft: clause:sha256:83b086d6c564be3d9338607217a7cca51fa509b2ff8608bdc75d58bcfe9b1ae0
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c04c5c274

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

def rule : CanonicalRule := { modality := "O", actor := "segment", action := "be_managed", object := "in_accordance_with_the_lamprey_river_management_plan_dated_january_10", conditions := ["adjunct_this_chapter", "object_qualifier_1995", "object_qualifier_asm_the_secretary_of_the_interior_determines_arem_consistent", "object_qualifier_plus_such_amendments_thereto"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "segment",
      "be_managed", "in_accordance_with_the_lamprey_river_management_plan_dated_january_10",
      ["adjunct_this_chapter", "object_qualifier_1995", "object_qualifier_asm_the_secretary_of_the_interior_determines_arem_consistent", "object_qualifier_plus_such_amendments_thereto"], [],
      []) := rfl

#print axioms shardTransport529
end c04c5c274

-- Original draft: clause:sha256:87a0141c2636c471f2ddb419eca22d769b882b551905fdbd495042ceb52e828a
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c19156a6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["adjunct_november_10_1978", "adjunct_respect", "condition_later_consultation_with_state_plus_local_governments_plus_the_interested_public", "cross_reference_b", "locative_this_paragraph", "object_qualifier_asm_ism_provided", "purpose_for", "recipient_segment_referred", "recipient_toward"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport457 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["adjunct_november_10_1978", "adjunct_respect", "condition_later_consultation_with_state_plus_local_governments_plus_the_interested_public", "cross_reference_b", "locative_this_paragraph", "object_qualifier_asm_ism_provided", "purpose_for", "recipient_segment_referred", "recipient_toward"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport457
end c19156a6c

-- Original draft: clause:sha256:8c6243037969c597bfa45c950fcab33be9adda5ac3680fadbd214fd7fe318fc3
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c175edfdf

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

def rule : CanonicalRule := { modality := "O", actor := "segment", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_the_main_stem_from_the_tulare_kern_county_line", "actor_qualifier_thatm_portion_of_the_river_inside_the_boundaries_5808e046", "adjunct_map_entitled_kern_river_wild_plus_scenic_river_e663a820", "locative_sequoia_national_park_asm_generally_depicted", "manner_secretary_of_agriculture", "manner_secretary_of_the_interior", "recipient_be_administered", "recipient_its_headwaters", "scope_64", "scope_a", "scope_north_fork_kern_river_california"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("O", "segment",
      "be_administered", "administered",
      ["actor_qualifier_of_the_main_stem_from_the_tulare_kern_county_line", "actor_qualifier_thatm_portion_of_the_river_inside_the_boundaries_5808e046", "adjunct_map_entitled_kern_river_wild_plus_scenic_river_e663a820", "locative_sequoia_national_park_asm_generally_depicted", "manner_secretary_of_agriculture", "manner_secretary_of_the_interior", "recipient_be_administered", "recipient_its_headwaters", "scope_64", "scope_a", "scope_north_fork_kern_river_california"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport493
end c175edfdf

-- Original draft: clause:sha256:8f16867ad1a383709fdbf42e40f8a49c63904e022b84673ef2ce865d023c48fa
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c51a8ee48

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "serve", object := "later_the_expiration_of_his_term", conditions := ["actor_qualifier_of_the_commission_appointed_for_a_definite_term"], exceptions := [], temporal := ["until_his_successor_ism_appointed"] }

theorem shardTransport507 :
    readRule rule = ("P", "any_member",
      "serve", "later_the_expiration_of_his_term",
      ["actor_qualifier_of_the_commission_appointed_for_a_definite_term"], [],
      ["until_his_successor_ism_appointed"]) := rfl

#print axioms shardTransport507
end c51a8ee48

-- Original draft: clause:sha256:9523ef5c7384f4e1a9cf4a0ec09af59a8dbe28c2f4f1380a302e78c6cdb48283
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c894b37f6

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_fulfilled", object := "fulfilled", conditions := ["actor_qualifier_of_subsection_b_of_this_section", "adjunct_appropriate_revisions", "locative_federal_register", "manner_secretary_of_the_interior", "purpose_park_plus_the_boundaries_classification_plus_development_plans", "purpose_such_portions_need_non_be_published", "recipient_general_management_plan", "scope_with_respect_toward_the_portions_of_the_river_5adeca55"], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("O", "requirements",
      "be_fulfilled", "fulfilled",
      ["actor_qualifier_of_subsection_b_of_this_section", "adjunct_appropriate_revisions", "locative_federal_register", "manner_secretary_of_the_interior", "purpose_park_plus_the_boundaries_classification_plus_development_plans", "purpose_such_portions_need_non_be_published", "recipient_general_management_plan", "scope_with_respect_toward_the_portions_of_the_river_5adeca55"], [],
      []) := rfl

#print axioms shardTransport481
end c894b37f6

-- Original draft: clause:sha256:955bbabb998481b6c3f2e451dde7f00867b99aa248a519e187c886f0a59c531e
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c5747dcc8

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "cease", object := "toward_exist", conditions := ["adjunct_date_10_years", "scope_vi"], exceptions := [], temporal := ["after_october_28_1988"] }

theorem shardTransport512 :
    readRule rule = ("O", "commission",
      "cease", "toward_exist",
      ["adjunct_date_10_years", "scope_vi"], [],
      ["after_october_28_1988"]) := rfl

#print axioms shardTransport512
end c5747dcc8

-- Original draft: clause:sha256:9781a92a4e5cf24fdf4eb8c8ca75f32e6615e16a78a4c1d9060d6ac43f73ef8a
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c8fa18d86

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["condition_later_consultation_with_state_plus_local_governments_plus_the_interested_public", "cross_reference_this_section", "object_qualifier_asm_ism_required"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["condition_later_consultation_with_state_plus_local_governments_plus_the_interested_public", "cross_reference_this_section", "object_qualifier_asm_ism_required"], [],
      []) := rfl

#print axioms shardTransport524
end c8fa18d86

-- Original draft: clause:sha256:9a94f2984c8102946f77b910ea38848d4fb4356bbe253eff9bd955f1cd42d077
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c2547cc26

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "such_leases_plus_assume_administrative_authority_over_the_areas_concerned", conditions := ["condition_cond_requested_toward_do_so_by_the_state_of_west_virginia"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("P", "secretary",
      "terminate", "such_leases_plus_assume_administrative_authority_over_the_areas_concerned",
      ["condition_cond_requested_toward_do_so_by_the_state_of_west_virginia"], [],
      []) := rfl

#print axioms shardTransport498
end c2547cc26

-- Original draft: clause:sha256:9cf1e18a02e8832d2322dd4a7a8c000673128d5a5baaec4ea074188e1590eb86
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c7db20b0e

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_local_newspapers", conditions := ["actor_qualifier_of_meetings_plus_agenda", "locative_this_paragraph", "manner_designation_of_the_segments_described", "object_qualifier_whichm_havem_a_distribution_whichm_generally_covers_the_area_affected"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("O", "notice",
      "be_published", "in_local_newspapers",
      ["actor_qualifier_of_meetings_plus_agenda", "locative_this_paragraph", "manner_designation_of_the_segments_described", "object_qualifier_whichm_havem_a_distribution_whichm_generally_covers_the_area_affected"], [],
      []) := rfl

#print axioms shardTransport510
end c7db20b0e

-- Original draft: clause:sha256:9dbbd7a4e2f83e6054323218820565773627b6ce3f6a799eee04cba683ebea80
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cb0dfd31d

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

def rule : CanonicalRule := { modality := "O", actor := "obed_wild_plus_scenic_river", action := "be_managed", object := "managed", conditions := ["manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("O", "obed_wild_plus_scenic_river",
      "be_managed", "managed",
      ["manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport454
end cb0dfd31d

-- Original draft: clause:sha256:a1ee2e45098cea35f23c22547db20415d44f4c55ef7ff3d8df872e448c01160c
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cdfeec7e3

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

def rule : ConstitutiveRule := { preamble := "The provisions of with respect to the licensing of dams, water conduits, reservoirs, powerhouses, transmission lines or other project works,", verb := "shall apply", complement := "to the fifty-three-mile segment of the Salmon River from Hammer Creek downstream to the confluence of the Snake River", scope := ["(F)"], crossRefs := [] }

theorem shardTransport471 :
    readConstitutive rule = ("The provisions of with respect to the licensing of dams, water conduits, reservoirs, powerhouses, transmission lines or other project works,", "shall apply", "to the fifty-three-mile segment of the Salmon River from Hammer Creek downstream to the confluence of the Snake River", ["(F)"], []) := rfl

#print axioms shardTransport471
end cdfeec7e3

-- Original draft: clause:sha256:a81429586fd17b11fd442cab0a34adcba8681d1631b62fe72eab4589b54dc331
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cda89d12b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_cooperative_agreement_alt_memorandum", conditions := ["actor_qualifier_of_the_army", "adjunct_secretary_of_agriculture_alt_an_appropriate_official_of_the_state_of_arkansas", "object_qualifier_of_understanding_alt_other_appropriate_arrangement", "scope_for_purposes_of_management_of_such_segment"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_cooperative_agreement_alt_memorandum",
      ["actor_qualifier_of_the_army", "adjunct_secretary_of_agriculture_alt_an_appropriate_official_of_the_state_of_arkansas", "object_qualifier_of_understanding_alt_other_appropriate_arrangement", "scope_for_purposes_of_management_of_such_segment"], [],
      []) := rfl

#print axioms shardTransport525
end cda89d12b

-- Original draft: clause:sha256:aa5db0766ca55f7693d882bd354f0627d92f06bcb90f9f00a75f305680fcc7bf
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cce756225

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["adjunct_november_10_1978", "cross_reference_this_section", "object_qualifier_asm_ism_required"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport470 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["adjunct_november_10_1978", "cross_reference_this_section", "object_qualifier_asm_ism_required"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport470
end cce756225

-- Original draft: clause:sha256:aaa55b0286a3407553dc6e43d93bf837268d55e2fa3b558ed40d554e8f227df1
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cde4bd637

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_november", object := "28_1990", conditions := ["actor_qualifier_of_agriculture_ism_directed_toward_apply", "actor_qualifier_whichm_the_clarks_fork_ism_designated_asm_set_forth", "locative_this_chapter_plus_this_paragraph_arem_declared", "locative_wild_plus_scenic_rivers_system", "manner_inclusion_of_a_portion_of_the_clarks_fork", "manner_procedural_requirements_of_the_laws_of_the_state_of_wyoming_provided_thatm", "purpose_for", "purpose_quantification_of_the_water_right_reserved", "recipient_be_beneficial_uses_plus_the_priority_date_of_such_right", "recipient_granting_plus_exercise_of_water_rights_the_purposes", "scope_c"], exceptions := ["exception_any_provision_of_the_laws_of_the_state_of_wyoming_otherwisem_applicable"], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("O", "secretary",
      "be_november", "28_1990",
      ["actor_qualifier_of_agriculture_ism_directed_toward_apply", "actor_qualifier_whichm_the_clarks_fork_ism_designated_asm_set_forth", "locative_this_chapter_plus_this_paragraph_arem_declared", "locative_wild_plus_scenic_rivers_system", "manner_inclusion_of_a_portion_of_the_clarks_fork", "manner_procedural_requirements_of_the_laws_of_the_state_of_wyoming_provided_thatm", "purpose_for", "purpose_quantification_of_the_water_right_reserved", "recipient_be_beneficial_uses_plus_the_priority_date_of_such_right", "recipient_granting_plus_exercise_of_water_rights_the_purposes", "scope_c"], ["exception_any_provision_of_the_laws_of_the_state_of_wyoming_otherwisem_applicable"],
      []) := rfl

#print axioms shardTransport521
end cde4bd637

-- Original draft: clause:sha256:ac95fd5d8d5dccf36f9c1b49ec6c45c701cb650031935e0e495238b7ffc3dd8d
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cf06d75d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["adjunct_november_10_1978", "condition_later_public_notice_plus_consultation_with_the_state_92165e60", "object_qualifier_asm_ism_required_pursuant", "recipient_subsection_b"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport464 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["adjunct_november_10_1978", "condition_later_public_notice_plus_consultation_with_the_state_92165e60", "object_qualifier_asm_ism_required_pursuant", "recipient_subsection_b"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport464
end cf06d75d0

-- Original draft: clause:sha256:b0ba6223fa0aff00507d81c40e1fbbf1b9d7eca392621ce4ba4bb8578b1fff0a
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c55e6c6ff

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_management_plan", action := "prepare", object := "comprehensive_management_plan", conditions := ["actor_coordination_0b32862f3eb9", "adjunct_7173c55cd119", "adjunct_8d3b237602c5", "purpose_05f6e0d561dd", "purpose_5f7d9bf99967", "purpose_7dbdd9620ff6", "purpose_bebe31e98ef0", "recipient_93508f24e49b", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_january_1_1986_the_federal_agency_charged"] }

theorem shardTransport541 :
    readRule rule = ("O", "comprehensive_management_plan",
      "prepare", "comprehensive_management_plan",
      ["actor_coordination_0b32862f3eb9", "adjunct_7173c55cd119", "adjunct_8d3b237602c5", "purpose_05f6e0d561dd", "purpose_5f7d9bf99967", "purpose_7dbdd9620ff6", "purpose_bebe31e98ef0", "recipient_93508f24e49b", "scope_77cabbc309c4"], [],
      ["after_january_1_1986_the_federal_agency_charged"]) := rfl

#print axioms shardTransport541
end c55e6c6ff

-- Original draft: clause:sha256:b26c714576e119835c6a93fa79ea49c71e7447bdcca86b14a4858df2567d006c
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cc4a31e5e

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "address", object := "resource_protection", conditions := ["object_qualifier_development_of_lands_plus_facilities_user_capacities_plus_568c62c5", "recipient_achieve_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "plan",
      "address", "resource_protection",
      ["object_qualifier_development_of_lands_plus_facilities_user_capacities_plus_568c62c5", "recipient_achieve_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport542
end cc4a31e5e

-- Original draft: clause:sha256:b3ba9151d0226f07bf30d6250a37ec09be72876e77bc462b8a46cb6e7be3cb30
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c0c3f1328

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

def rule : ConstitutiveRule := { preamble := "The development plan required by subsection (b)", verb := "shall be construed", complement := "to be a general management plan only for the United States side of the river and such plan shall include, but not be limited to, the establishment of a detailed boundary which shall include an average of not more than 160 acres per mile", scope := [], crossRefs := [] }

theorem shardTransport459 :
    readConstitutive rule = ("The development plan required by subsection (b)", "shall be construed", "to be a general management plan only for the United States side of the river and such plan shall include, but not be limited to, the establishment of a detailed boundary which shall include an average of not more than 160 acres per mile", [], []) := rfl

#print axioms shardTransport459
end c0c3f1328

-- Original draft: clause:sha256:ba692571cde8d9b16d3f9344e6c7d87662eb6f5a5da60e742fbf93ea663203c8
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cff351c76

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_manner",
      ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport505
end cff351c76

-- Original draft: clause:sha256:bcc06001951fe9a27693c4a4de1884d7714050c821071719af42fe05697a8079
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cfd9a0301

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["condition_later_consultation_with_state_plus_local_governments_plus_87d49b27", "cross_reference_this_section", "object_qualifier_asm_ism_required"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["condition_later_consultation_with_state_plus_local_governments_plus_87d49b27", "cross_reference_this_section", "object_qualifier_asm_ism_required"], [],
      []) := rfl

#print axioms shardTransport473
end cfd9a0301

-- Original draft: clause:sha256:bdefffcc2b0d6cb8d66fc17ced8a7ec1158928f983dac3183214d9b7dda325c6
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cdd772668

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

def rule : CanonicalRule := { modality := "O", actor := "commission_meetings", action := "be_held", object := "at_locations_plus", conditions := ["locative_such_a_manner_asm", "recipient_ensure_adequate_public_involvement"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("O", "commission_meetings",
      "be_held", "at_locations_plus",
      ["locative_such_a_manner_asm", "recipient_ensure_adequate_public_involvement"], [],
      []) := rfl

#print axioms shardTransport511
end cdd772668

-- Original draft: clause:sha256:c094a01c6ad48263052af7bb9e3bac9941101bf0690ebba34a160150e5a7551b
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace ca474ea73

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

def rule : CanonicalRule := { modality := "O", actor := "segments_referred_toward", action := "be_managed", object := "in_accordance_with_the_plan_entitled_sudbury", conditions := ["locative_subparagraph_a", "object_qualifier_assabet_plus_concord_wild_plus_scenic_river_study_18a4dcf5", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("O", "segments_referred_toward",
      "be_managed", "in_accordance_with_the_plan_entitled_sudbury",
      ["locative_subparagraph_a", "object_qualifier_assabet_plus_concord_wild_plus_scenic_river_study_18a4dcf5", "scope_c"], [],
      []) := rfl

#print axioms shardTransport532
end ca474ea73

-- Original draft: clause:sha256:c655d33f17b0507f4ad3cef353eb6c98fd6935fceacfe7c3426aaf5b7916ac8c
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cdfca11d2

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "designate", object := "one_of_its_members", conditions := ["object_qualifier_asm_chairman"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("O", "commission",
      "designate", "one_of_its_members",
      ["object_qualifier_asm_chairman"], [],
      []) := rfl

#print axioms shardTransport508
end cdfca11d2

-- Original draft: clause:sha256:c6d6739ab18b97f49470a704596342d086346e50609970e1adc0ef1e3378e734
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace ce83d5a7d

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

def rule : CanonicalRule := { modality := "O", actor := "classification", action := "at", object := "none_time_interfere", conditions := ["actor_qualifier_of_the_saint_joe_river", "actor_qualifier_under_this_paragraph_plus_the_subsequent_development_plan_b32603f9", "adjunct_alt_future_construction_of_bridges_across_thatm_portion_2923d2c1", "adjunct_alt_restrict_present_use_of", "adjunct_alt_restrict_the_maintenance_use_alt_access", "recipient_existing_alt_future_roads"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["within_the_adjacent_lands_nor_interfere"] }

theorem shardTransport467 :
    readRule rule = ("O", "classification",
      "at", "none_time_interfere",
      ["actor_qualifier_of_the_saint_joe_river", "actor_qualifier_under_this_paragraph_plus_the_subsequent_development_plan_b32603f9", "adjunct_alt_future_construction_of_bridges_across_thatm_portion_2923d2c1", "adjunct_alt_restrict_present_use_of", "adjunct_alt_restrict_the_maintenance_use_alt_access", "recipient_existing_alt_future_roads"], ["exception_despite_any_other_provision_of_law"],
      ["within_the_adjacent_lands_nor_interfere"]) := rfl

#print axioms shardTransport467
end ce83d5a7d

-- Original draft: clause:sha256:c8335bc5c71d2507753c683e53c0945ab63b0ac96f229822fe67053177be4e47
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace ccfdad6af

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

def rule : CanonicalRule := { modality := "P", actor := "there_are_hereby_authorized_to_be_appropriated_such_sums_as", action := "be", object := "necessary_to_carry_out_the_purposes_of_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("P", "there_are_hereby_authorized_to_be_appropriated_such_sums_as",
      "be", "necessary_to_carry_out_the_purposes_of_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport515
end ccfdad6af

-- Original draft: clause:sha256:ca5381c5442aafe82fb0da039b7b82805488d17684ec8910163d091f4ab2d7bf
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c03fb7c6d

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

def rule : CanonicalRule := { modality := "O", actor := "public_inspection", action := "be_available", object := "available", conditions := ["actor_coordination_plus_subsequent_amendments_toward_such_boundaries", "actor_qualifier_of_maps_plus_descriptions_maps_of_all_boundaries_4a7c9aab", "locative_district_of_columbia_plus", "locative_locations_convenient", "locative_offices_of_the_administering_agency", "purpose_public_inspection", "recipient_designated_river", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("O", "public_inspection",
      "be_available", "available",
      ["actor_coordination_plus_subsequent_amendments_toward_such_boundaries", "actor_qualifier_of_maps_plus_descriptions_maps_of_all_boundaries_4a7c9aab", "locative_district_of_columbia_plus", "locative_locations_convenient", "locative_offices_of_the_administering_agency", "purpose_public_inspection", "recipient_designated_river", "scope_c"], [],
      []) := rfl

#print axioms shardTransport540
end c03fb7c6d

-- Original draft: clause:sha256:ccf6d3b239253bc1cc8a38f9106674e04fbb4f029b6309e79a0f19bd5fdd0eb3
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c42ccfc5b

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

def rule : CanonicalRule := { modality := "O", actor := "plus", action := "permit", object := "construction_plus_operation", conditions := ["actor_coordination_plus_in_accordance_with_other_applicable_law_the_secretary_of_the_interior", "adjunct_merced_river", "adjunct_november_7_1989_plus_known_asm_the_saxon_creek_project", "adjunct_with", "locative_bureau_of_land_management_right_of_way_application_caca_26084_filed", "locative_manner_consistent", "manner_mariposa_county_water_agency", "object_qualifier_asm_identified", "object_qualifier_of_such_pumping_facilities_plus_associated_pipelines", "purpose_toward_the_extent_permitted_by", "recipient_assure_an_adequate_supply_of_water", "recipient_mariposa_county", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "plus",
      "permit", "construction_plus_operation",
      ["actor_coordination_plus_in_accordance_with_other_applicable_law_the_secretary_of_the_interior", "adjunct_merced_river", "adjunct_november_7_1989_plus_known_asm_the_saxon_creek_project", "adjunct_with", "locative_bureau_of_land_management_right_of_way_application_caca_26084_filed", "locative_manner_consistent", "manner_mariposa_county_water_agency", "object_qualifier_asm_identified", "object_qualifier_of_such_pumping_facilities_plus_associated_pipelines", "purpose_toward_the_extent_permitted_by", "recipient_assure_an_adequate_supply_of_water", "recipient_mariposa_county", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport487
end c42ccfc5b

-- Original draft: clause:sha256:d31082c72385b1dd3f448ab072ede2a8c135d093d7a4744e37a20d1784f16f47
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c273c811e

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

def rule : CanonicalRule := { modality := "O", actor := "alt_adjacent_toward_the_designated_segments", action := "protect", object := "alt_enhance_the_scenic_plus_natural_values_of_the_river", conditions := ["actor_qualifier_of_the_river", "actor_qualifier_whichm_the_secretary_determines", "adjunct_donated_alt_appropriated_funds_donation_exchange_alt_otherwisem_72a97ebf", "locative_lands", "manner_purchase", "recipient_acquire", "recipient_national_forests", "recipient_utilize_the_authority_of_this_chapter_plus_those_pertaining"], exceptions := ["exception_despite_any_limitation_of_the_secretary_ism_authorized"], temporal := ["within_near"] }

theorem shardTransport479 :
    readRule rule = ("O", "alt_adjacent_toward_the_designated_segments",
      "protect", "alt_enhance_the_scenic_plus_natural_values_of_the_river",
      ["actor_qualifier_of_the_river", "actor_qualifier_whichm_the_secretary_determines", "adjunct_donated_alt_appropriated_funds_donation_exchange_alt_otherwisem_72a97ebf", "locative_lands", "manner_purchase", "recipient_acquire", "recipient_national_forests", "recipient_utilize_the_authority_of_this_chapter_plus_those_pertaining"], ["exception_despite_any_limitation_of_the_secretary_ism_authorized"],
      ["within_near"]) := rfl

#print axioms shardTransport479
end c273c811e

-- Original draft: clause:sha256:d4e65abb75e861a252f5a5b7b8addad9933414ffbac6249569bee144cded2a0e
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cd3427c11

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_fulfilled", object := "fulfilled", conditions := ["actor_qualifier_of_subsection_b_of_this_section", "adjunct_appropriate_revisions", "locative_federal_register", "manner_secretary_of_the_interior", "purpose_park_plus_the_boundaries_classification_plus_development_plans", "purpose_such_portion_need_non_be_published", "recipient_general_management_plan", "scope_with_respect_toward_the_portion_of_the_river_c34e6c87"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("O", "requirements",
      "be_fulfilled", "fulfilled",
      ["actor_qualifier_of_subsection_b_of_this_section", "adjunct_appropriate_revisions", "locative_federal_register", "manner_secretary_of_the_interior", "purpose_park_plus_the_boundaries_classification_plus_development_plans", "purpose_such_portion_need_non_be_published", "recipient_general_management_plan", "scope_with_respect_toward_the_portion_of_the_river_c34e6c87"], [],
      []) := rfl

#print axioms shardTransport494
end cd3427c11

-- Original draft: clause:sha256:d547e79a2831c5cc9ed0056756d3580f2971a459d843b5ca42fc59a76a1c26a1
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cfb02c06d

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

def rule : CanonicalRule := { modality := "F", actor := "river_segments_designated_under_subparagraph_a", action := "be_administered", object := "asm_part_of_the_national_park_system", conditions := ["scope_administration", "scope_b"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("F", "river_segments_designated_under_subparagraph_a",
      "be_administered", "asm_part_of_the_national_park_system",
      ["scope_administration", "scope_b"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport536
end cfb02c06d

-- Original draft: clause:sha256:d6b5f41bee83f44905eafbff70ad85bad73babebaa639a71f2e815686c506518
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace ccd164f92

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

def rule : CanonicalRule := { modality := "O", actor := "such_segment", action := "be_administered", object := "asm_a_recreational_river", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("O", "such_segment",
      "be_administered", "asm_a_recreational_river",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport462
end ccd164f92

-- Original draft: clause:sha256:d76216dbf2b8a9b47bd9394b8123906faf09a6b6301dbc5d4f18c3487acec4e3
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c717ebf47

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

def rule : CanonicalRule := { modality := "O", actor := "segment", action := "be_administered", object := "administered", conditions := ["adjunct_cooperative_agreements_between_the_secretary_plus_the_state_187418b7", "adjunct_plus_newmarket_pursuant", "manner_secretary_of_the_interior", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("O", "segment",
      "be_administered", "administered",
      ["adjunct_cooperative_agreements_between_the_secretary_plus_the_state_187418b7", "adjunct_plus_newmarket_pursuant", "manner_secretary_of_the_interior", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport528
end c717ebf47

-- Original draft: clause:sha256:d9c232da168b5b1da888b223f9aeec2a918d9a16f45da00b41f6a6a50ed473e1
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c89e7f6b6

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

def rule : CanonicalRule := { modality := "O", actor := "segment", action := "be_managed", object := "in_accordance_with_the_upper_farmington_river_management_plan", conditions := ["adjunct_this_chapter", "object_qualifier_asm_the_secretary_of_the_interior_determines_arem_consistent", "object_qualifier_dated_april_29_1993", "object_qualifier_plus_such_amendments_thereto"], exceptions := [], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("O", "segment",
      "be_managed", "in_accordance_with_the_upper_farmington_river_management_plan",
      ["adjunct_this_chapter", "object_qualifier_asm_the_secretary_of_the_interior_determines_arem_consistent", "object_qualifier_dated_april_29_1993", "object_qualifier_plus_such_amendments_thereto"], [],
      []) := rfl

#print axioms shardTransport526
end c89e7f6b6

-- Original draft: clause:sha256:dc63d6695a2684735c8c24b3a312740e9858e79c5d68510b269b33f51d629106
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c7e3ca25b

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "but_non", conditions := ["purpose_development_plus_land_acquisition", "recipient_exceed_100_000", "recipient_secretary_of_agriculture", "scope_d", "scope_for_the_purposes_of_the_segments_designated_by_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "but_non",
      ["purpose_development_plus_land_acquisition", "recipient_exceed_100_000", "recipient_secretary_of_agriculture", "scope_d", "scope_for_the_purposes_of_the_segments_designated_by_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport495
end c7e3ca25b

-- Original draft: clause:sha256:dcb023588017a8318e0ea1d0d7c18260552f5cabf60a170f2ebf70d10a151c30
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c9799d7f5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be deemed", complement := "to prohibit the removal of sand and gravel above the high water mark of the Saint Joe River and its tributaries within the river corridor by or under the authority of any public body or its agents for the purposes of construction or maintenance of roads", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport469 :
    readConstitutive rule = ("Nothing in this chapter", "shall be deemed", "to prohibit the removal of sand and gravel above the high water mark of the Saint Joe River and its tributaries within the river corridor by or under the authority of any public body or its agents for the purposes of construction or maintenance of roads", [], ["this chapter"]) := rfl

#print axioms shardTransport469
end c9799d7f5

-- Original draft: clause:sha256:e311a87e273ce8642094aa38a774c5066c1f22b0de8fd322f920056412069483
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c56ef1b1c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["condition_later_consultation_with_state_plus_local_governments_plus_5da4191f", "cross_reference_this_section", "object_qualifier_asm_ism_required"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["condition_later_consultation_with_state_plus_local_governments_plus_5da4191f", "cross_reference_this_section", "object_qualifier_asm_ism_required"], [],
      []) := rfl

#print axioms shardTransport474
end c56ef1b1c

-- Original draft: clause:sha256:e5a5dfe8f300c3f7348cc4853b50143bae0ad98986aef680c8feda950a2adaf3
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c1dea925a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to affect the continuation of studies relating to such project which were commenced before October 26, 1988", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport499 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to affect the continuation of studies relating to such project which were commenced before October 26, 1988", [], ["this chapter"]) := rfl

#print axioms shardTransport499
end c1dea925a

-- Original draft: clause:sha256:e795929fcb81b98b4d713a1bf6210c02d8fb348d9ce913933b89ce317b685344
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cd4f3d1b1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "scenic_easements", conditions := ["discourse_also", "locative_in", "purpose_purposes_of_this_paragraph_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("P", "secretary",
      "acquire", "scenic_easements",
      ["discourse_also", "locative_in", "purpose_purposes_of_this_paragraph_asm_provided"], [],
      []) := rfl

#print axioms shardTransport514
end cd4f3d1b1

-- Original draft: clause:sha256:ea2e6f1b715f3a3fce7555e60b217a5599b7ab5d2144142893046c49c3e0f551
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c0d903691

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as precluding mining operations on any valid existing claim, subject to applicable regulations under", scope := [], crossRefs := [] }

theorem shardTransport519 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as precluding mining operations on any valid existing claim, subject to applicable regulations under", [], []) := rfl

#print axioms shardTransport519
end c0d903691

-- Original draft: clause:sha256:f28c31452fb2abe04e11005385c82227b3560c3c55677f6c24c5f770b477f212
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cc2153660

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

def rule : CanonicalRule := { modality := "F", actor := "forest_service_alt_any_other_agency", action := "undertake", object := "condemnation_proceedings", conditions := ["actor_qualifier_of_the_federal_government", "purpose_purpose_of_acquiring_public_right_of_way_alt_access", "recipient_wilson_creek_against_the_private_property_of_t", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("F", "forest_service_alt_any_other_agency",
      "undertake", "condemnation_proceedings",
      ["actor_qualifier_of_the_federal_government", "purpose_purpose_of_acquiring_public_right_of_way_alt_access", "recipient_wilson_creek_against_the_private_property_of_t", "scope_b"], [],
      []) := rfl

#print axioms shardTransport533
end cc2153660

-- Original draft: clause:sha256:f6cf98196f7889b9537d8b73dcbb016f401124a1110df1a306027ea039a25ce8
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c1e6c3b06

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_management_plan", action := "be_revised", object := "plus_amended", conditions := ["manner_secretary_of_agriculture_plus_the_secretary_of_the_interior", "purpose_river_prepared", "recipient_conform", "recipient_extent_necessary", "recipient_provisions_of_this_chapter", "scope_for_purposes_of_compliance_with_the_planning_requirements_of_subsection_d"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("P", "cooperative_management_plan",
      "be_revised", "plus_amended",
      ["manner_secretary_of_agriculture_plus_the_secretary_of_the_interior", "purpose_river_prepared", "recipient_conform", "recipient_extent_necessary", "recipient_provisions_of_this_chapter", "scope_for_purposes_of_compliance_with_the_planning_requirements_of_subsection_d"], [],
      []) := rfl

#print axioms shardTransport517
end c1e6c3b06

-- Original draft: clause:sha256:f7463c0a2d6d038cbe8f4ee657cc51bc53058269f2e4cb40571165db7482e536
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cfbd39689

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_subsection", "recipient_implement_the_provisions", "scope_for_fiscal_years_commencing_later_september_30_1985"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_subsection", "recipient_implement_the_provisions", "scope_for_fiscal_years_commencing_later_september_30_1985"], [],
      []) := rfl

#print axioms shardTransport476
end cfbd39689

-- Original draft: clause:sha256:fac2631dd9fb0ce5d6016d3a0aea26cd7eb7ca81b522a14e3e0397afd441a8c8
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c7ca8eef8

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_the_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_the_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport486
end c7ca8eef8

-- Original draft: clause:sha256:fb022299b1ad09a20e754d0c8656ffcf841d93a38af057dc4a18c55e97191590
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c60f6add8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as precluding mining operations on any valid existing claim, subject to applicable regulations under", scope := [], crossRefs := [] }

theorem shardTransport518 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as precluding mining operations on any valid existing claim, subject to applicable regulations under", [], []) := rfl

#print axioms shardTransport518
end c60f6add8

-- Original draft: clause:sha256:fc07777834d39d82934d439b17907b365fd6f23b629766bbd84c5963f804c501
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace cbd1b8518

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "be_consistent", object := "with_the_comprehensive_management_plan", conditions := ["adjunct_july_1987_river_conservation_plan_prepared", "adjunct_national_park_service", "locative_conjunction", "manner_secretary_pursuant", "manner_wildcat_brook_advisory_committee", "recipient_be_prepared", "recipient_subsection_d_of_this_section_plus"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "such_agreement",
      "be_consistent", "with_the_comprehensive_management_plan",
      ["adjunct_july_1987_river_conservation_plan_prepared", "adjunct_national_park_service", "locative_conjunction", "manner_secretary_pursuant", "manner_wildcat_brook_advisory_committee", "recipient_be_prepared", "recipient_subsection_d_of_this_section_plus"], [],
      []) := rfl

#print axioms shardTransport502
end cbd1b8518

-- Original draft: clause:sha256:fdb8fbe6745b3faf25d9a3d9d27af8b262115f5757cac026ab122f9bb3dfbcc9
-- 16 U.S.C. § 1274 (kernel_status=pass)
namespace c85aeb27e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to be in conflict with— (A) the commitments or agreements of the United States made by or in pursuance of the treaty between the United States and Mexico regarding the utilization of the Colorado and Tijuana Rivers and of the Rio Grande, signed at Washington, February 1944 ( ), or (B) the treaty between the United States and Mexico regarding maintenance of the Rio Grande and Colorado River as the international boundary between the United States and Mexico, signed November 23, 1970", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport460 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to be in conflict with— (A) the commitments or agreements of the United States made by or in pursuance of the treaty between the United States and Mexico regarding the utilization of the Colorado and Tijuana Rivers and of the Rio Grande, signed at Washington, February 1944 ( ), or (B) the treaty between the United States and Mexico regarding maintenance of the Rio Grande and Colorado River as the international boundary between the United States and Mexico, signed November 23, 1970", [], ["this chapter"]) := rfl

#print axioms shardTransport460
end c85aeb27e

-- Registration of usc:us:16:1274 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1274
