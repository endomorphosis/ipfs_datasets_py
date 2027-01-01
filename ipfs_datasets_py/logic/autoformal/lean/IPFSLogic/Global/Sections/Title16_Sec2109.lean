-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18afa517bd6ce74407f762004e3f6a48744beced2bb188c01e2348a66762f117
-- 16 U.S.C. § 2109 (kernel_status=pass)
namespace cacd6d81e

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_the_secretary", action := "prescribe", object := "rules_plus_regulations", conditions := ["object_qualifier_asm_the_secretary_deems_appropriate", "recipient_implement_the_provisions_of_this_chapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2778 :
    readRule rule = ("P", "rules_plus_regulations_the_secretary",
      "prescribe", "rules_plus_regulations",
      ["object_qualifier_asm_the_secretary_deems_appropriate", "recipient_implement_the_provisions_of_this_chapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2778
end cacd6d81e

-- Original draft: clause:sha256:241a078214c2080dda237be8ec18afbd939182679a97ea09aa1b9f6d0a0f342c
-- 16 U.S.C. § 2109 (kernel_status=pass)
namespace c132f9126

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

def rule : DefinitionRule := { terms := ["non-Federal forest land"], verb := "shall mean", body := "any forest land and related renewable natural resources in such countries", scope := ["For the purposes of providing assistance to other countries under this subsection"], crossRefs := [] }

theorem shardTransport2781 :
    readDefinition rule = (["non-Federal forest land"], "shall mean", "any forest land and related renewable natural resources in such countries", ["For the purposes of providing assistance to other countries under this subsection"], []) := rfl

#print axioms shardTransport2781
end c132f9126

-- Original draft: clause:sha256:29b41ae84a30293700cb356c09980f9120cc83665d9fe07c63170003f5da88fb
-- 16 U.S.C. § 2109 (kernel_status=pass)
namespace c1b68b44d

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_appropriations_money_appropriated", "cross_reference_this_chapter", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2775 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_appropriations_money_appropriated", "cross_reference_this_chapter", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2775
end c1b68b44d

-- Original draft: clause:sha256:2b29922b15ac2b183ef16a57ea88597f03807e3b04fe12792ff4d0def66cf3a3
-- 16 U.S.C. § 2109 (kernel_status=pass)
namespace c2898bcdb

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_determined", object := "determined", conditions := ["actor_coordination_planning_assistance_plus_technology_implementation_the_apportionment_of_funds_among_states_participating", "adjunct_activities_plus_programs", "adjunct_committee_of_non_less_thanm_five_state_foresters_2441d07a", "adjunct_states_participating", "cross_reference_this_chapter", "locative_connection", "locative_consultation", "locative_management_assistance", "locative_programs", "manner_majority_of_the_state_foresters_alt_equivalent_state_officials", "manner_secretary", "purpose_development_of_state_forest_resources_programs_plus_state_participation", "recipient_assist_non_state_cooperators", "recipient_be_expended"], exceptions := [], temporal := [] }

theorem shardTransport2776 :
    readRule rule = ("O", "requirements",
      "be_determined", "determined",
      ["actor_coordination_planning_assistance_plus_technology_implementation_the_apportionment_of_funds_among_states_participating", "adjunct_activities_plus_programs", "adjunct_committee_of_non_less_thanm_five_state_foresters_2441d07a", "adjunct_states_participating", "cross_reference_this_chapter", "locative_connection", "locative_consultation", "locative_management_assistance", "locative_programs", "manner_majority_of_the_state_foresters_alt_equivalent_state_officials", "manner_secretary", "purpose_development_of_state_forest_resources_programs_plus_state_participation", "recipient_assist_non_state_cooperators", "recipient_be_expended"], [],
      []) := rfl

#print axioms shardTransport2776
end c2898bcdb

-- Original draft: clause:sha256:430ec60dc033e0bbec21f43d41360556696877fa0700c44b2644d531cb6fe20f
-- 16 U.S.C. § 2109 (kernel_status=pass)
namespace c5eb5130c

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

def rule : DefinitionRule := { terms := ["United States", "State"], verb := "shall include", body := "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands of the United States, the Commonwealth of the Northern Mariana Islands, the Federated States of Micronesia, the Republic of the Marshall Islands, the Republic of Palau, and the territories and possessions of the United States; (2) The term “forest resources” shall include esthetics, fish and wildlife, forage, outdoor recreation opportunities, timber, and water; and (3) The term “urban forestry” means the planning, establishment, protection, and management of trees and associated plants, individually, in small groups, or under forest conditions within cities, their suburbs, and towns", scope := ["(d)", "Definitions For the purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport2777 :
    readDefinition rule = (["United States", "State"], "shall include", "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands of the United States, the Commonwealth of the Northern Mariana Islands, the Federated States of Micronesia, the Republic of the Marshall Islands, the Republic of Palau, and the territories and possessions of the United States; (2) The term “forest resources” shall include esthetics, fish and wildlife, forage, outdoor recreation opportunities, timber, and water; and (3) The term “urban forestry” means the planning, establishment, protection, and management of trees and associated plants, individually, in small groups, or under forest conditions within cities, their suburbs, and towns", ["(d)", "Definitions For the purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport2777
end c5eb5130c

-- Original draft: clause:sha256:669bfed3a8d5d22ee57c976bd04d86e7db7bd21af8d75183b935a0fc81b10f28
-- 16 U.S.C. § 2109 (kernel_status=pass)
namespace c2d807bf5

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

def rule : ConstitutiveRule := { preamble := "Construction of statutory provisions This chapter", verb := "shall be construed", complement := "as supplementing all other laws relating to the Department of Agriculture and shall not be construed as limiting or repealing any existing law or authority of the Secretary, except as specifically cited in", scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport2779 :
    readConstitutive rule = ("Construction of statutory provisions This chapter", "shall be construed", "as supplementing all other laws relating to the Department of Agriculture and shall not be construed as limiting or repealing any existing law or authority of the Secretary, except as specifically cited in", ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport2779
end c2d807bf5

-- Original draft: clause:sha256:7cf0670c00fa9705cffc28b3e64d778d01bd2e490707a54ffd17b13a3213813f
-- 16 U.S.C. § 2109 (kernel_status=pass)
namespace cf2dca0ff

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

def rule : ConstitutiveRule := { preamble := "The references to “State foresters or equivalent State officials” in this chapter", verb := "shall not apply", complement := "to the assistance provided by the Secretary to other countries under this subsection", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport2782 :
    readConstitutive rule = ("The references to “State foresters or equivalent State officials” in this chapter", "shall not apply", "to the assistance provided by the Secretary to other countries under this subsection", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport2782
end cf2dca0ff

-- Original draft: clause:sha256:ac9d4b4510c0beb78100bc64f7e30e3982ca5997bef88eb8a6e40d05031b946d
-- 16 U.S.C. § 2109 (kernel_status=pass)
namespace c0f4d9a5e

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

def rule : CanonicalRule := { modality := "P", actor := "additional_assistance", action := "provide", object := "assistance", conditions := ["adjunct_10_of_paragraphs_1", "adjunct_3_of", "adjunct_5_of_section_2104_b_of_this_title_plus_paragraphs_1", "adjunct_respect", "locative_addition", "locative_paragraphs_1", "locative_this_chapter_the_secretary", "recipient_activities_described", "recipient_authority_provided_elsewhere", "recipient_other_countries", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2780 :
    readRule rule = ("P", "additional_assistance",
      "provide", "assistance",
      ["adjunct_10_of_paragraphs_1", "adjunct_3_of", "adjunct_5_of_section_2104_b_of_this_title_plus_paragraphs_1", "adjunct_respect", "locative_addition", "locative_paragraphs_1", "locative_this_chapter_the_secretary", "recipient_activities_described", "recipient_authority_provided_elsewhere", "recipient_other_countries", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2780
end c0f4d9a5e

-- Original draft: clause:sha256:e63b5a55352b5b21e921ae4636acbe59711579826f1f95d35957a9d0b7db72f5
-- 16 U.S.C. § 2109 (kernel_status=pass)
namespace ca1f4581c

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

def rule : EnumeratedObligationRule := { preamble := "In implementing this chapter, the Secretary", verb := "shall, to the maximum extent practicable", items := ["(1) work through, cooperate with, and assist State foresters or equivalent State officials", "(2) encourage cooperation and coordination between State foresters or equivalent State officials and other State agencies that manage renewable natural resources", "(3) use and encourage cooperators under this chapter to use, private agencies, consult­ants, organizations, firms, and individuals to furnish necessary materials and services", "(4) promote effectiveness and economy by coordinating the direct actions and assistance authorized under this chapter with related programs the Secretary administers, and with cooperative programs of other agencies"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2774 :
    readEnumerated rule = ("In implementing this chapter, the Secretary", "shall, to the maximum extent practicable", ["(1) work through, cooperate with, and assist State foresters or equivalent State officials", "(2) encourage cooperation and coordination between State foresters or equivalent State officials and other State agencies that manage renewable natural resources", "(3) use and encourage cooperators under this chapter to use, private agencies, consult­ants, organizations, firms, and individuals to furnish necessary materials and services", "(4) promote effectiveness and economy by coordinating the direct actions and assistance authorized under this chapter with related programs the Secretary administers, and with cooperative programs of other agencies"], [], ["this chapter"]) := rfl

#print axioms shardTransport2774
end ca1f4581c

-- Registration of usc:us:16:2109 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2109
