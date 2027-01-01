-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d9d6295a990b2f99da4d1ecc4dba167dc8e2198fc2ec6e6c00cd27cdbafe3e
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c1eb74826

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "identify", object := "feasibility", conditions := ["adjunct_use_of_high_density_fuel_storage_racks_fuel_40c33847", "locative_account_economic_technical_regulatory_plus_public_health_plus_safety_factors", "manner_commission", "object_qualifier_of_reasonably_providing_such_adequate_spent_nuclear_fuel_storage_capacity_taking", "recipient_another_civilian_nuclear_power_reactor"], exceptions := [], temporal := ["within_the_same_utility_system_construction_of_additional_spent_nuclear_fuel_pool_capacity_alt_such_other_technologies_asm_maym_be_approved"] }

theorem shardTransport263 :
    readRule rule = ("O", "such_criteria",
      "identify", "feasibility",
      ["adjunct_use_of_high_density_fuel_storage_racks_fuel_40c33847", "locative_account_economic_technical_regulatory_plus_public_health_plus_safety_factors", "manner_commission", "object_qualifier_of_reasonably_providing_such_adequate_spent_nuclear_fuel_storage_capacity_taking", "recipient_another_civilian_nuclear_power_reactor"], [],
      ["within_the_same_utility_system_construction_of_additional_spent_nuclear_fuel_pool_capacity_alt_such_other_technologies_asm_maym_be_approved"]) := rfl

#print axioms shardTransport263
end c1eb74826

-- Original draft: clause:sha256:131be5e18c2e1bfc38d9766b3236f26894ee7379f66530cf336b519f9d93fbf1
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace cb2c2a63c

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

