-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4503b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14def27f3275e21da0b95b67dce8586365c60dc2cc80bd78bcb2deabfc1a0354
-- 16 U.S.C. § 4503b (kernel_status=pass)
namespace c783da158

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_management_at_the_request", action := "establish", object := "plus_administer", conditions := ["actor_qualifier_of_the_governor_the_secretary", "scope_b"], exceptions := [], temporal := ["within_the_state_a_hawaii_experimental_tropical_forest"] }

theorem shardTransport6639 :
    readRule rule = ("O", "establishment_plus_management_at_the_request",
      "establish", "plus_administer",
      ["actor_qualifier_of_the_governor_the_secretary", "scope_b"], [],
      ["within_the_state_a_hawaii_experimental_tropical_forest"]) := rfl

#print axioms shardTransport6639
end c783da158

-- Original draft: clause:sha256:4eba1627f4692a258af878362de4e2d7a433635699859d17bf4049d27e99a8b6
-- 16 U.S.C. § 4503b (kernel_status=pass)
namespace c52dcb732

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "be_based", object := "on_scientific_ecological_administrative_plus_such_other_factors", conditions := ["actor_qualifier_5da073579bf0", "object_qualifier_e840fac3ca7d", "recipient_3f74576a4bf9", "recipient_7b042e7efba5"], exceptions := [], temporal := [] }

theorem shardTransport6642 :
    readRule rule = ("O", "identification",
      "be_based", "on_scientific_ecological_administrative_plus_such_other_factors",
      ["actor_qualifier_5da073579bf0", "object_qualifier_e840fac3ca7d", "recipient_3f74576a4bf9", "recipient_7b042e7efba5"], [],
      []) := rfl

#print axioms shardTransport6642
end c52dcb732

