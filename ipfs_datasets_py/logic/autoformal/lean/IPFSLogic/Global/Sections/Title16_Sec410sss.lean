-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410sss
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29e881e30e939eb5502564886f5777cbb3904005744a33e0ff74d27c8cbe5736
-- 16 U.S.C. § 410sss (kernel_status=pass)
namespace cd3bbbe96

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_general_management_plan", action := "be_prepared", object := "in_consultation", conditions := ["adjunct_state_including_political_subdivisions_of_the_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5923 :
    readRule rule = ("O", "consultation_the_general_management_plan",
      "be_prepared", "in_consultation",
      ["adjunct_state_including_political_subdivisions_of_the_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5923
end cd3bbbe96

-- Original draft: clause:sha256:2aa0374a386d69344f8a2164c27c1f40082b2ca978b6f6fda7300ec0bade02c6
-- 16 U.S.C. § 410sss (kernel_status=pass)
namespace ce07a1240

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_law_the_secretary", action := "administer", object := "historical_park", conditions := ["manner_this_section_presidential_proclamation_number_8943_78_fed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5918 :
    readRule rule = ("O", "applicable_law_the_secretary",
      "administer", "historical_park",
      ["manner_this_section_presidential_proclamation_number_8943_78_fed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5918
end ce07a1240

-- Original draft: clause:sha256:3ee4ab975320434029a5eb66589fd739c4d98f64f362d6f69d4e5adfcfad280b
-- 16 U.S.C. § 410sss (kernel_status=pass)
namespace c6f707929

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

def rule : CanonicalRule := { modality := "P", actor := "interpretive_tours_the_secretary", action := "provide", object := "interpretive_tours", conditions := ["locative_caroline_dorchester_plus_talbot_counties_maryland_relating", "recipient_life_of_harriet_tubman_plus_the_underground_railroad", "recipient_sites_plus_resources_located_outside_the_boundary_of_the_historical_park", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5919 :
    readRule rule = ("P", "interpretive_tours_the_secretary",
      "provide", "interpretive_tours",
      ["locative_caroline_dorchester_plus_talbot_counties_maryland_relating", "recipient_life_of_harriet_tubman_plus_the_underground_railroad", "recipient_sites_plus_resources_located_outside_the_boundary_of_the_historical_park", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5919
end c6f707929

-- Original draft: clause:sha256:5cc1749265604c210fc0af4ec37ea944141b62063bc1fd32202c4211bb735fc9
-- 16 U.S.C. § 410sss (kernel_status=pass)
namespace c5ae46041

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_a", action := "enter", object := "into_an_agreement", conditions := ["adjunct_state_political_subdivisions_of_the_state_colleges_plus_eaa77069", "condition_agreement_provides", "condition_agreement_provides_for_reasonable_public_access", "locative_general_the_secretary", "purpose_reasonable_public_access_alt_ii", "recipient_conduct_research_relating", "recipient_life_of_harriet_tubman_alt_the_underground_railroad", "recipient_life_of_harriet_tubman_plus_the_underground_railroad", "recipient_mark_interpret_plus_restore_nationally_significant_historic_alt_cultural_resources_relating", "scope_6"], exceptions := [], temporal := ["within_the_boundaries_of_the_historical_park"] }

theorem shardTransport5920 :
    readRule rule = ("P", "agreements_a",
      "enter", "into_an_agreement",
      ["adjunct_state_political_subdivisions_of_the_state_colleges_plus_eaa77069", "condition_agreement_provides", "condition_agreement_provides_for_reasonable_public_access", "locative_general_the_secretary", "purpose_reasonable_public_access_alt_ii", "recipient_conduct_research_relating", "recipient_life_of_harriet_tubman_alt_the_underground_railroad", "recipient_life_of_harriet_tubman_plus_the_underground_railroad", "recipient_mark_interpret_plus_restore_nationally_significant_historic_alt_cultural_resources_relating", "scope_6"], [],
      ["within_the_boundaries_of_the_historical_park"]) := rfl

#print axioms shardTransport5920
end c5ae46041

-- Original draft: clause:sha256:74a93c7f17b9b06e8d51d0e4c7880e378e5340ce2a1592be7a4a99e668d674e7
-- 16 U.S.C. § 410sss (kernel_status=pass)
namespace c2fa901c1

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

def rule : CanonicalRule := { modality := "P", actor := "land_acquisition_a", action := "acquire", object := "land_plus_interests", conditions := ["adjunct_map_asm_authorized_acquisition_areas", "adjunct_willing_sellers_donation_alt_exchange", "locative_general_the_secretary", "locative_land", "manner_purchase", "purpose_national_historical_park_only", "scope_3"], exceptions := [], temporal := ["within_the_areas_depicted"] }

theorem shardTransport5915 :
    readRule rule = ("P", "land_acquisition_a",
      "acquire", "land_plus_interests",
      ["adjunct_map_asm_authorized_acquisition_areas", "adjunct_willing_sellers_donation_alt_exchange", "locative_general_the_secretary", "locative_land", "manner_purchase", "purpose_national_historical_park_only", "scope_3"], [],
      ["within_the_areas_depicted"]) := rfl

#print axioms shardTransport5915
end c2fa901c1

-- Original draft: clause:sha256:a228ffdbe6b2311dd4cbef54e615f2717119eb78b8ffe0ece9650094356d624d
-- 16 U.S.C. § 410sss (kernel_status=pass)
namespace c44a2bbdb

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

def rule : EnumeratedObligationRule := { preamble := "Boundary The boundary of the historical park", verb := "shall consist of", items := ["(i) the land described in subparagraph (A)", "(ii) any land and interests in land acquired under paragraph (3)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5913 :
    readEnumerated rule = ("Boundary The boundary of the historical park", "shall consist of", ["(i) the land described in subparagraph (A)", "(ii) any land and interests in land acquired under paragraph (3)"], ["(B)"], []) := rfl

#print axioms shardTransport5913
end c44a2bbdb

-- Original draft: clause:sha256:b25c4d3cf30243a68905c06ca0563725bb924fe31c1e56bb295432172d6cc35b
-- 16 U.S.C. § 410sss (kernel_status=pass)
namespace c3832c1c0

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "acquire", object := "land_alt_an_interest", conditions := ["locative_land", "manner_condemnation", "purpose_purposes_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5916 :
    readRule rule = ("F", "limitation_the_secretary",
      "acquire", "land_alt_an_interest",
      ["locative_land", "manner_condemnation", "purpose_purposes_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5916
end c3832c1c0

-- Original draft: clause:sha256:bcddc883810fad68f34ce2b93fc1f7bd902b29d07e422d9aa740acdf4d20d604
-- 16 U.S.C. § 410sss (kernel_status=pass)
namespace cae3783da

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_in", object := "form_of", conditions := ["actor_qualifier_of_non_federal_share_the_non_federal_share_7af5c1a1", "actor_qualifier_under_this_paragraph", "locative_kind_contributions_alt_goods_alt_services_fairly_valued", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5922 :
    readRule rule = ("P", "form",
      "be_in", "form_of",
      ["actor_qualifier_of_non_federal_share_the_non_federal_share_7af5c1a1", "actor_qualifier_under_this_paragraph", "locative_kind_contributions_alt_goods_alt_services_fairly_valued", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5922
end cae3783da

-- Original draft: clause:sha256:bd9f449986a8dc1bfd6f03bf7a2296ba64818d50ba659050ca01a67544975445
-- 16 U.S.C. § 410sss (kernel_status=pass)
namespace c84688b86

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "preparation_plus_implementation_of_the_management_plan", conditions := ["adjunct_a_the_blackwater_national_wildlife_refuge_b_the_f8e55d7e", "manner_plus_c_the_national_underground_railroad_network", "recipient_freedom", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5925 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "preparation_plus_implementation_of_the_management_plan",
      ["adjunct_a_the_blackwater_national_wildlife_refuge_b_the_f8e55d7e", "manner_plus_c_the_national_underground_railroad_network", "recipient_freedom", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5925
end c84688b86

-- Original draft: clause:sha256:da47cb5cde3b20b3151386cbb399d6b886eea112cc140da1cac4274d6ab49411
-- 16 U.S.C. § 410sss (kernel_status=pass)
namespace c5ff3fe4e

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_adjustment_on_acquisition", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_of_land_alt_an_interest_in_land_under_47ced5ef", "recipient_reflect_the_acquisition", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5917 :
    readRule rule = ("O", "boundary_adjustment_on_acquisition",
      "be_adjusted", "adjusted",
      ["actor_qualifier_of_land_alt_an_interest_in_land_under_47ced5ef", "recipient_reflect_the_acquisition", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5917
end c5ff3fe4e

-- Original draft: clause:sha256:e2663d56e4125bff4bf0f6de1acd8b900d85105aeb9b344c031e63177df29d3c
-- 16 U.S.C. § 410sss (kernel_status=pass)
namespace c2c5906d5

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

def rule : EnumeratedObligationRule := { preamble := "Public comment The Secretary", verb := "shall", items := ["(A) hold not less than 1 public meeting in the area of the historical park on the proposed general management plan, including opportunity for public comment", "(B) publish the draft general management plan on the internet and provide an opportunity for public comment on the plan"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5924 :
    readEnumerated rule = ("Public comment The Secretary", "shall", ["(A) hold not less than 1 public meeting in the area of the historical park on the proposed general management plan, including opportunity for public comment", "(B) publish the draft general management plan on the internet and provide an opportunity for public comment on the plan"], ["(3)"], []) := rfl

#print axioms shardTransport5924
end c2c5906d5

-- Original draft: clause:sha256:f034b6d5a9bfb4bd83b00e0e30401e3229a1abf3e08803f2754229e89df24cc7
-- 16 U.S.C. § 410sss (kernel_status=pass)
namespace c935d852e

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

def rule : CanonicalRule := { modality := "P", actor := "visitor_center_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_56914bcdf4e3", "manner_1652c3eba3c0", "purpose_78b2bfbf5d76", "purpose_c57d7c9d0a7d", "recipient_2888e46bac14", "recipient_45a4439da3a8", "recipient_93508f24e49b", "recipient_e33c225c3403", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5921 :
    readRule rule = ("P", "visitor_center_the_secretary",
      "enter", "into_an_agreement",
      ["adjunct_56914bcdf4e3", "manner_1652c3eba3c0", "purpose_78b2bfbf5d76", "purpose_c57d7c9d0a7d", "recipient_2888e46bac14", "recipient_45a4439da3a8", "recipient_93508f24e49b", "recipient_e33c225c3403", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5921
end c935d852e

-- Original draft: clause:sha256:f52214e996774755a7ce8af4be19f8b1700813cc4d58a35c44cafe0e2036b561
-- 16 U.S.C. § 410sss (kernel_status=pass)
namespace c0b978a28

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5914 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5914
end c0b978a28

-- Registration of usc:us:16:410sss is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410sss
