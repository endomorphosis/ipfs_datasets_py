-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07c6c3306a50f45f0f61d56faa9714410c6e62a068b3be72d6975df109d43328
-- 42 U.S.C. § 15063 (kernel_status=pass)
namespace cb20cc2e6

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance", action := "enter", object := "into_1_alt_more_cooperative_agreements_alt_contracts", conditions := ["adjunct_041e64ad5be2", "adjunct_184263e91277", "adjunct_36bc94826fef", "adjunct_3e7ad8547cac", "adjunct_947a7abec7d4", "adjunct_a1d43d1f9ed1", "adjunct_ad342acb90ef", "adjunct_b6f46f026090", "adjunct_e88c168c4bd2", "adjunct_ecb386e73118", "adjunct_fc59dcd84d39", "adjunct_fcd39e1d69ec", "locative_6dfa00f613d7", "locative_736c88b52c61", "locative_947cfdad897c", "locative_c401eb43342e", "purpose_91b05be5630b", "recipient_56fec5a13f04", "recipient_8373c5276563", "recipient_a9218bb66c09", "recipient_ae72580b7c46", "recipient_c3a675130c3f", "recipient_db3e8d75146b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport12448 :
    readRule rule = ("P", "technical_assistance",
      "enter", "into_1_alt_more_cooperative_agreements_alt_contracts",
      ["adjunct_041e64ad5be2", "adjunct_184263e91277", "adjunct_36bc94826fef", "adjunct_3e7ad8547cac", "adjunct_947a7abec7d4", "adjunct_a1d43d1f9ed1", "adjunct_ad342acb90ef", "adjunct_b6f46f026090", "adjunct_e88c168c4bd2", "adjunct_ecb386e73118", "adjunct_fc59dcd84d39", "adjunct_fcd39e1d69ec", "locative_6dfa00f613d7", "locative_736c88b52c61", "locative_947cfdad897c", "locative_c401eb43342e", "purpose_91b05be5630b", "recipient_56fec5a13f04", "recipient_8373c5276563", "recipient_a9218bb66c09", "recipient_ae72580b7c46", "recipient_c3a675130c3f", "recipient_db3e8d75146b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport12448
end cb20cc2e6

-- Original draft: clause:sha256:21e3c44ee33eade92937ba7854189b211d01bbc0bf414d648d3b64c436dfaeea
-- 42 U.S.C. § 15063 (kernel_status=pass)
namespace c788cd870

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_competitive_basis_plus", "purpose_periods_of_non_more_thanm_5_years"], exceptions := [], temporal := [] }

theorem shardTransport12447 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["adjunct_competitive_basis_plus", "purpose_periods_of_non_more_thanm_5_years"], [],
      []) := rfl

#print axioms shardTransport12447
end c788cd870

-- Original draft: clause:sha256:36b3eee0602f5fea4a416febb7bc4b90556ea0f67773b6277700322020aef995
-- 42 U.S.C. § 15063 (kernel_status=pass)
namespace c429aa857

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

def rule : CanonicalRule := { modality := "O", actor := "national_network", action := "award", object := "grants", conditions := ["actor_coordination_d5ad320e7ea6", "actor_qualifier_1dad00f490bf", "adjunct_6124bbfb91f5", "locative_25ede4ac2c9c", "locative_736c88b52c61", "locative_bfb5eb510dda", "locative_f448e050eef6", "purpose_eb113d9fff5d", "purpose_ff0a4413dc56", "recipient_13ba1fdd8154", "recipient_7e84b3467007", "recipient_bfd85c11d9bb", "recipient_e1e5748dff36", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12442 :
    readRule rule = ("O", "national_network",
      "award", "grants",
      ["actor_coordination_d5ad320e7ea6", "actor_qualifier_1dad00f490bf", "adjunct_6124bbfb91f5", "locative_25ede4ac2c9c", "locative_736c88b52c61", "locative_bfb5eb510dda", "locative_f448e050eef6", "purpose_eb113d9fff5d", "purpose_ff0a4413dc56", "recipient_13ba1fdd8154", "recipient_7e84b3467007", "recipient_bfd85c11d9bb", "recipient_e1e5748dff36", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12442
end c429aa857

-- Original draft: clause:sha256:5d28125625475217c98bf480bbb47c9695ff3e13d5205ccbfe67b227f50b3bbc
-- 42 U.S.C. § 15063 (kernel_status=pass)
namespace c2440a085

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

def rule : CanonicalRule := { modality := "P", actor := "provide_training_alt_technical_assistance", action := "provide", object := "services_supports_plus_assistance", conditions := ["actor_coordination_700804f29e07", "actor_quantifier_8e7fc0236af4", "adjunct_5e313cee9e19", "adjunct_6124bbfb91f5", "locative_96e87a1ab4b3", "purpose_6a7c87becf2c", "purpose_eb113d9fff5d", "scope_1cce39586ebb", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport12444 :
    readRule rule = ("P", "provide_training_alt_technical_assistance",
      "provide", "services_supports_plus_assistance",
      ["actor_coordination_700804f29e07", "actor_quantifier_8e7fc0236af4", "adjunct_5e313cee9e19", "adjunct_6124bbfb91f5", "locative_96e87a1ab4b3", "purpose_6a7c87becf2c", "purpose_eb113d9fff5d", "scope_1cce39586ebb", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport12444
end c2440a085

-- Original draft: clause:sha256:aa2f531fdcaae14776fb40c7fcc2114d8e4e0b7d506530adc835a54e4ece7bd0
-- 42 U.S.C. § 15063 (kernel_status=pass)
namespace c921b9446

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

def rule : CanonicalRule := { modality := "O", actor := "national_training_initiatives_on_critical_plus_emerging_needs_1_supplemental_grants_later_consultation_with_relevant_informed_sources_including_individuals_with_developmental_disabilities_plus_their_families_the_secretary", action := "award", object := "under_supplemental_grants", conditions := ["adjunct_developmental_disabilities_plus_their_families", "purpose_federal_share_of_the_cost_of_training_initiatives_related", "recipient_centers", "recipient_pay", "recipient_unmet_needs_of_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12446 :
    readRule rule = ("O", "national_training_initiatives_on_critical_plus_emerging_needs_1_supplemental_grants_later_consultation_with_relevant_informed_sources_including_individuals_with_developmental_disabilities_plus_their_families_the_secretary",
      "award", "under_supplemental_grants",
      ["adjunct_developmental_disabilities_plus_their_families", "purpose_federal_share_of_the_cost_of_training_initiatives_related", "recipient_centers", "recipient_pay", "recipient_unmet_needs_of_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12446
end c921b9446

-- Original draft: clause:sha256:e4d38f087add9ca8a2520618f75155393ec05e5f5f33f29fda84e6a2d4be6ff8
-- 42 U.S.C. § 15063 (kernel_status=pass)
namespace cad3220f2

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

def rule : CanonicalRule := { modality := "O", actor := "centers", action := "be_interdisciplinary", object := "education_research_plus_public_service_units_of_universities_asm_defined", conditions := ["adjunct_universities_thatm_engage", "locative_core_functions_described", "locative_paragraph_2_addressing_directly_alt_indirectly_1_alt_4be28fb4", "manner_secretary_alt_public_alt_non", "purpose_profit_entities_associated"], exceptions := [], temporal := [] }

theorem shardTransport12443 :
    readRule rule = ("O", "centers",
      "be_interdisciplinary", "education_research_plus_public_service_units_of_universities_asm_defined",
      ["adjunct_universities_thatm_engage", "locative_core_functions_described", "locative_paragraph_2_addressing_directly_alt_indirectly_1_alt_4be28fb4", "manner_secretary_alt_public_alt_non", "purpose_profit_entities_associated"], [],
      []) := rfl

#print axioms shardTransport12443
end cad3220f2

-- Original draft: clause:sha256:f0726eb49437b57d5f826ce220cd250e38c02f12501edd21aafc27e2dd849823
-- 42 U.S.C. § 15063 (kernel_status=pass)
namespace c0567079e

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

def rule : CanonicalRule := { modality := "P", actor := "dissemination", action := "be_accessed", object := "plus_applied", conditions := ["actor_qualifier_of_information_related_toward_activities_undertaken_toward_address_bc3b5774", "actor_qualifier_thatm_demonstrates_thatm_the_network_authorized_under_this_fcdc0454", "locative_diverse_settings_plus_circumstances", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12445 :
    readRule rule = ("P", "dissemination",
      "be_accessed", "plus_applied",
      ["actor_qualifier_of_information_related_toward_activities_undertaken_toward_address_bc3b5774", "actor_qualifier_thatm_demonstrates_thatm_the_network_authorized_under_this_fcdc0454", "locative_diverse_settings_plus_circumstances", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12445
end c0567079e

-- Registration of usc:us:42:15063 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15063
