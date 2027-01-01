-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ddd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f88581f7ddbbd66c5e048e024e60625c6d180da6c64e4fc95f9e2712a064752
-- 16 U.S.C. § 410ddd (kernel_status=pass)
namespace ce6cb5437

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assist", object := "in_the_interpretation_plus_preservation", conditions := ["object_qualifier_79b662d2a6ff", "scope_79398e2d8cad", "unclassified_prefix_9f36b5f69165"], exceptions := [], temporal := [] }

theorem shardTransport5174 :
    readRule rule = ("P", "secretary",
      "assist", "in_the_interpretation_plus_preservation",
      ["object_qualifier_79b662d2a6ff", "scope_79398e2d8cad", "unclassified_prefix_9f36b5f69165"], [],
      []) := rfl

#print axioms shardTransport5174
end ce6cb5437

-- Original draft: clause:sha256:1fea33ccf700dd83b16ae1936da8e5046b20a33ab0bb81e27277968a04d632e3
-- 16 U.S.C. § 410ddd (kernel_status=pass)
namespace c48b51cf2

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

def rule : CanonicalRule := { modality := "O", actor := "such_map", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport5173 :
    readRule rule = ("O", "such_map",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport5173
end c48b51cf2

-- Original draft: clause:sha256:24ae5005c0b977fbbf3dcb821bc287457ae704994cb8439487fa2f01360a089d
-- 16 U.S.C. § 410ddd (kernel_status=pass)
namespace ce9bd1876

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

def rule : CanonicalRule := { modality := "O", actor := "related_facilities_toward_ensure", action := "provide", object := "1_financial_plus_other_assistance", conditions := ["actor_qualifier_thatm_the_contribution_of_alaska_natives_toward_the_5cd58539", "locative_barrow_alaska_plus_2_appropriate_assistance_plus_funding", "purpose_north_slope_borough_cultural_center", "recipient_establish_links_between_the_new_bedford_whaling_national_72a7efbb", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5175 :
    readRule rule = ("O", "related_facilities_toward_ensure",
      "provide", "1_financial_plus_other_assistance",
      ["actor_qualifier_thatm_the_contribution_of_alaska_natives_toward_the_5cd58539", "locative_barrow_alaska_plus_2_appropriate_assistance_plus_funding", "purpose_north_slope_borough_cultural_center", "recipient_establish_links_between_the_new_bedford_whaling_national_72a7efbb", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5175
end ce9bd1876

-- Original draft: clause:sha256:24f8d854de2b83694e939db5ad127afaea4977335f81feaba87c925eb1b1b20b
-- 16 U.S.C. § 410ddd (kernel_status=pass)
namespace cc1ce78c2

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "by_donation_such_lands_interests", conditions := ["actor_qualifier_of_real_property_for_the_purposes_of_the_park_the_secretary", "condition_only", "locative_lands_plus_improvements_thereon", "purpose_essential_visitor_contact_plus_interpretive_facilities", "scope_4"], exceptions := [], temporal := ["within_the_park_asm_arem_needed"] }

theorem shardTransport5179 :
    readRule rule = ("P", "acquisition",
      "acquire", "by_donation_such_lands_interests",
      ["actor_qualifier_of_real_property_for_the_purposes_of_the_park_the_secretary", "condition_only", "locative_lands_plus_improvements_thereon", "purpose_essential_visitor_contact_plus_interpretive_facilities", "scope_4"], [],
      ["within_the_park_asm_arem_needed"]) := rfl

#print axioms shardTransport5179
end cc1ce78c2

-- Original draft: clause:sha256:26dcba7503f4fe695aff0c4d97ec782dd3a8fd76ce3e7554062f109fc0133fff
-- 16 U.S.C. § 410ddd (kernel_status=pass)
namespace cf86b43fa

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

def rule : CanonicalRule := { modality := "P", actor := "other_property", action := "accept", object := "donated_funds_property_plus_services", conditions := ["actor_coordination_funds_plus_services_the_secretary", "recipient_carry_out_this_section", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5180 :
    readRule rule = ("P", "other_property",
      "accept", "donated_funds_property_plus_services",
      ["actor_coordination_funds_plus_services_the_secretary", "recipient_carry_out_this_section", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5180
end cf86b43fa

-- Original draft: clause:sha256:3007992e72687260e3f5decb9ad674ff7ea459178b8e8c3ccf369135207e648d
-- 16 U.S.C. § 410ddd (kernel_status=pass)
namespace cd411bf7a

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

def rule : DefinitionRule := { terms := ["park"], verb := "means", body := "the New Bedford Whaling National Historical Park established by subsection (c); and (2) the term “Secretary” means the Secretary of the Interior", scope := ["(b)", "Definitions For the purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport5171 :
    readDefinition rule = (["park"], "means", "the New Bedford Whaling National Historical Park established by subsection (c); and (2) the term “Secretary” means the Secretary of the Interior", ["(b)", "Definitions For the purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport5171
end cd411bf7a

-- Original draft: clause:sha256:35e4586ed25a6254a0e21f9a5e4180fa256ddd10df4afdb4918b8175aa871633
-- 16 U.S.C. § 410ddd (kernel_status=pass)
namespace cecf5ab89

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_park_1_in_general_the_park", "manner_secretary", "manner_this_section_plus_the_provisions_of_law_generally_applicable", "purpose_other_purposes_approved_august_25_1916_2_3_c78d3ce7", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5176 :
    readRule rule = ("O", "administration",
      "be_administered", "administered",
      ["actor_qualifier_of_park_1_in_general_the_park", "manner_secretary", "manner_this_section_plus_the_provisions_of_law_generally_applicable", "purpose_other_purposes_approved_august_25_1916_2_3_c78d3ce7", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5176
end cecf5ab89

-- Original draft: clause:sha256:4c258003abe5e971aae4650553497ca9e3c6866d18a0f583f9bd66b017adf379
-- 16 U.S.C. § 410ddd (kernel_status=pass)
namespace c22d75d19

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_a_the_secretary", action := "consult", object := "plus_enter", conditions := ["adjunct_interested_entities_plus_individuals", "locative_cooperative_agreements", "purpose_preservation_development_interpretation_plus_use_of_the_park", "recipient_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5177 :
    readRule rule = ("P", "cooperative_agreements_a_the_secretary",
      "consult", "plus_enter",
      ["adjunct_interested_entities_plus_individuals", "locative_cooperative_agreements", "purpose_preservation_development_interpretation_plus_use_of_the_park", "recipient_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5177
end c22d75d19

-- Original draft: clause:sha256:66135afb5fe856d16492a34063bc44c694f7273c463c94e2f9978b8a5f003031
-- 16 U.S.C. § 410ddd (kernel_status=pass)
namespace c68d6ae1f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_1_in_general_exceptm_asm_provided_483c0459", "adjunct_respect", "cross_reference_d", "recipient_carry_out_annual_operations_plus_maintenance", "recipient_carry_out_the_activities", "recipient_park_plus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5182 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_1_in_general_exceptm_asm_provided_483c0459", "adjunct_respect", "cross_reference_d", "recipient_carry_out_annual_operations_plus_maintenance", "recipient_carry_out_the_activities", "recipient_park_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5182
end c68d6ae1f

-- Original draft: clause:sha256:89e15390396274674fc31b36b6a0e2bf76a9e7eb384cb4fb7f5581ec0d7261bb
-- 16 U.S.C. § 410ddd (kernel_status=pass)
namespace c75f2a6eb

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

def rule : ConstitutiveRule := { preamble := "With the approval of the Secretary, any donation of property, services, or goods from a non-Federal source", verb := "may be considered", complement := "as a contribution of funds from a non-Federal source for the purposes of this paragraph", scope := [], crossRefs := [] }

theorem shardTransport5178 :
    readConstitutive rule = ("With the approval of the Secretary, any donation of property, services, or goods from a non-Federal source", "may be considered", "as a contribution of funds from a non-Federal source for the purposes of this paragraph", [], []) := rfl

#print axioms shardTransport5178
end c75f2a6eb

-- Original draft: clause:sha256:8e1dc0284c0bc30dea17c294c5538f08de292cec4c78bd400277f21d9c39b084
-- 16 U.S.C. § 410ddd (kernel_status=pass)
namespace c86ca7eee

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_prepared", object := "in_accordance_with_plus_other_applicable_law", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5181 :
    readRule rule = ("O", "plan",
      "be_prepared", "in_accordance_with_plus_other_applicable_law",
      [], [],
      []) := rfl

#print axioms shardTransport5181
end c86ca7eee

-- Original draft: clause:sha256:c2eab53ecf47a1b6e3fe08d4a475c29cb006f6b8620283a2eb478a8562bc9ff2
-- 16 U.S.C. § 410ddd (kernel_status=pass)
namespace cfebcd82f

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries_a_the_boundaries", action := "be_those", object := "generally_depicted", conditions := ["actor_qualifier_of_the_park", "adjunct_map_numbered_nar_p49_80_000_4_plus_dated_june_1994", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5172 :
    readRule rule = ("O", "boundaries_a_the_boundaries",
      "be_those", "generally_depicted",
      ["actor_qualifier_of_the_park", "adjunct_map_numbered_nar_p49_80_000_4_plus_dated_june_1994", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5172
end cfebcd82f

-- Registration of usc:us:16:410ddd is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ddd
