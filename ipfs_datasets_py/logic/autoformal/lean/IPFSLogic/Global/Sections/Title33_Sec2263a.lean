-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2263a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cae7cff320eae52bf986d6e5cc5d6f699a5ead705c3a5f73d22e5bc8369906d
-- 33 U.S.C. § 2263a (kernel_status=pass)
namespace cd3284a89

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

def rule : CanonicalRule := { modality := "O", actor := "locations", action := "work", object := "with_corps_of_engineers_district_offices_representing_diverse_geographical_regions", conditions := ["locative_carrying_out_subsection_a_the_secretary", "locative_future", "manner_aquatic_invasive_species_such_asm_the_atlantic_pacific_6c0ff439", "manner_secretary", "object_qualifier_of_the_continental_united_states", "object_qualifier_thatm_arem_impacted_alt_couldm_be_impacted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("O", "locations",
      "work", "with_corps_of_engineers_district_offices_representing_diverse_geographical_regions",
      ["locative_carrying_out_subsection_a_the_secretary", "locative_future", "manner_aquatic_invasive_species_such_asm_the_atlantic_pacific_6c0ff439", "manner_secretary", "object_qualifier_of_the_continental_united_states", "object_qualifier_thatm_arem_impacted_alt_couldm_be_impacted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2048
end cd3284a89

-- Original draft: clause:sha256:8e83e7c7398ed2f776af23d44ead6f463e93c9b1ec04f3e1429204396ac8f53d
-- 33 U.S.C. § 2263a (kernel_status=pass)
namespace cee0ad40d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "research", conditions := ["adjunct_prevention_management_plus_eradication_of_aquatic_invasive_species_e71693d4", "recipient_address_the_spread_plus_impacts_of_aquatic_invasive_species", "scope_a", "unclassified_prefix_in_general_asm_part_of_the_ongoing_activities_c6ba8d6b"], exceptions := [], temporal := [] }

theorem shardTransport2047 :
    readRule rule = ("O", "secretary",
      "undertake", "research",
      ["adjunct_prevention_management_plus_eradication_of_aquatic_invasive_species_e71693d4", "recipient_address_the_spread_plus_impacts_of_aquatic_invasive_species", "scope_a", "unclassified_prefix_in_general_asm_part_of_the_ongoing_activities_c6ba8d6b"], [],
      []) := rfl

#print axioms shardTransport2047
end cee0ad40d

-- Registration of usc:us:33:2263a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2263a
