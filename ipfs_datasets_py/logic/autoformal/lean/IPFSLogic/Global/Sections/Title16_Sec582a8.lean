-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec582a8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23cd25ebe9b07648d556a11d8dc8920e84eea60d9d8e5831b78f6b47fda20c43
-- 16 U.S.C. § 582a-8 (kernel_status=pass)
namespace cd064ae55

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10094 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10094
end cd064ae55

-- Original draft: clause:sha256:4411992f294abcae5af5339881db14e43741112f18095bf1cc18a27976597575
-- 16 U.S.C. § 582a-8 (kernel_status=pass)
namespace c05a83765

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "award", object := "competitive_grants", conditions := ["actor_qualifier_d3b2aeedd3c6", "adjunct_8953f6bc3dc4", "cross_reference_2f6150786ec6", "locative_d57945f4de4d", "manner_024593303eb1", "manner_03306fa3324c", "recipient_b31888fed492", "recipient_c7af519aaa39", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10089 :
    readRule rule = ("O", "award",
      "award", "competitive_grants",
      ["actor_qualifier_d3b2aeedd3c6", "adjunct_8953f6bc3dc4", "cross_reference_2f6150786ec6", "locative_d57945f4de4d", "manner_024593303eb1", "manner_03306fa3324c", "recipient_b31888fed492", "recipient_c7af519aaa39", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10089
end c05a83765

-- Original draft: clause:sha256:7a8e74c6dc15edef7f662f7c759bf5da1efd257a4c79f12ce50ed10fa6320d63
-- 16 U.S.C. § 582a-8 (kernel_status=pass)
namespace c35d2ce44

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

def rule : EnumeratedObligationRule := { preamble := "Eligible entities To be eligible to receive a grant under subsection (a), an entity", verb := "shall", items := ["(1) be a State agricultural experiment station, a college or university, a research institution or organization, a Federal agency, a private organization, or a corporation that has a demonstrable capacity to conduct forestry, natural resources, and environmental research as determined by the Secretary", "(2) prepare and submit to the Secretary, an application at such time, in such manner, and containing such information as the Secretary shall require, including the proposed use of the amounts that may be received under a grant"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10087 :
    readEnumerated rule = ("Eligible entities To be eligible to receive a grant under subsection (a), an entity", "shall", ["(1) be a State agricultural experiment station, a college or university, a research institution or organization, a Federal agency, a private organization, or a corporation that has a demonstrable capacity to conduct forestry, natural resources, and environmental research as determined by the Secretary", "(2) prepare and submit to the Secretary, an application at such time, in such manner, and containing such information as the Secretary shall require, including the proposed use of the amounts that may be received under a grant"], ["(b)"], []) := rfl

#print axioms shardTransport10087
end c35d2ce44

-- Original draft: clause:sha256:8250a9a3c5a69ac6da804d2ff3d0631a55e17d39a3bc30e022ef46d0bfcfef47
-- 16 U.S.C. § 582a-8 (kernel_status=pass)
namespace cd49ef10e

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

def rule : CanonicalRule := { modality := "P", actor := "term_the_secretary", action := "make", object := "grants", conditions := ["cross_reference_this_section", "purpose_periods_of_non", "recipient_exceed_5_years", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10093 :
    readRule rule = ("P", "term_the_secretary",
      "make", "grants",
      ["cross_reference_this_section", "purpose_periods_of_non", "recipient_exceed_5_years", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10093
end cd49ef10e

-- Original draft: clause:sha256:87b9b0d0978d0b6cd86771276687183d1f31ef21b03844201f67db8a6b2bd322
-- 16 U.S.C. § 582a-8 (kernel_status=pass)
namespace ccda2fe21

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

def rule : CanonicalRule := { modality := "P", actor := "priorities_plus_criteria_the_secretary", action := "develop", object := "criteria_plus_priorities", conditions := ["adjunct_cooperative_forestry_research_council_appointed_under", "locative_consultation", "purpose_awarding_of_grants", "purpose_use_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10091 :
    readRule rule = ("P", "priorities_plus_criteria_the_secretary",
      "develop", "criteria_plus_priorities",
      ["adjunct_cooperative_forestry_research_council_appointed_under", "locative_consultation", "purpose_awarding_of_grants", "purpose_use_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10091
end ccda2fe21

-- Original draft: clause:sha256:b4aa552cf7187c93bc35a9814e424a9e0f7b84f68bc72d804760ae123fb808f5
-- 16 U.S.C. § 582a-8 (kernel_status=pass)
namespace c8005e888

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_the_secretary", action := "request", object := "cooperative_forestry_research_council_referred", conditions := ["locative_subsection_d_2", "recipient_provide_recommendations_regarding_grant_priorities", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10092 :
    readRule rule = ("O", "recommendations_the_secretary",
      "request", "cooperative_forestry_research_council_referred",
      ["locative_subsection_d_2", "recipient_provide_recommendations_regarding_grant_priorities", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10092
end c8005e888

-- Original draft: clause:sha256:bb728320c0c134a08279d7b3f44638f14ae4d0c9794da37310376e9747d436c5
-- 16 U.S.C. § 582a-8 (kernel_status=pass)
namespace c3b85dd4b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "competitive_forestry_natural_resources_plus_environmental_grant_program", conditions := ["actor_qualifier_of_agriculture_hereafter_referred_toward_in_this_section_asm_the_secretary", "locative_subsection_c", "purpose_conduct_of_research_alt_forest_restoration_asm_described", "recipient_award_grants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10086 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "competitive_forestry_natural_resources_plus_environmental_grant_program",
      ["actor_qualifier_of_agriculture_hereafter_referred_toward_in_this_section_asm_the_secretary", "locative_subsection_c", "purpose_conduct_of_research_alt_forest_restoration_asm_described", "recipient_award_grants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10086
end c3b85dd4b

-- Original draft: clause:sha256:e43ebdd6311025a6d8c398d233df5ccedd905c466e4f021f7e3202069dbccea5
-- 16 U.S.C. § 582a-8 (kernel_status=pass)
namespace c12ad12f7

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_1_research", action := "give", object := "priority", conditions := ["adjunct_8f1c28353e16", "adjunct_9e8937990761", "adjunct_d1fefdcf85f2", "cross_reference_e14aae88c3a4", "locative_31c1c5e4cad2", "purpose_2a11853060ab", "purpose_30685d7294fb", "purpose_3b31ae298a65", "purpose_8ddbe1940a4b", "purpose_90acea4fa7f5", "purpose_caf3e70673a2", "purpose_feadd0241406", "recipient_7c71337cce46", "recipient_e080cb92690d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10088 :
    readRule rule = ("O", "priorities_1_research",
      "give", "priority",
      ["adjunct_8f1c28353e16", "adjunct_9e8937990761", "adjunct_d1fefdcf85f2", "cross_reference_e14aae88c3a4", "locative_31c1c5e4cad2", "purpose_2a11853060ab", "purpose_30685d7294fb", "purpose_3b31ae298a65", "purpose_8ddbe1940a4b", "purpose_90acea4fa7f5", "purpose_caf3e70673a2", "purpose_feadd0241406", "recipient_7c71337cce46", "recipient_e080cb92690d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10088
end c12ad12f7

-- Original draft: clause:sha256:f2e2594dfdc0b746812e40ffd411a1fdd5f46ec972482953664d3ee33f93d891
-- 16 U.S.C. § 582a-8 (kernel_status=pass)
namespace c69810353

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

def rule : CanonicalRule := { modality := "P", actor := "facilities_plus_equipment_1_authority_grants", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_section", "locative_forestry_natural_resources_plus_the_environment", "recipient_facilitate_the_conduct_of_state_of_the_art_research", "recipient_update_research_facilities_plus_equipment_available", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10090 :
    readRule rule = ("P", "facilities_plus_equipment_1_authority_grants",
      "be_used", "used",
      ["actor_qualifier_made_under_this_section", "locative_forestry_natural_resources_plus_the_environment", "recipient_facilitate_the_conduct_of_state_of_the_art_research", "recipient_update_research_facilities_plus_equipment_available", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10090
end c69810353

-- Registration of usc:us:16:582a-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec582a8
