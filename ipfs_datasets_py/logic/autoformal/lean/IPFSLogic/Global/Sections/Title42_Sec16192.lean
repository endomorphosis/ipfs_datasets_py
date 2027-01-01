-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0450f0a6420783876ab4b3eb8a0a8a0e45ab4681f44fe75d31e4cbb6f9cba8ec
-- 42 U.S.C. § 16192 (kernel_status=pass)
namespace cffc755c5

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

def rule : CanonicalRule := { modality := "O", actor := "research_1_grants_the_secretary", action := "carry", object := "out_the_research_activities_of_the_initiative", conditions := ["adjunct_competitively_awarded_grants", "recipient_a_researchers_including_industry_alliance_participants_b_small_d8a240d1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13182 :
    readRule rule = ("O", "research_1_grants_the_secretary",
      "carry", "out_the_research_activities_of_the_initiative",
      ["adjunct_competitively_awarded_grants", "recipient_a_researchers_including_industry_alliance_participants_b_small_d8a240d1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13182
end cffc755c5

-- Original draft: clause:sha256:0c1880274fdb322c5bfe9bff82d3732e5f411bd5f2acb9f9e2e3f8ed3fad841a
-- 42 U.S.C. § 16192 (kernel_status=pass)
namespace c6fdbe037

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing", action := "require", object := "cost_sharing", conditions := ["locative_carrying_out_this_section_the_secretary", "manner_in_accordance_with", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport13187 :
    readRule rule = ("O", "cost_sharing",
      "require", "cost_sharing",
      ["locative_carrying_out_this_section_the_secretary", "manner_in_accordance_with", "scope_g"], [],
      []) := rfl

#print axioms shardTransport13187
end c6fdbe037

-- Original draft: clause:sha256:438f8ba7117373b5fbfe603117a698ca7c978601db65a8ea9521d49e8cf610f0
-- 42 U.S.C. § 16192 (kernel_status=pass)
namespace c06daaad3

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

def rule : CanonicalRule := { modality := "O", actor := "national_academy_review_the_secretary", action := "enter", object := "into_an_arrangement", conditions := ["adjunct_b145d515e1cd", "recipient_f610fe75f320", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport13188 :
    readRule rule = ("O", "national_academy_review_the_secretary",
      "enter", "into_an_arrangement",
      ["adjunct_b145d515e1cd", "recipient_f610fe75f320", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport13188
end c06daaad3

-- Original draft: clause:sha256:92c939406d27f9ee158d3a0ee90062963bcb0683e3f3dda9e8ed4b6773b6dd67
-- 42 U.S.C. § 16192 (kernel_status=pass)
namespace ca6a4b467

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

def rule : CanonicalRule := { modality := "P", actor := "preference_in", action := "give", object := "preference", conditions := ["actor_qualifier_making_the_awards_the_secretary", "locative_industry_alliance", "recipient_participants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13186 :
    readRule rule = ("P", "preference_in",
      "give", "preference",
      ["actor_qualifier_making_the_awards_the_secretary", "locative_industry_alliance", "recipient_participants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13186
end ca6a4b467

-- Original draft: clause:sha256:97a653b5d0524edfd99ea0df7d2b891373b4933e382a2ab4c419d66e06361a3f
-- 42 U.S.C. § 16192 (kernel_status=pass)
namespace cf4dbc958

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_public_the_information_plus_roadmaps", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_2", "recipient_public", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13184 :
    readRule rule = ("O", "availability_toward_public_the_information_plus_roadmaps",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_2", "recipient_public", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13184
end cf4dbc958

-- Original draft: clause:sha256:b0d18f124a8e04548b0b06f96feba44f934e8eba7fa7ceff2b7a23260ea8f4f3
-- 42 U.S.C. § 16192 (kernel_status=pass)
namespace c82e7beb4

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

def rule : CanonicalRule := { modality := "O", actor := "initiative_the_secretary", action := "carry", object := "out_a_next_generation_lighting_initiative", conditions := ["adjunct_white_light_emitting_diodes", "manner_this_section", "recipient_advanced_solid_state_lighting_technologies_based", "recipient_support_research_development_demonstration_plus_commercial_application_activities_related", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13180 :
    readRule rule = ("O", "initiative_the_secretary",
      "carry", "out_a_next_generation_lighting_initiative",
      ["adjunct_white_light_emitting_diodes", "manner_this_section", "recipient_advanced_solid_state_lighting_technologies_based", "recipient_support_research_development_demonstration_plus_commercial_application_activities_related", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13180
end c82e7beb4

-- Original draft: clause:sha256:c9ad28d1fbca229f8119d4f332a7aca005f50ebf6c1b7f6426ee0719be6868d3
-- 42 U.S.C. § 16192 (kernel_status=pass)
namespace c46994e9e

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

def rule : CanonicalRule := { modality := "O", actor := "objectives_the_objectives", action := "be_toward", object := "develop_advanced_solid_state_organic_plus_inorganic_lighting_technologies_based", conditions := ["actor_qualifier_of_the_initiative", "adjunct_white_light_emitting_diodes_thatm_compared", "recipient_incandescent_plus_fluorescent_lighting_technologies_arem_longer_lasting_7c12374d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13181 :
    readRule rule = ("O", "objectives_the_objectives",
      "be_toward", "develop_advanced_solid_state_organic_plus_inorganic_lighting_technologies_based",
      ["actor_qualifier_of_the_initiative", "adjunct_white_light_emitting_diodes_thatm_compared", "recipient_incandescent_plus_fluorescent_lighting_technologies_arem_longer_lasting_7c12374d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13181
end c46994e9e

-- Original draft: clause:sha256:dd17270c3974770659aca027efa9767ce7d84ff867e71568865cf0d3e989a313
-- 42 U.S.C. § 16192 (kernel_status=pass)
namespace c1baee8f7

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

def rule : EnumeratedObligationRule := { preamble := "Industry alliance The Secretary", verb := "shall annually solicit from the Industry Alliance", items := ["(A) comments to identify solid-state lighting technology needs", "(B) an assessment of the progress of the research activities of the Initiative", "(C) assistance in annually updating solid-state lighting technology roadmaps"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13183 :
    readEnumerated rule = ("Industry alliance The Secretary", "shall annually solicit from the Industry Alliance", ["(A) comments to identify solid-state lighting technology needs", "(B) an assessment of the progress of the research activities of the Initiative", "(C) assistance in annually updating solid-state lighting technology roadmaps"], ["(2)"], []) := rfl

#print axioms shardTransport13183
end c1baee8f7

-- Original draft: clause:sha256:e15153cd94bc4db503769a2b90500ec410de41ebcf0fb18a567bcc32d1cc2f0b
-- 42 U.S.C. § 16192 (kernel_status=pass)
namespace cd3e08468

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "carry", object := "out_a_development_demonstration_plus_commercial_application_program", conditions := ["actor_coordination_demonstration_plus_commercial_application_1_in_general_the_secretary", "adjunct_competitively_selected_awards", "purpose_initiative", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13185 :
    readRule rule = ("O", "development",
      "carry", "out_a_development_demonstration_plus_commercial_application_program",
      ["actor_coordination_demonstration_plus_commercial_application_1_in_general_the_secretary", "adjunct_competitively_selected_awards", "purpose_initiative", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13185
end cd3e08468

-- Registration of usc:us:42:16192 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16192
