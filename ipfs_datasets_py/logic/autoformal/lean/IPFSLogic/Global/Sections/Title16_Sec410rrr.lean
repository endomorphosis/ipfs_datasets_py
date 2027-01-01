-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410rrr
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14ebbd2eb6244dcf05339e07f2292ef0443a18c8d7154a796b3aec8fded3129e
-- 16 U.S.C. § 410rrr (kernel_status=pass)
namespace cd4fc4139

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

def rule : CanonicalRule := { modality := "P", actor := "donation_only_the_secretary", action := "acquire", object := "by_donation_all_alt_a_portion_of_the_property_identified", conditions := ["adjunct_page_2_of_6_of_the_map", "condition_only", "manner_donation", "object_qualifier_asm_area", "purpose_potential_addition", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5898 :
    readRule rule = ("P", "donation_only_the_secretary",
      "acquire", "by_donation_all_alt_a_portion_of_the_property_identified",
      ["adjunct_page_2_of_6_of_the_map", "condition_only", "manner_donation", "object_qualifier_asm_area", "purpose_potential_addition", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5898
end cd4fc4139

-- Original draft: clause:sha256:2b0b6571e6374ca272f7c71d7be28302fd5e29592a00e475fcf7996d1e318f48
-- 16 U.S.C. § 410rrr (kernel_status=pass)
namespace c59cdf4ca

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_a", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_state_of_delaware_political_subdivisions_of_the_state_a03dddd1", "condition_cooperative_agreement_provides", "condition_cooperative_agreement_provides_for_reasonable_public_access_toward_the_resources", "locative_general_the_secretary", "purpose_reasonable_public_access", "recipient_mark_interpret_plus_restore_nationally_significant_historic_alt_cultural_resources", "recipient_resources", "scope_4"], exceptions := [], temporal := ["within_the_boundaries_of_the_historical_park"] }

theorem shardTransport5901 :
    readRule rule = ("P", "cooperative_agreements_a",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_state_of_delaware_political_subdivisions_of_the_state_a03dddd1", "condition_cooperative_agreement_provides", "condition_cooperative_agreement_provides_for_reasonable_public_access_toward_the_resources", "locative_general_the_secretary", "purpose_reasonable_public_access", "recipient_mark_interpret_plus_restore_nationally_significant_historic_alt_cultural_resources", "recipient_resources", "scope_4"], [],
      ["within_the_boundaries_of_the_historical_park"]) := rfl

#print axioms shardTransport5901
end c59cdf4ca

-- Original draft: clause:sha256:4ea4bde59ca0211aa73d9985b295b996ac2b820f7ffab04065b8834f3e211d43
-- 16 U.S.C. § 410rrr (kernel_status=pass)
namespace c6b51fa28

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

def rule : ConstitutiveRule := { preamble := "References Any references in a law, regulation, document, record, map, or other paper of the United States to the First State National Monument", verb := "shall be considered", complement := "to be a reference to the historical park", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5896 :
    readConstitutive rule = ("References Any references in a law, regulation, document, record, map, or other paper of the United States to the First State National Monument", "shall be considered", "to be a reference to the historical park", ["(C)"], []) := rfl

#print axioms shardTransport5896
end c6b51fa28

-- Original draft: clause:sha256:61ceb72ada7d446a90b228b600d6f992df61b92c6e7d728d16a9c131c2e63bae
-- 16 U.S.C. § 410rrr (kernel_status=pass)
namespace c47722994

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_in", object := "form_of", conditions := ["actor_qualifier_of_non_federal_share_the_non_federal_share", "locative_kind_contributions_alt_goods_alt_services_fairly_valued", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5902 :
    readRule rule = ("P", "form",
      "be_in", "form_of",
      ["actor_qualifier_of_non_federal_share_the_non_federal_share", "locative_kind_contributions_alt_goods_alt_services_fairly_valued", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5902
end c47722994

-- Original draft: clause:sha256:65fc1240c68b2103d5c814019e46d87ffe86ed0bf7d12384e8561cbcc6ae8241
-- 16 U.S.C. § 410rrr (kernel_status=pass)
namespace c51b1b88b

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "historical_park", conditions := ["locative_1e268fcaef93", "manner_44d974f620d1", "recipient_1e8c37c6be62", "recipient_9f78107f7182", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5897 :
    readRule rule = ("O", "administration_1",
      "administer", "historical_park",
      ["locative_1e268fcaef93", "manner_44d974f620d1", "recipient_1e8c37c6be62", "recipient_9f78107f7182", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5897
end c51b1b88b

-- Original draft: clause:sha256:6b99faa78fe62b1c5003d31eb9cebe2932a6b8765b3fee94d0eee06d9cdbeb4d
-- 16 U.S.C. § 410rrr (kernel_status=pass)
namespace cbc41b8ad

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

def rule : CanonicalRule := { modality := "P", actor := "interpretive_tours_the_secretary", action := "provide", object := "interpretive_tours", conditions := ["adjunct_purposes", "locative_state_thatm_arem_located_outside_the_boundary_of_52e124b7", "purpose_whichm_the_historical_park_ism_established_including_a_2c32a28b", "recipient_sites_plus_resources", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5900 :
    readRule rule = ("P", "interpretive_tours_the_secretary",
      "provide", "interpretive_tours",
      ["adjunct_purposes", "locative_state_thatm_arem_located_outside_the_boundary_of_52e124b7", "purpose_whichm_the_historical_park_ism_established_including_a_2c32a28b", "recipient_sites_plus_resources", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5900
end cbc41b8ad

-- Original draft: clause:sha256:d3a5b5473f8dc73146a9aae882f1e8b047cedd569b22fbbcd2170cf2eeab3de3
-- 16 U.S.C. § 410rrr (kernel_status=pass)
namespace c19a68f72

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_adjustment_on_acquisition", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_of_land_alt_an_interest_in_land_under_47ced5ef", "recipient_reflect_the_acquisition", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5899 :
    readRule rule = ("O", "boundary_adjustment_on_acquisition",
      "be_adjusted", "adjusted",
      ["actor_qualifier_of_land_alt_an_interest_in_land_under_47ced5ef", "recipient_reflect_the_acquisition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5899
end c19a68f72

-- Original draft: clause:sha256:e55cff8595f2756f3425f795dfd770a8a4f0063e93099fa826c1d8879af04939
-- 16 U.S.C. § 410rrr (kernel_status=pass)
namespace cd3063eaf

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_funds_any_funds_available_for_purposes_of_cc2cd01e", "purpose_purposes_of_the_historical_park", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5895 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_funds_any_funds_available_for_purposes_of_cc2cd01e", "purpose_purposes_of_the_historical_park", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5895
end cd3063eaf

-- Original draft: clause:sha256:f734198b094e0cb720048ae26b463c8f47c8da734c629a0ee44961086ff9c08f
-- 16 U.S.C. § 410rrr (kernel_status=pass)
namespace c61a9cb3e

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_law_the_management_plan", action := "be_prepared", object := "in_accordance_with_plus_other_applicable_laws", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5903 :
    readRule rule = ("O", "applicable_law_the_management_plan",
      "be_prepared", "in_accordance_with_plus_other_applicable_laws",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport5903
end c61a9cb3e

-- Registration of usc:us:16:410rrr is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410rrr