-- Original draft: clause:sha256:53011574d542d13da1d416e4738b23c29299021bbd2fc22cc8c0d64de08d7ab4
-- 16 U.S.C. § 4503b (kernel_status=pass)
namespace c0207a212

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_available", object := "available", conditions := ["locative_office_of_the_administrator_of_the_division_of_72458c6e", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport6645 :
    readRule rule = ("O", "map",
      "be_available", "available",
      ["locative_office_of_the_administrator_of_the_division_of_72458c6e", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport6645
end c0207a212

-- Original draft: clause:sha256:632620e88c9a5e33a6baa97ffc4e0a6b14e6a7c08e80c1d18f2d8b5a02cdae52
-- 16 U.S.C. § 4503b (kernel_status=pass)
namespace ccb4a93fd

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

def rule : CanonicalRule := { modality := "P", actor := "governor_plus_the_secretary", action := "from", object := "time", conditions := ["manner_mutual_agreement_amend_the_official_map", "recipient_modify_the_boundaries_of_the_forest", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport6646 :
    readRule rule = ("P", "governor_plus_the_secretary",
      "from", "time",
      ["manner_mutual_agreement_amend_the_official_map", "recipient_modify_the_boundaries_of_the_forest", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport6646
end ccb4a93fd

-- Original draft: clause:sha256:69eb88b78a51cd5782f7c8c99ede2609307fe3aa881392aed039c07c0cbbd7fc
-- 16 U.S.C. § 4503b (kernel_status=pass)
namespace c504a0edf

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

def rule : CanonicalRule := { modality := "O", actor := "exterior_boundaries_the_exterior_boundaries", action := "be_delineated", object := "on_an_official_map", conditions := ["actor_qualifier_including_the_boundaries_of_all_sites_identified_for_forest_purposes", "actor_qualifier_of_the_forest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6644 :
    readRule rule = ("O", "exterior_boundaries_the_exterior_boundaries",
      "be_delineated", "on_an_official_map",
      ["actor_qualifier_including_the_boundaries_of_all_sites_identified_for_forest_purposes", "actor_qualifier_of_the_forest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6644
end c504a0edf

-- Original draft: clause:sha256:9b1d23ad138bb0e509dccd644ad2081f29c81c9943670f9ff4ba8ac6e0f8d44d
-- 16 U.S.C. § 4503b (kernel_status=pass)
namespace c89495058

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

def rule : CanonicalRule := { modality := "O", actor := "site_identified_pursuant_toward_the_preceding_sentence", action := "be_of", object := "sufficient_size_plus_located_so", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_4d8ec1f98459", "purpose_0c4db9702ace"], exceptions := [], temporal := [] }

theorem shardTransport6643 :
    readRule rule = ("O", "site_identified_pursuant_toward_the_preceding_sentence",
      "be_of", "sufficient_size_plus_located_so",
      ["actor_quantifier_a9531f640279", "object_qualifier_4d8ec1f98459", "purpose_0c4db9702ace"], [],
      []) := rfl

#print axioms shardTransport6643
end c89495058

-- Original draft: clause:sha256:d88467561353567db8ab4f1d346cfa0a4b55f38bf6572a34bac1ad114aa0d7ea
-- 16 U.S.C. § 4503b (kernel_status=pass)
namespace c87e91822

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

def rule : CanonicalRule := { modality := "O", actor := "delineation", action := "identify", object := "one_alt_more_suitable_sites", conditions := ["actor_qualifier_of_location_of_forest_1_identification_of_lands_04496654", "locative_lands", "purpose_forest", "scope_c"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport6641 :
    readRule rule = ("O", "delineation",
      "identify", "one_alt_more_suitable_sites",
      ["actor_qualifier_of_location_of_forest_1_identification_of_lands_04496654", "locative_lands", "purpose_forest", "scope_c"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport6641
end c87e91822

-- Original draft: clause:sha256:dce1923aa2ca45983254fdbed7e1a31540a30c830e87f9aa6b5febdf9c69a8ee
-- 16 U.S.C. § 4503b (kernel_status=pass)
namespace c6d137cbf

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

def rule : CanonicalRule := { modality := "O", actor := "forest", action := "be_managed", object := "asm_1_a_model_of_quality_tropical_forest_management", conditions := ["adjunct_natural_resource_conservation_2_a_site", "adjunct_sustainable_yield_basis_canm_be_demonstrated", "adjunct_tropical_forestry_conservation_biology_plus_natural_resource_management_plus_3_a_center", "adjunct_tropical_forestry_conservation_biology_plus_natural_resources_research_plus_management", "condition_harvesting", "locative_balance", "purpose_demonstration_education_training_plus_outreach", "purpose_research"], exceptions := [], temporal := [] }

theorem shardTransport6640 :
    readRule rule = ("O", "forest",
      "be_managed", "asm_1_a_model_of_quality_tropical_forest_management",
      ["adjunct_natural_resource_conservation_2_a_site", "adjunct_sustainable_yield_basis_canm_be_demonstrated", "adjunct_tropical_forestry_conservation_biology_plus_natural_resource_management_plus_3_a_center", "adjunct_tropical_forestry_conservation_biology_plus_natural_resources_research_plus_management", "condition_harvesting", "locative_balance", "purpose_demonstration_education_training_plus_outreach", "purpose_research"], [],
      []) := rfl

#print axioms shardTransport6640
end c6d137cbf

-- Original draft: clause:sha256:f2147100b5c172f58ccde5960787dc40266f69add11b8557633dcbf7164b43ff
-- 16 U.S.C. § 4503b (kernel_status=pass)
namespace cfaa94f40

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

def rule : CanonicalRule := { modality := "O", actor := "land_acquisition_the_authority_in", action := "be", object := "available_to_the_secretary_to_carry_out_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6647 :
    readRule rule = ("O", "land_acquisition_the_authority_in",
      "be", "available_to_the_secretary_to_carry_out_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport6647
end cfaa94f40

-- Registration of usc:us:16:4503b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4503b
