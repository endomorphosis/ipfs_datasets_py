-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410dddd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:012aa6a76eacb1f74b68aed639aab14cf6d26f3e6d2e4ef6afd555ae7d9b2b3d
-- 16 U.S.C. § 410dddd (kernel_status=pass)
namespace c010ca45b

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

def rule : ConstitutiveRule := { preamble := "Incorporation The land and interests in land that comprise the Monument are incorporated in, and", verb := "shall be considered", complement := "to be part of, the Park", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5183 :
    readConstitutive rule = ("Incorporation The land and interests in land that comprise the Monument are incorporated in, and", "shall be considered", "to be part of, the Park", ["(B)"], []) := rfl

#print axioms shardTransport5183
end c010ca45b

-- Original draft: clause:sha256:195eb8e2a8c0e91206c3879e346be9ead511fa80c6bb3a6357533922aede37ca
-- 16 U.S.C. § 410dddd (kernel_status=pass)
namespace cf071b5ea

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_law_any_activities_undertaken", action := "be_carried", object := "out", conditions := ["actor_qualifier_85b644f63881", "manner_ffd5c6015276", "purpose_a50011368c40", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport5199 :
    readRule rule = ("O", "applicable_law_any_activities_undertaken",
      "be_carried", "out",
      ["actor_qualifier_85b644f63881", "manner_ffd5c6015276", "purpose_a50011368c40", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport5199
end cf071b5ea

-- Original draft: clause:sha256:5cce654db7dc57ef04713a92198a5d3e8a725f53069789439bc45bcf6823d8a7
-- 16 U.S.C. § 410dddd (kernel_status=pass)
namespace c5e665931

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_survey_asm_soon_asm_practicable_later_the_date", action := "complete", object := "official_boundary_survey_of_the_park", conditions := ["actor_qualifier_of_the_establishment_of_the_park_plus", "condition_availability_of_funds_the_secretary_of_the_interior", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5189 :
    readRule rule = ("O", "boundary_survey_asm_soon_asm_practicable_later_the_date",
      "complete", "official_boundary_survey_of_the_park",
      ["actor_qualifier_of_the_establishment_of_the_park_plus", "condition_availability_of_funds_the_secretary_of_the_interior", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5189
end c5e665931

-- Original draft: clause:sha256:7eeb2e4c70c1cc828add23007fe351ae6a2388f7f3f9d30fa88c7cb8758e51f1
-- 16 U.S.C. § 410dddd (kernel_status=pass)
namespace c2bbc04b6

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

def rule : CanonicalRule := { modality := "P", actor := "investigation", action := "request", object := "secretary", conditions := ["actor_qualifier_d0ddb1620cc5", "adjunct_e443ea594e65", "object_qualifier_e49f4c917c3e", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5196 :
    readRule rule = ("P", "investigation",
      "request", "secretary",
      ["actor_qualifier_d0ddb1620cc5", "adjunct_e443ea594e65", "object_qualifier_e49f4c917c3e", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5196
end c2bbc04b6

-- Original draft: clause:sha256:866a46be061fac036c66873bd5db5ae70e7d8740210ae1593c7c560a640281b3
-- 16 U.S.C. § 410dddd (kernel_status=pass)
namespace cc9684050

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

def rule : CanonicalRule := { modality := "O", actor := "map_the_secretary", action := "prepare", object := "map_plus_legal_description_depicting_the_revised_boundary", conditions := ["actor_qualifier_of_the_interior", "object_qualifier_of_the_missile_range", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5190 :
    readRule rule = ("O", "map_the_secretary",
      "prepare", "map_plus_legal_description_depicting_the_revised_boundary",
      ["actor_qualifier_of_the_interior", "object_qualifier_of_the_missile_range", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5190
end cc9684050

-- Original draft: clause:sha256:894bbf02ae6d1db9fb26c80183408c1573d2360331e30eac7d08ac37d285e725
-- 16 U.S.C. § 410dddd (kernel_status=pass)
namespace c19d8ff7e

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

def rule : EnumeratedObligationRule := { preamble := "Administration The Secretary of the Interior", verb := "shall administer the Park in accordance with", items := ["(A) this subsection", "(B) the laws generally applicable to units of the National Park System, including section 100101(a), chapter 1003, sections 100751(a), 100752, 100753, and 102101, and chapter 3201 of title 54"], scope := ["(5)"], crossRefs := ["chapter 1003", "chapter 3201", "section 100101(a)", "this subsection", "title 54"] }

theorem shardTransport5186 :
    readEnumerated rule = ("Administration The Secretary of the Interior", "shall administer the Park in accordance with", ["(A) this subsection", "(B) the laws generally applicable to units of the National Park System, including section 100101(a), chapter 1003, sections 100751(a), 100752, 100753, and 102101, and chapter 3201 of title 54"], ["(5)"], ["chapter 1003", "chapter 3201", "section 100101(a)", "this subsection", "title 54"]) := rfl

#print axioms shardTransport5186
end c19d8ff7e

-- Original draft: clause:sha256:8cfb77178c5d3b9b67b8a054b89ac09668c9efbc65c329b0ed7199e0a1ee2095
-- 16 U.S.C. § 410dddd (kernel_status=pass)
namespace c38d92e20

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_an_investigation_conducted", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_clause", "recipient_available_appropriations", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5198 :
    readRule rule = ("O", "limitation_an_investigation_conducted",
      "be_subject", "subject",
      ["actor_qualifier_under_this_clause", "recipient_available_appropriations", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5198
end c38d92e20

-- Original draft: clause:sha256:933327e7d5e40333a172ff681a25a6d786e707db4338318e685da7a4a25eeb5d
-- 16 U.S.C. § 410dddd (kernel_status=pass)
namespace c889b5c4c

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_3_administration_a_park_the_secretary", action := "administer", object := "land_transferred_under_paragraph_1_a", conditions := ["actor_qualifier_of_the_interior", "manner_laws_including_regulations_applicable", "recipient_park", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5191 :
    readRule rule = ("O", "omitted_3_administration_a_park_the_secretary",
      "administer", "land_transferred_under_paragraph_1_a",
      ["actor_qualifier_of_the_interior", "manner_laws_including_regulations_applicable", "recipient_park", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5191
end c889b5c4c

-- Original draft: clause:sha256:9dcd11d5bdd8992e96718f09e5d8b040333016a657e383e00cec635a6a8434b3
-- 16 U.S.C. § 410dddd (kernel_status=pass)
namespace cc1ad28db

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

def rule : CanonicalRule := { modality := "O", actor := "removal_cond_the_secretary", action := "remove", object := "fence_at_the_expense", conditions := ["actor_qualifier_of_the_interior_determines", "actor_qualifier_thatm_the_fence_ism_unnecessary_for_the_management_01d7bf04", "condition_secretary_of_the_interior_determines_thatm_the_fence_05149cef", "manner_promptly", "object_qualifier_of_the_department_of_the_interior", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5194 :
    readRule rule = ("O", "removal_cond_the_secretary",
      "remove", "fence_at_the_expense",
      ["actor_qualifier_of_the_interior_determines", "actor_qualifier_thatm_the_fence_ism_unnecessary_for_the_management_01d7bf04", "condition_secretary_of_the_interior_determines_thatm_the_fence_05149cef", "manner_promptly", "object_qualifier_of_the_department_of_the_interior", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5194
end cc1ad28db

-- Original draft: clause:sha256:ac4f81fee4223b226b4bf090a9be5f903ab9dc8cc6e38e0544d3cbdf67fe879e
-- 16 U.S.C. § 410dddd (kernel_status=pass)
namespace cd5689868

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_funds_any_funds_available_for_the_monument", "purpose_park", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5185 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_funds_any_funds_available_for_the_monument", "purpose_park", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5185
end cd5689868

-- Original draft: clause:sha256:b0cb0b20867fe5d718ab69a1c16fdc104a3b7135b2680f3fa3382ae76409fcc3
-- 16 U.S.C. § 410dddd (kernel_status=pass)
namespace cea8e18e6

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

def rule : CanonicalRule := { modality := "O", actor := "missile_range", action := "administer", object := "land_transferred", conditions := ["condition_subparagraph_c_the_secretary_of_the_army", "recipient_secretary_of_the_army_under_paragraph_1_b_f06db07a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5192 :
    readRule rule = ("O", "missile_range",
      "administer", "land_transferred",
      ["condition_subparagraph_c_the_secretary_of_the_army", "recipient_secretary_of_the_army_under_paragraph_1_b_f06db07a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5192
end cea8e18e6

-- Original draft: clause:sha256:b9b1fe70677ddaba42ef217e770fcfc14e50e65b031ceb198e195170999e8b4e
-- 16 U.S.C. § 410dddd (kernel_status=pass)
namespace cd0855039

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

def rule : CanonicalRule := { modality := "P", actor := "research_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_the_army_plus_the_secretary_of_the_interior", "adjunct_map", "locative_area_identified_asm_cooperative_use_research_area", "recipient_allow_the_secretary_of_the_interior", "recipient_conduct_certain_research", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5195 :
    readRule rule = ("P", "research_the_secretary",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_the_army_plus_the_secretary_of_the_interior", "adjunct_map", "locative_area_identified_asm_cooperative_use_research_area", "recipient_allow_the_secretary_of_the_interior", "recipient_conduct_certain_research", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5195
end cd0855039

-- Original draft: clause:sha256:ce4011a2ec2ebc4d6623a09b3feef889af1ca82fd7f665f5369b47fad6875384
-- 16 U.S.C. § 410dddd (kernel_status=pass)
namespace c534ec42f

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

def rule : ConstitutiveRule := { preamble := "References Any reference in a law, map, regulation, document, paper, or other record of the United States to the “White Sands National Monument”", verb := "shall be considered", complement := "to be a reference to the “White Sands National Park”", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5184 :
    readConstitutive rule = ("References Any reference in a law, map, regulation, document, paper, or other record of the United States to the “White Sands National Monument”", "shall be considered", "to be a reference to the “White Sands National Park”", ["(3)"], []) := rfl

#print axioms shardTransport5184
end c534ec42f

-- Original draft: clause:sha256:e17035af4d5f4e0186d9ea9a9578c2145c4e743ea2cc6a34878274db5993a45a
-- 16 U.S.C. § 410dddd (kernel_status=pass)
namespace ca6c6eb69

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

def rule : CanonicalRule := { modality := "F", actor := "world_heritage_list_nomination_a_county_concurrence_the_secretary", action := "submit", object := "nomination", conditions := ["actor_qualifier_9c097a176306", "adjunct_f0e39dc79eea", "purpose_5214a393d60e", "recipient_ce082b8398d0", "scope_8d8feaf7780d"], exceptions := ["exception_9372b00c3da4"], temporal := [] }

theorem shardTransport5187 :
    readRule rule = ("F", "world_heritage_list_nomination_a_county_concurrence_the_secretary",
      "submit", "nomination",
      ["actor_qualifier_9c097a176306", "adjunct_f0e39dc79eea", "purpose_5214a393d60e", "recipient_ce082b8398d0", "scope_8d8feaf7780d"], ["exception_9372b00c3da4"],
      []) := rfl

#print axioms shardTransport5187
end ca6c6eb69

-- Original draft: clause:sha256:efa0ecbeb40f612e1c4fc5f61684e30a8351f9ff1793638aee0730eeb0587546
-- 16 U.S.C. § 410dddd (kernel_status=pass)
namespace cc2572fab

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

def rule : CanonicalRule := { modality := "O", actor := "access_the_secretary", action := "give", object := "access", conditions := ["actor_qualifier_9c097a176306", "manner_eba17a5d9c21", "purpose_b67ca807af6c", "recipient_0179de835c6d", "recipient_28be03c22d00", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport5197 :
    readRule rule = ("O", "access_the_secretary",
      "give", "access",
      ["actor_qualifier_9c097a176306", "manner_eba17a5d9c21", "purpose_b67ca807af6c", "recipient_0179de835c6d", "recipient_28be03c22d00", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport5197
end cc2572fab

-- Original draft: clause:sha256:f32d780eceaba90e651fc4c00f5b1e537b4a73a917c062c837db5d1961b4204c
-- 16 U.S.C. § 410dddd (kernel_status=pass)
namespace cc94663e1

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

def rule : CanonicalRule := { modality := "O", actor := "army_notification_prior_submitting_a_nomination", action := "notify", object := "secretary", conditions := ["adjunct_world_heritage_list_of_the_united_nations_educational_ac85000e", "object_qualifier_of_the_army_of_the_intent_of_the_secretary_of_the_interior", "purpose_park", "recipient_be_included", "recipient_nominate_the_park", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5188 :
    readRule rule = ("O", "army_notification_prior_submitting_a_nomination",
      "notify", "secretary",
      ["adjunct_world_heritage_list_of_the_united_nations_educational_ac85000e", "object_qualifier_of_the_army_of_the_intent_of_the_secretary_of_the_interior", "purpose_park", "recipient_be_included", "recipient_nominate_the_park", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5188
end cc94663e1

-- Original draft: clause:sha256:f6c97062d5db9d961f9b5e1c0aaab3e71d723f2630aacec41ab6481268df8637
-- 16 U.S.C. § 410dddd (kernel_status=pass)
namespace c229990c7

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

def rule : EnumeratedObligationRule := { preamble := "Resource management The Secretary of the Army", verb := "shall", items := ["(aa) manage the land described in subclause (III) in a manner consistent with the protection of natural and cultural resources within the missile range and the Park and in accordance with , division A of subtitle III of title 54, and the Native American Graves Protection and Repatriation Act ( et seq.)", "(bb) include the land described in subclause (III) in the integrated natural and cultural resource management plan for the missile range"], scope := ["(II)"], crossRefs := ["title 54"] }

theorem shardTransport5193 :
    readEnumerated rule = ("Resource management The Secretary of the Army", "shall", ["(aa) manage the land described in subclause (III) in a manner consistent with the protection of natural and cultural resources within the missile range and the Park and in accordance with , division A of subtitle III of title 54, and the Native American Graves Protection and Repatriation Act ( et seq.)", "(bb) include the land described in subclause (III) in the integrated natural and cultural resource management plan for the missile range"], ["(II)"], ["title 54"]) := rfl

#print axioms shardTransport5193
end c229990c7

-- Registration of usc:us:16:410dddd is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410dddd