def rule : CanonicalRule := { modality := "O", actor := "in", action := "ensure", object := "maintenance", conditions := ["actor_qualifier_making_the_determination_described_in_paragraph_1_a_the_commission", "object_qualifier_of_a_full_core_reserve_storage_capability_at_2758726b", "scope_2"], exceptions := ["exception_commission_determines_thatm_maintenance_of_such_capability_ism_c05babfb"], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("O", "in",
      "ensure", "maintenance",
      ["actor_qualifier_making_the_determination_described_in_paragraph_1_a_the_commission", "object_qualifier_of_a_full_core_reserve_storage_capability_at_2758726b", "scope_2"], ["exception_commission_determines_thatm_maintenance_of_such_capability_ism_c05babfb"],
      []) := rfl

#print axioms shardTransport236
end cb2c2a63c

-- Original draft: clause:sha256:14b47f2f100f9b54bba7b2fa9a6f28d99ede1811626b773db96593367c6869a6
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c1627b27f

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_research_plus_development_program_toward_the_extent_available", action := "provide", object := "spent_nuclear_fuel", conditions := ["actor_coordination_f6cd0aa21f00", "adjunct_a0a51f7a0765", "cross_reference_03870c04d399", "locative_2148a4918588", "manner_ed53ddd6bfaa", "purpose_3b5fe077e67c", "purpose_dc26fb6c2322", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "coordination_with_research_plus_development_program_toward_the_extent_available",
      "provide", "spent_nuclear_fuel",
      ["actor_coordination_f6cd0aa21f00", "adjunct_a0a51f7a0765", "cross_reference_03870c04d399", "locative_2148a4918588", "manner_ed53ddd6bfaa", "purpose_3b5fe077e67c", "purpose_dc26fb6c2322", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport265
end c1627b27f

-- Original draft: clause:sha256:1edcb8f5a82ade0b02262568ef0cffd5b05dd5971cd29c65d1f69ef1bf12d523
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace ce147de0f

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

def rule : CanonicalRule := { modality := "O", actor := "such_judicial_review", action := "be_limited", object := "limited", conditions := ["adjunct_0b84f473fa9c", "adjunct_fc8afdb258da", "locative_443e90abf6cc", "recipient_022624c33b9a", "recipient_10cd8837133d"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "such_judicial_review",
      "be_limited", "limited",
      ["adjunct_0b84f473fa9c", "adjunct_fc8afdb258da", "locative_443e90abf6cc", "recipient_022624c33b9a", "recipient_10cd8837133d"], [],
      []) := rfl

#print axioms shardTransport242
end ce147de0f

-- Original draft: clause:sha256:229741b8d748dc72519dc2bd687697202a33058e8fef88d4f531824bd0ea604d
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace cdc2476f3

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "ensure", object := "maintenance", conditions := ["object_qualifier_of_a_full_core_reserve_storage_capability_at_b8587224"], exceptions := ["exception_commission_determines_thatm_maintenance_of_such_capability_ism_c05babfb"], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "such_criteria",
      "ensure", "maintenance",
      ["object_qualifier_of_a_full_core_reserve_storage_capability_at_b8587224"], ["exception_commission_determines_thatm_maintenance_of_such_capability_ism_c05babfb"],
      []) := rfl

#print axioms shardTransport262
end cdc2476f3

-- Original draft: clause:sha256:231619267bc64e85e1c7ee1e3a29bd3f94a2203c2b7732ec50487ca53f010c5f
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c28ca19a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "upon_request_any_spent_nuclear_fuel", conditions := ["object_qualifier_asm_covered_under_such_contracts", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("O", "secretary",
      "accept", "upon_request_any_spent_nuclear_fuel",
      ["object_qualifier_asm_covered_under_such_contracts", "scope_5"], [],
      []) := rfl

#print axioms shardTransport234
end c28ca19a9

-- Original draft: clause:sha256:2611c511d699bfc5e66e23cbf34b4a95552637e3808eef05ada325d7818ca762
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c74f01acd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "plus_submit_the_first_such_report", conditions := [], exceptions := [], temporal := ["after_january_7_1983", "within_1_year"] }

theorem shardTransport261 :
    readRule rule = ("O", "secretary",
      "prepare", "plus_submit_the_first_such_report",
      [], [],
      ["after_january_7_1983", "within_1_year"]) := rfl

#print axioms shardTransport261
end c74f01acd

-- Original draft: clause:sha256:379cbd3a75b8e324f6ffd01cff659d6f0293a547264689af1c53ce9d640c6b7f
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c2f81316b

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

def rule : CanonicalRule := { modality := "O", actor := "any_report_toward_the_congress_on_the_status", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_of_negotiations_of_such_agreement_by_the_secretary", "adjunct_state_plus_eligible_tribal_council", "manner_comments_solicited", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("O", "any_report_toward_the_congress_on_the_status",
      "be_accompanied", "accompanied",
      ["actor_qualifier_of_negotiations_of_such_agreement_by_the_secretary", "adjunct_state_plus_eligible_tribal_council", "manner_comments_solicited", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport251
end c2f81316b

-- Original draft: clause:sha256:3d278ac6679fc17d2ceeb7b2d0395d69a046d86464d50014cf3d4bd20aab8cbd
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c03b32a12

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

def rule : ConstitutiveRule := { preamble := "For purposes of the consideration of any resolution described in subparagraph (D), each reference in subsections (d) and (e) of to a resolution of repository siting approval", verb := "shall be considered", complement := "to refer to the resolution described in such subparagraph", scope := ["(E)"], crossRefs := [] }

theorem shardTransport258 :
    readConstitutive rule = ("For purposes of the consideration of any resolution described in subparagraph (D), each reference in subsections (d) and (e) of to a resolution of repository siting approval", "shall be considered", "to refer to the resolution described in such subparagraph", ["(E)"], []) := rfl

#print axioms shardTransport258
end c03b32a12

-- Original draft: clause:sha256:442dd0f912967a581a213f2b898e21018719090011bbc9f2837189311ed3bf69
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c560387c9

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

def rule : EnumeratedObligationRule := { preamble := "Such environmental assessment", verb := "shall include", items := ["(i) an estimate of the amount of storage capacity to be made available at such site", "(ii) an evaluation as to whether the facilities to be used at such site are suitable for the provision of such storage capacity", "(iii) a description of activities planned by the Secretary with respect to the modification or expansion of the facilities to be used at such site", "(iv) an evaluation of the effects of the provision of such storage capacity at such site on the public health and safety, and the environment", "(v) a reasonable comparative evaluation of current information with respect to such site and facilities and other sites and facilities available for the provision of such storage capacity", "(vi) a description of any other sites and facilities that have been considered by the Secretary for the provision of such storage capacity", "(vii) an assessment of the regional and local impacts of providing such storage capacity at such site, including the impacts on transportation"], scope := [], crossRefs := [] }

theorem shardTransport240 :
    readEnumerated rule = ("Such environmental assessment", "shall include", ["(i) an estimate of the amount of storage capacity to be made available at such site", "(ii) an evaluation as to whether the facilities to be used at such site are suitable for the provision of such storage capacity", "(iii) a description of activities planned by the Secretary with respect to the modification or expansion of the facilities to be used at such site", "(iv) an evaluation of the effects of the provision of such storage capacity at such site on the public health and safety, and the environment", "(v) a reasonable comparative evaluation of current information with respect to such site and facilities and other sites and facilities available for the provision of such storage capacity", "(vi) a description of any other sites and facilities that have been considered by the Secretary for the provision of such storage capacity", "(vii) an assessment of the regional and local impacts of providing such storage capacity at such site, including the impacts on transportation"], [], []) := rfl

#print axioms shardTransport240
end c560387c9

-- Original draft: clause:sha256:4e541b1877ebd52b411bdafcb1088e8d3cd4ef09b3240d90e6ab472d40468f71
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c2837d47d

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

def rule : CanonicalRule := { modality := "F", actor := "such_spent_nuclear_fuel", action := "be_subject", object := "subject", conditions := ["recipient_provisions_of_subsection_e"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("F", "such_spent_nuclear_fuel",
      "be_subject", "subject",
      ["recipient_provisions_of_subsection_e"], [],
      []) := rfl

#print axioms shardTransport266
end c2837d47d

-- Original draft: clause:sha256:5559f58d50994044d30454c9561c9ef318a6241f892199b4ef6dd2a4f006c499
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c17097a30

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_applicable", object := "with_respect", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_2b31dc39b7f0", "adjunct_da2f648189bb", "recipient_f8562824e66f", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("F", "authority",
      "be_applicable", "with_respect",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_2b31dc39b7f0", "adjunct_da2f648189bb", "recipient_f8562824e66f", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport256
end c17097a30

-- Original draft: clause:sha256:556f66b8f5df80bd6315179119f829ce03a84d0c1f158a840f5415d334acd79f
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c3eda8e61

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "keep", object := "governor", conditions := ["object_qualifier_state_legislature_plus_affected_tribal_council_currently_informed_2406fc09", "scope_2", "temporal_throughout_the_course_of_investigation_of_such_site_alt_facility"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("O", "secretary",
      "keep", "governor",
      ["object_qualifier_state_legislature_plus_affected_tribal_council_currently_informed_2406fc09", "scope_2", "temporal_throughout_the_course_of_investigation_of_such_site_alt_facility"], [],
      []) := rfl

#print axioms shardTransport244
end c3eda8e61

-- Original draft: clause:sha256:56517c86e2f7319931b8bf3ec8ab37b53ce70295e46b4d8254f1fec56e71ab13
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace cd460466d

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

def rule : ConstitutiveRule := { preamble := "A notice of disapproval", verb := "shall be considered", complement := "to be submitted to the Congress on the date of the transmittal of such notice of disapproval to the Speaker of the House and the President pro tempore of the Senate", scope := [], crossRefs := [] }

theorem shardTransport252 :
    readConstitutive rule = ("A notice of disapproval", "shall be considered", "to be submitted to the Congress on the date of the transmittal of such notice of disapproval to the Speaker of the House and the President pro tempore of the Senate", [], []) := rfl

#print axioms shardTransport252
end cd460466d

-- Original draft: clause:sha256:7760143aabbd9311ceca00eea04a340478d0ce5414373b35e061443c67ddeda1
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace cd66b4410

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

def rule : DefinitionRule := { terms := ["process of consultation and cooperation"], verb := "means", body := "a methodology by which the Secretary (A) keeps the State and eligible Tribal Council fully and currently informed about the aspects of the project related to any potential impact on the public health and safety and environment; (B) solicits, receives, and evaluates concerns and objections of such State and Council with regard to such aspects of the project on an ongoing basis; and (C) works diligently and cooperatively to resolve, through arbitration or other appropriate mechanisms, such concerns and objections", scope := ["(4)", "For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport248 :
    readDefinition rule = (["process of consultation and cooperation"], "means", "a methodology by which the Secretary (A) keeps the State and eligible Tribal Council fully and currently informed about the aspects of the project related to any potential impact on the public health and safety and environment; (B) solicits, receives, and evaluates concerns and objections of such State and Council with regard to such aspects of the project on an ongoing basis; and (C) works diligently and cooperatively to resolve, through arbitration or other appropriate mechanisms, such concerns and objections", ["(4)", "For the purpose of this subsection"], []) := rfl

#print axioms shardTransport248
end cd66b4410

-- Original draft: clause:sha256:7d664a5b4ded7e1e590f57cae2fcdbb30b14e9de586f586e0f7dfea326fb3326
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c52395d16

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

def rule : CanonicalRule := { modality := "F", actor := "terms", action := "affect", object := "authority_of_the_nuclear_regulatory_commission_under_existing_law", conditions := ["actor_qualifier_of_any_cooperative_agreement"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("F", "terms",
      "affect", "authority_of_the_nuclear_regulatory_commission_under_existing_law",
      ["actor_qualifier_of_any_cooperative_agreement"], [],
      []) := rfl

#print axioms shardTransport247
end c52395d16

-- Original draft: clause:sha256:809a119133cadef10c0bf64da6f7b1cf0a81dc39b0527afec340652ccf18b37e
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c0508debe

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

def rule : ConstitutiveRule := { preamble := "In any case in which State law provides for submission of any such notice of disapproval by any other person or entity, any reference in this part to the Governor or legislature of such State", verb := "shall be considered", complement := "to refer instead to such other person or entity", scope := [], crossRefs := [] }

theorem shardTransport255 :
    readConstitutive rule = ("In any case in which State law provides for submission of any such notice of disapproval by any other person or entity, any reference in this part to the Governor or legislature of such State", "shall be considered", "to refer instead to such other person or entity", [], []) := rfl

#print axioms shardTransport255
end c0508debe

-- Original draft: clause:sha256:83cc2490522c703117642ee4cfbaceefadaf1145159b13d0aca7b7129eeb831c
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c5138f526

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_state_plus_affected_tribal_council", action := "seek", object := "toward_conclude_the_agreement", conditions := ["manner_e427236cf595", "object_qualifier_d0a3630555bb", "scope_97ce6126f9ba", "temporal_28f3c14bc763"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "secretary_plus_the_state_plus_affected_tribal_council",
      "seek", "toward_conclude_the_agreement",
      ["manner_e427236cf595", "object_qualifier_d0a3630555bb", "scope_97ce6126f9ba", "temporal_28f3c14bc763"], [],
      []) := rfl

#print axioms shardTransport249
end c5138f526

-- Original draft: clause:sha256:9225c7ebc8694de051c88488b28f4270323df0e6ad0f6600f4a7fc97a6b86028
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c3bbc138f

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

def rule : CanonicalRule := { modality := "O", actor := "such_cooperative_agreement", action := "provide", object := "procedures", conditions := ["locative_any_stage_of_planning_development_modification_expansion_operation_7f6679d3", "purpose_negotiating_plus_resolving_objections_of_the_state_plus_affected_tribal_council"], exceptions := [], temporal := ["within_such_state"] }

theorem shardTransport246 :
    readRule rule = ("O", "such_cooperative_agreement",
      "provide", "procedures",
      ["locative_any_stage_of_planning_development_modification_expansion_operation_7f6679d3", "purpose_negotiating_plus_resolving_objections_of_the_state_plus_affected_tribal_council"], [],
      ["within_such_state"]) := rfl

#print axioms shardTransport246
end c3bbc138f

-- Original draft: clause:sha256:93adc90cde836abf3db4e96ba88ae1852e8e9bec01c59a1f4f77066789274a88
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c1c5e2625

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_conducted", object := "in_accordance_with_the_provisions_of", conditions := ["actor_qualifier_of_any_environmental_impact_statement_alt_environmental_assessment_ca27fea7", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("O", "judicial_review",
      "be_conducted", "in_accordance_with_the_provisions_of",
      ["actor_qualifier_of_any_environmental_impact_statement_alt_environmental_assessment_ca27fea7", "scope_3"], [],
      []) := rfl

#print axioms shardTransport243
end c1c5e2625

-- Original draft: clause:sha256:944a739b822fc1f6bda19a5a6f9b494ebe25676c9f40c717d1a25102d66985bc
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace ce4cf5f74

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

def rule : CanonicalRule := { modality := "O", actor := "restriction", action := "apply", object := "till_such_time", conditions := ["condition_only", "locative_preceding_sentence", "object_qualifier_asm_the_secretary_decides_thatm_such_candidate_site_24caae3e", "purpose_development_asm_a_repository"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "restriction",
      "apply", "till_such_time",
      ["condition_only", "locative_preceding_sentence", "object_qualifier_asm_the_secretary_decides_thatm_such_candidate_site_24caae3e", "purpose_development_asm_a_repository"], [],
      []) := rfl

#print axioms shardTransport231
end ce4cf5f74

-- Original draft: clause:sha256:94a21ad8dfd70ed4eff3eb3811d22addd109ea7faf56515374459a8ccbd19b14
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace cd331d789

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "complete", object := "determinations_required", conditions := ["adjunct_respect", "locative_paragraph_1", "manner_commission", "purpose_storage_capacity", "recipient_any_request", "scope_3"], exceptions := [], temporal := ["after_receipt_of_such_request", "within_6_months"] }

theorem shardTransport237 :
    readRule rule = ("O", "commission",
      "complete", "determinations_required",
      ["adjunct_respect", "locative_paragraph_1", "manner_commission", "purpose_storage_capacity", "recipient_any_request", "scope_3"], [],
      ["after_receipt_of_such_request", "within_6_months"]) := rfl

#print axioms shardTransport237
end cd331d789

-- Original draft: clause:sha256:9519027c2d768a8f9cf8a4ddcdbffdb11115014d6fe02581202cfc60e7c6e7fb
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c3551da9f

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_provision", action := "be_disapproved", object := "disapproved", conditions := ["actor_qualifier_of_300_alt_more_metric_tons_of_storage_45de81f8", "adjunct_f_of_plus_such_resolution_thereafter_becomes_law", "condition_cond_any_notice_of_disapproval_ism_submitted_toward_0226017b", "locative_this_paragraph_plus_subsections_d", "manner_congress_of_such_notice_of_disapproval_the_congress_20dc22a5", "manner_procedures_established", "scope_d"], exceptions := ["exception_exceptmarker"], temporal := ["during_the_first_period_of_90_calendar_days_of_continuous_session_of_the_congress_following_the_date_of_the_receipt"] }

theorem shardTransport257 :
    readRule rule = ("O", "proposed_provision",
      "be_disapproved", "disapproved",
      ["actor_qualifier_of_300_alt_more_metric_tons_of_storage_45de81f8", "adjunct_f_of_plus_such_resolution_thereafter_becomes_law", "condition_cond_any_notice_of_disapproval_ism_submitted_toward_0226017b", "locative_this_paragraph_plus_subsections_d", "manner_congress_of_such_notice_of_disapproval_the_congress_20dc22a5", "manner_procedures_established", "scope_d"], ["exception_exceptmarker"],
      ["during_the_first_period_of_90_calendar_days_of_continuous_session_of_the_congress_following_the_date_of_the_receipt"]) := rfl

#print axioms shardTransport257
end c3551da9f

-- Original draft: clause:sha256:9e511b0bc6a9cd8b47f02f7151984319f3ee8c58e9c500cf889bdf8edd88fc00
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c29d89ffa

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

def rule : ConstitutiveRule := { preamble := "Application Notwithstanding any other provision of law, nothing in this chapter", verb := "shall be construed", complement := "to encourage, authorize, or require the private or Federal use, purchase, lease, or other acquisition of any storage facility located away from the site of any civilian nuclear power reactor and not owned by the Federal Government on January 7, 1983", scope := ["(h)"], crossRefs := ["this chapter"] }

theorem shardTransport264 :
    readConstitutive rule = ("Application Notwithstanding any other provision of law, nothing in this chapter", "shall be construed", "to encourage, authorize, or require the private or Federal use, purchase, lease, or other acquisition of any storage facility located away from the site of any civilian nuclear power reactor and not owned by the Federal Government on January 7, 1983", ["(h)"], ["this chapter"]) := rfl

#print axioms shardTransport264
end c29d89ffa

-- Original draft: clause:sha256:a574ac5064a2ebc6712c258317b94914e3aa303d2830fe03a678e7ed3303b1d7
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace ccbbd00a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "plus_make_available", conditions := ["cross_reference_a_1_a_thatm_requires_the_modification_alt_6ffe54b9", "cross_reference_plus_a_discussion_of_alternative_activities_thatm_maym_be_undertaken", "recipient_avoid_such_impacts", "recipient_public_an_environmental_assessment_of_the_probable_impacts_62ab9743", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("O", "secretary",
      "prepare", "plus_make_available",
      ["cross_reference_a_1_a_thatm_requires_the_modification_alt_6ffe54b9", "cross_reference_plus_a_discussion_of_alternative_activities_thatm_maym_be_undertaken", "recipient_avoid_such_impacts", "recipient_public_an_environmental_assessment_of_the_probable_impacts_62ab9743", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport239
end ccbbd00a4

-- Original draft: clause:sha256:b0855935c800b95a73897861f0c6caa56c8d3413dfaf04b7e42bf6054149cbcc
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c732c28e4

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

def rule : CanonicalRule := { modality := "O", actor := "storage_capacity_1", action := "provide", object := "in_accordance_with_paragraph_5", conditions := ["adjunct_civilian_nuclear_power_reactors", "condition_the_secretary", "object_qualifier_non_more_thanm_1_900_metric_tons_of_capacity", "purpose_storage_of_spent_nuclear_fuel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("O", "storage_capacity_1",
      "provide", "in_accordance_with_paragraph_5",
      ["adjunct_civilian_nuclear_power_reactors", "condition_the_secretary", "object_qualifier_non_more_thanm_1_900_metric_tons_of_capacity", "purpose_storage_of_spent_nuclear_fuel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport229
end c732c28e4

-- Original draft: clause:sha256:bf95c65f99c9223945b6ded5f0f156c6c29cc50dcaf5842e1cd8f141a7e917bb
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace ce2944f66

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "comply", object := "with_any_applicable_requirements", conditions := ["locative_c0dfc24501fd", "purpose_c6e8476fbdae", "scope_cbe3b52ccdb4", "unclassified_prefix_e3b917604c6b"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "secretary",
      "comply", "with_any_applicable_requirements",
      ["locative_c0dfc24501fd", "purpose_c6e8476fbdae", "scope_cbe3b52ccdb4", "unclassified_prefix_e3b917604c6b"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport232
end ce2944f66

-- Original draft: clause:sha256:c4ae60986284ffea91f4516777f4d40525bcb6876baa0b7f4561776a99b02f6b
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c28960ecd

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

def rule : DefinitionRule := { terms := ["facility"], verb := "means", body := "any building or structure", scope := ["(6)", "For purposes of paragraph (1)(A)"], crossRefs := [] }

theorem shardTransport235 :
    readDefinition rule = (["facility"], "means", "any building or structure", ["(6)", "For purposes of paragraph (1)(A)"], []) := rfl

#print axioms shardTransport235
end c28960ecd

-- Original draft: clause:sha256:c54af389a5073415f52bc29580db9cc26df94188b9b61764e94ed5d9a03b51f9
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace cd56a7bc5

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

def rule : CanonicalRule := { modality := "F", actor := "storage_capacity_authorized_by_paragraph_1", action := "be_provided", object := "at_any_federal_alt_non_federal_site", conditions := ["purpose_repository", "scope_2"], exceptions := [], temporal := ["within_whichm_there_ism_a_candidate_site"] }

theorem shardTransport230 :
    readRule rule = ("F", "storage_capacity_authorized_by_paragraph_1",
      "be_provided", "at_any_federal_alt_non_federal_site",
      ["purpose_repository", "scope_2"], [],
      ["within_whichm_there_ism_a_candidate_site"]) := rfl

#print axioms shardTransport230
end cd56a7bc5

-- Original draft: clause:sha256:d71aac4d767079d3430379e2230e6ca2dc64590e82d4efe90039008e18080432
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c41bf4e4e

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

def rule : ConstitutiveRule := { preamble := "Environmental review (1) The provision of 300 or more metric tons of storage capacity at any one Federal site under subsection (a)(1)(A)", verb := "shall be considered", complement := "to be a major Federal action requiring preparation of an environmental impact statement under section 102(2)(C) of the National Environmental Policy Act of 1969 ( )", scope := ["(c)"], crossRefs := ["section 102(2)(c)"] }

theorem shardTransport238 :
    readConstitutive rule = ("Environmental review (1) The provision of 300 or more metric tons of storage capacity at any one Federal site under subsection (a)(1)(A)", "shall be considered", "to be a major Federal action requiring preparation of an environmental impact statement under section 102(2)(C) of the National Environmental Policy Act of 1969 ( )", ["(c)"], ["section 102(2)(c)"]) := rfl

#print axioms shardTransport238
end c41bf4e4e

-- Original draft: clause:sha256:d864258ccd5c43e80f8775843b51615f14ded8a5bb2b8a01eab90383c06c1abc
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace ce97f2ddb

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_any_spent_nuclear_fuel_stored", action := "be_removed", object := "from_the_storage_site_alt_facility_involved", conditions := ["adjunct_7cfabdf1b5a8", "cross_reference_03870c04d399", "cross_reference_b27bccd40e85", "locative_0993fb6cb263", "object_qualifier_b7cdcababeb1", "purpose_79cd8e590601", "scope_82386a7ffd73", "temporal_b51f1274e6c6"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("O", "limitations_any_spent_nuclear_fuel_stored",
      "be_removed", "from_the_storage_site_alt_facility_involved",
      ["adjunct_7cfabdf1b5a8", "cross_reference_03870c04d399", "cross_reference_b27bccd40e85", "locative_0993fb6cb263", "object_qualifier_b7cdcababeb1", "purpose_79cd8e590601", "scope_82386a7ffd73", "temporal_b51f1274e6c6"], [],
      []) := rfl

#print axioms shardTransport260
end ce97f2ddb

-- Original draft: clause:sha256:d91b6df4ad341265de12a872551a62944c6e12ef97655c4e046cc262346ccd71
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c2a0d1fe5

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

def rule : CanonicalRule := { modality := "O", actor := "governor_alt_legislature", action := "havem", object := "authority", conditions := ["actor_qualifier_69aefc545e6b", "condition_fd6a239cc23c", "recipient_141ac8b598d5", "recipient_4eb90941c6e8", "scope_79398e2d8cad"], exceptions := ["exception_845a3cbf8696"], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "governor_alt_legislature",
      "havem", "authority",
      ["actor_qualifier_69aefc545e6b", "condition_fd6a239cc23c", "recipient_141ac8b598d5", "recipient_4eb90941c6e8", "scope_79398e2d8cad"], ["exception_845a3cbf8696"],
      []) := rfl

#print axioms shardTransport254
end c2a0d1fe5

-- Original draft: clause:sha256:dae5896c0fe395a629c5fba41d685578e8fcccd660340d50d765d62aef9b1a4e
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace ca0008529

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "report", conditions := ["adjunct_status_of_the_agreements_approved_under_paragraph_3", "recipient_congress_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "secretary",
      "periodically", "report",
      ["adjunct_status_of_the_agreements_approved_under_paragraph_3", "recipient_congress_thereafter"], [],
      []) := rfl

#print axioms shardTransport250
end ca0008529

-- Original draft: clause:sha256:ef4345497b188aafb3670f838c9467fef579eed9165ff4f0e28ea11e96a26233
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace cf9359e37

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

def rule : DefinitionRule := { terms := ["affected Tribal Council"], verb := "means", body := "the governing body of any Indian tribe within whose reservation boundaries there is located a potentially acceptable site for interim storage capacity of spent nuclear fuel from civilian nuclear power reactors, or within whose boundaries a site for such capacity is selected by the Secretary, or whose federally defined possessory or usage rights to other lands outside of the reservation’s boundaries arising out of congressionally ratified treaties, as determined by the Secretary of the Interior pursuant to a petition filed with him by the appropriate governmental officials of such tribe, may be substantially and adversely affected by the establishment of any such storage capacity", scope := ["(7)", "As used in this section"], crossRefs := [] }

theorem shardTransport259 :
    readDefinition rule = (["affected Tribal Council"], "means", "the governing body of any Indian tribe within whose reservation boundaries there is located a potentially acceptable site for interim storage capacity of spent nuclear fuel from civilian nuclear power reactors, or within whose boundaries a site for such capacity is selected by the Secretary, or whose federally defined possessory or usage rights to other lands outside of the reservation’s boundaries arising out of congressionally ratified treaties, as determined by the Secretary of the Interior pursuant to a petition filed with him by the appropriate governmental officials of such tribe, may be substantially and adversely affected by the establishment of any such storage capacity", ["(7)", "As used in this section"], []) := rfl

#print axioms shardTransport259
end cf9359e37

-- Original draft: clause:sha256:f6049c9f1c9b892ae48abbe63b9c25ec3272c5780452a4944cc2659304b70efc
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c33846282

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

def rule : ConstitutiveRule := { preamble := "The issuance of any environmental assessment under this paragraph", verb := "shall be considered", complement := "to be a final agency action subject to judicial review in accordance with the provisions of chapter 7 of title 5", scope := ["(B)"], crossRefs := ["chapter 7", "title 5"] }

theorem shardTransport241 :
    readConstitutive rule = ("The issuance of any environmental assessment under this paragraph", "shall be considered", "to be a final agency action subject to judicial review in accordance with the provisions of chapter 7 of title 5", ["(B)"], ["chapter 7", "title 5"]) := rfl

#print axioms shardTransport241
end c33846282

-- Original draft: clause:sha256:fb08ed65a82cc31a2b7cf2e8b46f0cfbbdbc32a4b3e8eae197b0aa2525f677d5
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c83d238a0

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice_of_disapproval", action := "be_accompanied", object := "accompanied", conditions := ["manner_statement_of_reasons_explaining_why_the_provision", "manner_such_governor_alt_legislature_alt_the_governing_body_of_such_indian_tribe", "object_qualifier_of_such_storage_capacity_at_such_site", "object_qualifier_wasm_disapproved"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("O", "such_notice_of_disapproval",
      "be_accompanied", "accompanied",
      ["manner_statement_of_reasons_explaining_why_the_provision", "manner_such_governor_alt_legislature_alt_the_governing_body_of_such_indian_tribe", "object_qualifier_of_such_storage_capacity_at_such_site", "object_qualifier_wasm_disapproved"], [],
      []) := rfl

#print axioms shardTransport253
end c83d238a0

-- Original draft: clause:sha256:ff9873bb18983dcd5a553392482b3293e590a4aaa59458076e4da9f7158b26d6
-- 42 U.S.C. § 10155 (kernel_status=pass)
namespace c3fe3fd51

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation", action := "be_provided", object := "provided", conditions := ["locative_negotiation_of_such_an_agreement", "manner_secretary_the_state_plus_the_affected_tribal_council", "purpose_plus_encouraged"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "public_participation",
      "be_provided", "provided",
      ["locative_negotiation_of_such_an_agreement", "manner_secretary_the_state_plus_the_affected_tribal_council", "purpose_plus_encouraged"], [],
      []) := rfl

#print axioms shardTransport245
end c3fe3fd51

-- Registration of usc:us:42:10155 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10155
