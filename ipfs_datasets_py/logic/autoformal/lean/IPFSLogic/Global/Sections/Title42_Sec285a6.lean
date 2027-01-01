-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285a6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f1c270d1a04879704465f3cbc0af7166da581eb9810449a3d06cdd062192626
-- 42 U.S.C. § 285a-6 (kernel_status=pass)
namespace c1b60b7fc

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

def rule : CanonicalRule := { modality := "O", actor := "other_cancers", action := "conduct", object := "alt_support_research", conditions := ["adjunct_ovarian_cancer_plus_other_cancers_of_the_reproductive_system_of_women", "locative_carrying_out_subsection_a_the_director_of_the_institute", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22144 :
    readRule rule = ("O", "other_cancers",
      "conduct", "alt_support_research",
      ["adjunct_ovarian_cancer_plus_other_cancers_of_the_reproductive_system_of_women", "locative_carrying_out_subsection_a_the_director_of_the_institute", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22144
end c1b60b7fc

-- Original draft: clause:sha256:2e6b84fc4138417061c55324b01dc6a43b7716ab7c336a9ffaf86752f833dfaf
-- 42 U.S.C. § 285a-6 (kernel_status=pass)
namespace c3fbb8192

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "copy_of_the_plan", conditions := ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate", "object_qualifier_submitted_under_subparagraph_a_plus_any_revisions_submitted_under_subparagraph_c", "recipient_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22143 :
    readRule rule = ("O", "secretary",
      "provide", "copy_of_the_plan",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate", "object_qualifier_submitted_under_subparagraph_a_plus_any_revisions_submitted_under_subparagraph_c", "recipient_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22143
end c3fbb8192

-- Original draft: clause:sha256:4b014e0a41617dbf828ba37042d97d7c0df976a8dc4e408ba24f773781217c23
-- 42 U.S.C. § 285a-6 (kernel_status=pass)
namespace c099aef56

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

def rule : CanonicalRule := { modality := "O", actor := "such_centers", action := "give", object := "priority", conditions := ["recipient_clinical_applications", "recipient_expediting_the_transfer_of_research_advances"], exceptions := [], temporal := [] }

theorem shardTransport22138 :
    readRule rule = ("O", "such_centers",
      "give", "priority",
      ["recipient_clinical_applications", "recipient_expediting_the_transfer_of_research_advances"], [],
      []) := rfl

#print axioms shardTransport22138
end c099aef56

-- Original draft: clause:sha256:5c355e1f5cbee56d074a5c863b19996bc3db5b6075baa6b71bbe163c099ade9a
-- 42 U.S.C. § 285a-6 (kernel_status=pass)
namespace c85e0a623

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_six_centers", action := "be_operated", object := "under_subparagraph_e", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport22137 :
    readRule rule = ("O", "non_less_thanm_six_centers",
      "be_operated", "under_subparagraph_e",
      [], [],
      []) := rfl

#print axioms shardTransport22137
end c85e0a623

-- Original draft: clause:sha256:5ec39319cd052940de4638a8228bebcf51ff3dbb1216e8bdf1738f441ea83225
-- 42 U.S.C. § 285a-6 (kernel_status=pass)
namespace cfe44e41e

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

def rule : EnumeratedObligationRule := { preamble := "Activities under such subsection", verb := "shall provide for an expansion and intensification of the conduct and support of", items := ["(A) basic research concerning the etiology and causes of breast cancer", "(B) clinical research and related activities concerning the causes, prevention, detection and treatment of breast cancer", "(C) control programs with respect to breast cancer in accordance with , including community-based programs designed to assist women who are members of medically underserved populations, low-income populations, or minority groups", "(D) information and education programs with respect to breast cancer in accordance with", "(E) research and demonstration centers with respect to breast cancer in accordance with , including the development and operation of centers for breast cancer research to bring together basic and clinical, biomedical and behavioral scientists to conduct basic, clinical, epidemiological, psychosocial, prevention and treatment research and related activities on breast cancer"], scope := [], crossRefs := [] }

theorem shardTransport22136 :
    readEnumerated rule = ("Activities under such subsection", "shall provide for an expansion and intensification of the conduct and support of", ["(A) basic research concerning the etiology and causes of breast cancer", "(B) clinical research and related activities concerning the causes, prevention, detection and treatment of breast cancer", "(C) control programs with respect to breast cancer in accordance with , including community-based programs designed to assist women who are members of medically underserved populations, low-income populations, or minority groups", "(D) information and education programs with respect to breast cancer in accordance with", "(E) research and demonstration centers with respect to breast cancer in accordance with , including the development and operation of centers for breast cancer research to bring together basic and clinical, biomedical and behavioral scientists to conduct basic, clinical, epidemiological, psychosocial, prevention and treatment research and related activities on breast cancer"], [], []) := rfl

#print axioms shardTransport22136
end cfe44e41e

-- Original draft: clause:sha256:8147d6bb93525d95563af08ad77ef9a4170bae45290ae505346267009034b696
-- 42 U.S.C. § 285a-6 (kernel_status=pass)
namespace c5aff10e1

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_institutes_the_director", action := "coordinate", object := "activities_of_the_director", conditions := ["actor_qualifier_of_the_institute", "adjunct_similar_activities_conducted", "cross_reference_a", "manner_other_national_research_institutes_plus_agencies_of_the_national_institutes_of_health", "recipient_breast_cancer_plus_other_cancers_of_the_reproductive_system_of_women", "recipient_extent_thatm_such_institutes_plus_agencies_havem_responsibilities_thatm_arem_related", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22134 :
    readRule rule = ("O", "coordination_with_other_institutes_the_director",
      "coordinate", "activities_of_the_director",
      ["actor_qualifier_of_the_institute", "adjunct_similar_activities_conducted", "cross_reference_a", "manner_other_national_research_institutes_plus_agencies_of_the_national_institutes_of_health", "recipient_breast_cancer_plus_other_cancers_of_the_reproductive_system_of_women", "recipient_extent_thatm_such_institutes_plus_agencies_havem_responsibilities_thatm_arem_related", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22134
end c5aff10e1

-- Original draft: clause:sha256:851d3ae2c0a902a8a5db2e1c4dddefa5d192e4506d19f1ddb79ae64765575fcb
-- 42 U.S.C. § 285a-6 (kernel_status=pass)
namespace c3ff5cdca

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "ensure", object := "research_programs", conditions := ["actor_qualifier_of_plan_for_programs_a_the_director_of_the_institute", "locative_paragraph_1_arem_implemented", "manner_plan", "object_qualifier_described", "purpose_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22139 :
    readRule rule = ("O", "implementation",
      "ensure", "research_programs",
      ["actor_qualifier_of_plan_for_programs_a_the_director_of_the_institute", "locative_paragraph_1_arem_implemented", "manner_plan", "object_qualifier_described", "purpose_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22139
end c3ff5cdca

-- Original draft: clause:sha256:9f4461ac275adee476959c0764e1de068e5a28a26c66d53670e5038be2a77ce8
-- 42 U.S.C. § 285a-6 (kernel_status=pass)
namespace c65ffc022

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_1993_the_director", action := "submit", object := "copy_of_the_plan", conditions := ["actor_qualifier_of_the_institute", "recipient_president_s_cancer_panel_the_secretary_plus_the_director_of_nih", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22141 :
    readRule rule = ("O", "non_later_thanm_october_1_1993_the_director",
      "submit", "copy_of_the_plan",
      ["actor_qualifier_of_the_institute", "recipient_president_s_cancer_panel_the_secretary_plus_the_director_of_nih", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22141
end c65ffc022

-- Original draft: clause:sha256:a1287dc02111f6d55c3bfb9c5eab575acc43cfb69ce17db29179b2aee1383fb9
-- 42 U.S.C. § 285a-6 (kernel_status=pass)
namespace c7db93d47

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "periodically", object := "review_plus_revise_such_plan", conditions := ["actor_qualifier_of_the_institute_in_consultation_with_the_national_cancer_advisory_board"], exceptions := [], temporal := [] }

theorem shardTransport22140 :
    readRule rule = ("O", "director",
      "periodically", "review_plus_revise_such_plan",
      ["actor_qualifier_of_the_institute_in_consultation_with_the_national_cancer_advisory_board"], [],
      []) := rfl

#print axioms shardTransport22140
end c7db93d47

-- Original draft: clause:sha256:be877f183b8613ba75ca083a540c2f92fe34cc0ee9a7bba2f48a5e352d75d856
-- 42 U.S.C. § 285a-6 (kernel_status=pass)
namespace cf33d295e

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

def rule : CanonicalRule := { modality := "O", actor := "expansion_plus_coordination", action := "expand", object := "intensify_plus_coordinate_the_activities_of_the_institute", conditions := ["actor_qualifier_of_activities_the_director_of_the_institute_in_33b3e323", "adjunct_breast_cancer_ovarian_cancer_plus_other_cancers_of_6cd91c46", "adjunct_respect", "recipient_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22133 :
    readRule rule = ("O", "expansion_plus_coordination",
      "expand", "intensify_plus_coordinate_the_activities_of_the_institute",
      ["actor_qualifier_of_activities_the_director_of_the_institute_in_33b3e323", "adjunct_breast_cancer_ovarian_cancer_plus_other_cancers_of_6cd91c46", "adjunct_respect", "recipient_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22133
end cf33d295e

-- Original draft: clause:sha256:c8eb0eb2cb8cb576660ac546d589b5910781d47dacc2a15bedae83deef6d50c5
-- 42 U.S.C. § 285a-6 (kernel_status=pass)
namespace cc4952722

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

def rule : CanonicalRule := { modality := "O", actor := "programs", action := "conduct", object := "alt_support_research", conditions := ["locative_carrying_out_subsection_a_the_director_of_the_institute", "locative_general", "purpose_breast_cancer", "purpose_breast_cancer_1", "recipient_expand_the_understanding_of_the_cause_of_plus", "recipient_find_a_cure", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22135 :
    readRule rule = ("O", "programs",
      "conduct", "alt_support_research",
      ["locative_carrying_out_subsection_a_the_director_of_the_institute", "locative_general", "purpose_breast_cancer", "purpose_breast_cancer_1", "recipient_expand_the_understanding_of_the_cause_of_plus", "recipient_find_a_cure", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22135
end cc4952722

-- Original draft: clause:sha256:d33f0cb50626b99ece4414f64ee651dba453dab543a257aa609d5ba6991891b3
-- 42 U.S.C. § 285a-6 (kernel_status=pass)
namespace cd7293bfc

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

def rule : EnumeratedObligationRule := { preamble := "Activities under such subsection", verb := "shall provide for the conduct and support of", items := ["(1) basic research concerning the etiology and causes of ovarian cancer and other cancers of the reproductive system of women", "(2) clinical research and related activities into the causes, prevention, detection and treatment of ovarian cancer and other cancers of the reproductive system of women", "(3) control programs with respect to ovarian cancer and other cancers of the reproductive system of women in accordance with", "(4) information and education programs with respect to ovarian cancer and other cancers of the reproductive system of women in accordance with", "(5) research and demonstration centers with respect to ovarian cancer and cancers of the reproductive system in accordance with"], scope := [], crossRefs := [] }

theorem shardTransport22145 :
    readEnumerated rule = ("Activities under such subsection", "shall provide for the conduct and support of", ["(1) basic research concerning the etiology and causes of ovarian cancer and other cancers of the reproductive system of women", "(2) clinical research and related activities into the causes, prevention, detection and treatment of ovarian cancer and other cancers of the reproductive system of women", "(3) control programs with respect to ovarian cancer and other cancers of the reproductive system of women in accordance with", "(4) information and education programs with respect to ovarian cancer and other cancers of the reproductive system of women in accordance with", "(5) research and demonstration centers with respect to ovarian cancer and cancers of the reproductive system in accordance with"], [], []) := rfl

#print axioms shardTransport22145
end cd7293bfc

-- Original draft: clause:sha256:d48379faca18b900e421df8d72c92e0b3ce7073f4defdade015fdc4aa2d121f8
-- 42 U.S.C. § 285a-6 (kernel_status=pass)
namespace c57400c42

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "any_revisions_of_the_plan", conditions := ["actor_qualifier_of_the_institute", "recipient_president_s_cancer_panel_the_secretary_plus_the_director_of_nih", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22142 :
    readRule rule = ("O", "director",
      "submit", "any_revisions_of_the_plan",
      ["actor_qualifier_of_the_institute", "recipient_president_s_cancer_panel_the_secretary_plus_the_director_of_nih", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22142
end c57400c42

-- Registration of usc:us:42:285a-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285a6
