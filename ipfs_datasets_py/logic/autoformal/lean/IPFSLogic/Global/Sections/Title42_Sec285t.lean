-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10ee7c18f942439358b7844b79fa0885d7f11338707c8f3143f8933c88fcbe5e
-- 42 U.S.C. § 285t (kernel_status=pass)
namespace cac2b30bf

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "in", object := "addition_include_a_representative", conditions := ["object_qualifier_of_the_office_of_behavioral_plus_social_sciences_research_under"], exceptions := [], temporal := [] }

theorem shardTransport22501 :
    readRule rule = ("O", "membership",
      "in", "addition_include_a_representative",
      ["object_qualifier_of_the_office_of_behavioral_plus_social_sciences_research_under"], [],
      []) := rfl

#print axioms shardTransport22501
end cac2b30bf

-- Original draft: clause:sha256:2f703aee536a9243f34ce3db93a8369bd6832294a4fb3f1d44c67e5f94b7189c
-- 42 U.S.C. § 285t (kernel_status=pass)
namespace c3029dfaa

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

def rule : CanonicalRule := { modality := "P", actor := "research_endowments_1", action := "carry", object := "out_a_program", conditions := ["locative_general_the_director_of_the_institute", "manner_providing", "purpose_research_endowments_a_at_current_alt_former_centers_266ac15b", "recipient_facilitate_minority_health_disparities_research_plus_other_health_disparities_research", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport22500 :
    readRule rule = ("P", "research_endowments_1",
      "carry", "out_a_program",
      ["locative_general_the_director_of_the_institute", "manner_providing", "purpose_research_endowments_a_at_current_alt_former_centers_266ac15b", "recipient_facilitate_minority_health_disparities_research_plus_other_health_disparities_research", "scope_h"], [],
      []) := rfl

#print axioms shardTransport22500
end c3029dfaa

-- Original draft: clause:sha256:519a084678c0e983bf593b0bedd55957d2759d3717b53c76bef02f8cb57fc3b6
-- 42 U.S.C. § 285t (kernel_status=pass)
namespace ccee42cc6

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

def rule : CanonicalRule := { modality := "O", actor := "intra_national_institutes", action := "plan", object := "coordinate", conditions := ["actor_qualifier_of_health_coordination_the_director_of_the_institute_ae2a9e25", "adjunct_minority_health_plus_health_disparities", "adjunct_responsibility", "manner_national_institutes_of_health", "manner_national_research_institutes_plus_national_centers", "object_qualifier_review_plus_evaluate_research_plus_other_activities_conducted_alt_supported", "purpose_coordinating_all_research_plus_activities_conducted_alt_supported", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport22502 :
    readRule rule = ("O", "intra_national_institutes",
      "plan", "coordinate",
      ["actor_qualifier_of_health_coordination_the_director_of_the_institute_ae2a9e25", "adjunct_minority_health_plus_health_disparities", "adjunct_responsibility", "manner_national_institutes_of_health", "manner_national_research_institutes_plus_national_centers", "object_qualifier_review_plus_evaluate_research_plus_other_activities_conducted_alt_supported", "purpose_coordinating_all_research_plus_activities_conducted_alt_supported", "scope_k"], [],
      []) := rfl

#print axioms shardTransport22502
end ccee42cc6

-- Original draft: clause:sha256:70c5ad654262e1f0c26bf115dac106ef278ae35ec75a83ea9c5cf26a07cb6e63
-- 42 U.S.C. § 285t (kernel_status=pass)
namespace c02080d86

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "encourage", object := "funding_of_collaborative_research_projects", conditions := ["actor_qualifier_of_the_institute", "recipient_achieve_the_goals_of_the_national_institutes_of_health_thatm_arem_related", "recipient_minority_health_plus_health_disparities"], exceptions := [], temporal := [] }

theorem shardTransport22504 :
    readRule rule = ("P", "director",
      "encourage", "funding_of_collaborative_research_projects",
      ["actor_qualifier_of_the_institute", "recipient_achieve_the_goals_of_the_national_institutes_of_health_thatm_arem_related", "recipient_minority_health_plus_health_disparities"], [],
      []) := rfl

#print axioms shardTransport22504
end c02080d86

-- Original draft: clause:sha256:769057e0b1aa6cc8bd5fba2afb63a829c8216707975b907491cec8143d3d3953
-- 42 U.S.C. § 285t (kernel_status=pass)
namespace cbc7664af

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "work", object := "with_the_director", conditions := ["locative_clinical_research_the_director_of_the_institute", "object_qualifier_of_nih_plus_the_directors_of_the_agencies_74e00ca7", "recipient_carry_out_the_provisions_of_thatm_relate", "recipient_minority_groups", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport22499 :
    readRule rule = ("O", "participation",
      "work", "with_the_director",
      ["locative_clinical_research_the_director_of_the_institute", "object_qualifier_of_nih_plus_the_directors_of_the_agencies_74e00ca7", "recipient_carry_out_the_provisions_of_thatm_relate", "recipient_minority_groups", "scope_g"], [],
      []) := rfl

#print axioms shardTransport22499
end cbc7664af

-- Original draft: clause:sha256:94297fc8cf2a94ab1742341594980733065389221b0a746113acc2fba0eb6b7f
-- 42 U.S.C. § 285t (kernel_status=pass)
namespace cdb3a52df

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

def rule : EnumeratedObligationRule := { preamble := "Certain components of plan and budget With respect to health disparities research activities of the agencies of the National Institutes of Health, the Director of the Institute", verb := "shall ensure that the plan and budget under paragraph (1) provide for", items := ["(A) basic research and applied research, including research and development with respect to products", "(B) research that is conducted by the agencies", "(C) research that is supported by the agencies", "(D) proposals developed pursuant to solicitations by the agencies and for proposals developed independently of such solicitations", "(E) behavioral research and social sciences research, which may include cultural and linguistic research in each of the agencies"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport22498 :
    readEnumerated rule = ("Certain components of plan and budget With respect to health disparities research activities of the agencies of the National Institutes of Health, the Director of the Institute", "shall ensure that the plan and budget under paragraph (1) provide for", ["(A) basic research and applied research, including research and development with respect to products", "(B) research that is conducted by the agencies", "(C) research that is supported by the agencies", "(D) proposals developed pursuant to solicitations by the agencies and for proposals developed independently of such solicitations", "(E) behavioral research and social sciences research, which may include cultural and linguistic research in each of the agencies"], ["(2)"], []) := rfl

#print axioms shardTransport22498
end cdb3a52df

-- Original draft: clause:sha256:b64ae18bc695b1d3007977267abd187c5635a7b4fd361eb3f13239fb4d9dcd41
-- 42 U.S.C. § 285t (kernel_status=pass)
namespace c0e9502ce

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_the_director", action := "in", object := "expending_amounts_appropriated_under_this_subpart_give_priority", conditions := ["actor_qualifier_of_the_institute", "recipient_conducting_plus_supporting_minority_health_disparities_research", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22495 :
    readRule rule = ("O", "priorities_the_director",
      "in", "expending_amounts_appropriated_under_this_subpart_give_priority",
      ["actor_qualifier_of_the_institute", "recipient_conducting_plus_supporting_minority_health_disparities_research", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22495
end c0e9502ce

-- Original draft: clause:sha256:c056bd77abcbf33e12b009e31808b34256b8fe97129f32b2b378e5a6ca0353fe
-- 42 U.S.C. § 285t (kernel_status=pass)
namespace ca98b4c4e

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

def rule : DefinitionRule := { terms := ["health disparities research"], verb := "means", body := "basic, clinical, and behavioral research on health disparity populations (including individual members and communities of such populations) that relates to health disparities as defined under paragraph (1), including the causes of such disparities and methods to prevent, diagnose, and treat such disparities", scope := ["(3)"], crossRefs := [] }

theorem shardTransport22497 :
    readDefinition rule = (["health disparities research"], "means", "basic, clinical, and behavioral research on health disparity populations (including individual members and communities of such populations) that relates to health disparities as defined under paragraph (1), including the causes of such disparities and methods to prevent, diagnose, and treat such disparities", ["(3)"], []) := rfl

#print axioms shardTransport22497
end ca98b4c4e

-- Original draft: clause:sha256:f6964b1aa9ca3bc513e3b7b63a7e343028e94528c65a7312454de449a5f8994f
-- 42 U.S.C. § 285t (kernel_status=pass)
namespace ca5a86974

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "give", object := "priority_consideration", conditions := ["recipient_determining_whether_minority_groups_qualify_asm_health_disparity_populations_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22496 :
    readRule rule = ("O", "director",
      "give", "priority_consideration",
      ["recipient_determining_whether_minority_groups_qualify_asm_health_disparity_populations_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22496
end ca5a86974

-- Registration of usc:us:42:285t is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285t
