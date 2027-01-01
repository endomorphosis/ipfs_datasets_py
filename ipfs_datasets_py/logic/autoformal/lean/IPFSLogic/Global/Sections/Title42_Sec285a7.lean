-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285a7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ccb631b5f03047bbbbbb3a533f379b098dee7db3adcaff6e8020c3d8416e0e
-- 42 U.S.C. § 285a-7 (kernel_status=pass)
namespace cb3e91a6d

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

def rule : CanonicalRule := { modality := "O", actor := "expansion_plus_coordination", action := "expand", object := "intensify_plus_coordinate_the_activities_of_the_institute", conditions := ["actor_qualifier_of_activities_the_director_of_the_institute_in_33b3e323", "adjunct_prostate_cancer", "adjunct_respect", "recipient_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22146 :
    readRule rule = ("O", "expansion_plus_coordination",
      "expand", "intensify_plus_coordinate_the_activities_of_the_institute",
      ["actor_qualifier_of_activities_the_director_of_the_institute_in_33b3e323", "adjunct_prostate_cancer", "adjunct_respect", "recipient_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22146
end cb3e91a6d

-- Original draft: clause:sha256:0d550a69165b4663870da9e27fd4b0230a453e8c2d00abdb61fe5a57e36d0546
-- 42 U.S.C. § 285a-7 (kernel_status=pass)
namespace c879c652c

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_institutes_the_director", action := "coordinate", object := "activities_of_the_director", conditions := ["actor_qualifier_of_the_institute", "adjunct_similar_activities_conducted", "cross_reference_a", "manner_other_national_research_institutes_plus_agencies_of_the_national_institutes_of_health", "recipient_extent_thatm_such_institutes_plus_agencies_havem_responsibilities_thatm_arem_related", "recipient_prostate_cancer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22147 :
    readRule rule = ("O", "coordination_with_other_institutes_the_director",
      "coordinate", "activities_of_the_director",
      ["actor_qualifier_of_the_institute", "adjunct_similar_activities_conducted", "cross_reference_a", "manner_other_national_research_institutes_plus_agencies_of_the_national_institutes_of_health", "recipient_extent_thatm_such_institutes_plus_agencies_havem_responsibilities_thatm_arem_related", "recipient_prostate_cancer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22147
end c879c652c

-- Original draft: clause:sha256:32e67321760b2fb1251da5061878b86e030559725ba7f8bca5076f226e4afb39
-- 42 U.S.C. § 285a-7 (kernel_status=pass)
namespace cd902e091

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

theorem shardTransport22151 :
    readRule rule = ("O", "such_centers",
      "give", "priority",
      ["recipient_clinical_applications", "recipient_expediting_the_transfer_of_research_advances"], [],
      []) := rfl

#print axioms shardTransport22151
end cd902e091

-- Original draft: clause:sha256:4f30e1a3262a518538c26ac41c9f1656c2ef2ae687d3d10e14027c6df1910d0f
-- 42 U.S.C. § 285a-7 (kernel_status=pass)
namespace cf0c69888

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

theorem shardTransport22155 :
    readRule rule = ("O", "director",
      "submit", "any_revisions_of_the_plan",
      ["actor_qualifier_of_the_institute", "recipient_president_s_cancer_panel_the_secretary_plus_the_director_of_nih", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22155
end cf0c69888

-- Original draft: clause:sha256:5f51ea9b430dd3b08904409f271fc7ebb70bc88f4ac93cf30c02b4923839e93e
-- 42 U.S.C. § 285a-7 (kernel_status=pass)
namespace c4f0e066f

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

theorem shardTransport22156 :
    readRule rule = ("O", "secretary",
      "provide", "copy_of_the_plan",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate", "object_qualifier_submitted_under_subparagraph_a_plus_any_revisions_submitted_under_subparagraph_c", "recipient_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22156
end c4f0e066f

-- Original draft: clause:sha256:69cd0c4d81c6690b1273f87e5da992ca80e1cac07af52321a93a07c144c5eead
-- 42 U.S.C. § 285a-7 (kernel_status=pass)
namespace c94b79bcf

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

def rule : EnumeratedObligationRule := { preamble := "Activities under such subsection", verb := "shall provide for an expansion and intensification of the conduct and support of", items := ["(A) basic research concerning the etiology and causes of prostate cancer", "(B) clinical research and related activities concerning the causes, prevention, detection and treatment of prostate cancer", "(C) prevention and control and early detection programs with respect to prostate cancer in accordance with , particularly as it relates to intensifying research on the role of prostate specific antigen for the screening and early detection of prostate cancer", "(D) an Inter-Institute Task Force, under the direction of the Director of the Institute, to provide coordination between relevant National Institutes of Health components of research efforts on prostate cancer", "(E) control programs with respect to prostate cancer in accordance with", "(F) information and education programs with respect to prostate cancer in accordance with", "(G) research and demonstration centers with respect to prostate cancer in accordance with , including the development and operation of centers for prostate cancer research to bring together basic and clinical, biomedical and behavioral scientists to conduct basic, clinical, epidemiological, psychosocial, prevention and control, treatment, research, and related activities on prostate cancer"], scope := [], crossRefs := [] }

theorem shardTransport22149 :
    readEnumerated rule = ("Activities under such subsection", "shall provide for an expansion and intensification of the conduct and support of", ["(A) basic research concerning the etiology and causes of prostate cancer", "(B) clinical research and related activities concerning the causes, prevention, detection and treatment of prostate cancer", "(C) prevention and control and early detection programs with respect to prostate cancer in accordance with , particularly as it relates to intensifying research on the role of prostate specific antigen for the screening and early detection of prostate cancer", "(D) an Inter-Institute Task Force, under the direction of the Director of the Institute, to provide coordination between relevant National Institutes of Health components of research efforts on prostate cancer", "(E) control programs with respect to prostate cancer in accordance with", "(F) information and education programs with respect to prostate cancer in accordance with", "(G) research and demonstration centers with respect to prostate cancer in accordance with , including the development and operation of centers for prostate cancer research to bring together basic and clinical, biomedical and behavioral scientists to conduct basic, clinical, epidemiological, psychosocial, prevention and control, treatment, research, and related activities on prostate cancer"], [], []) := rfl

#print axioms shardTransport22149
end c94b79bcf

-- Original draft: clause:sha256:9a0fc7a680aa6635b37ac9e3bafc8b1e1095eacb0b63d7f9a494aadc4b43106f
-- 42 U.S.C. § 285a-7 (kernel_status=pass)
namespace c2c2723fb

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

theorem shardTransport22154 :
    readRule rule = ("O", "non_later_thanm_october_1_1993_the_director",
      "submit", "copy_of_the_plan",
      ["actor_qualifier_of_the_institute", "recipient_president_s_cancer_panel_the_secretary_plus_the_director_of_nih", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22154
end c2c2723fb

-- Original draft: clause:sha256:9cba8dd536249f0087f2f576dd921d4ccb2107f3ffce2c23db5a4ea8ef77d4bf
-- 42 U.S.C. § 285a-7 (kernel_status=pass)
namespace c5c93d6b6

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

def rule : CanonicalRule := { modality := "O", actor := "programs_1", action := "conduct", object := "alt_support_research", conditions := ["locative_carrying_out_subsection_a_the_director_of_the_institute", "locative_general", "purpose_prostate_cancer", "recipient_expand_the_understanding_of_the_cause_of_plus", "recipient_find_a_cure", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22148 :
    readRule rule = ("O", "programs_1",
      "conduct", "alt_support_research",
      ["locative_carrying_out_subsection_a_the_director_of_the_institute", "locative_general", "purpose_prostate_cancer", "recipient_expand_the_understanding_of_the_cause_of_plus", "recipient_find_a_cure", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22148
end c5c93d6b6

-- Original draft: clause:sha256:c04fb41caa6c37e97dcfd2df88e95219bb7512acc5dbde6c758574aae3c63eaf
-- 42 U.S.C. § 285a-7 (kernel_status=pass)
namespace c590db11c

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

theorem shardTransport22153 :
    readRule rule = ("O", "director",
      "periodically", "review_plus_revise_such_plan",
      ["actor_qualifier_of_the_institute_in_consultation_with_the_national_cancer_advisory_board"], [],
      []) := rfl

#print axioms shardTransport22153
end c590db11c

-- Original draft: clause:sha256:c39ec3a0edbee512828eedc974cb71dee08878b1f4145afc1b915591e11f2d9d
-- 42 U.S.C. § 285a-7 (kernel_status=pass)
namespace c44976c11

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_six_centers", action := "be_operated", object := "under_subparagraph_g", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport22150 :
    readRule rule = ("O", "non_less_thanm_six_centers",
      "be_operated", "under_subparagraph_g",
      [], [],
      []) := rfl

#print axioms shardTransport22150
end c44976c11

-- Original draft: clause:sha256:efae9f1f9d5ef9be273d5acb4635b767237e58b28f5a30b45b865b40fd5afdf4
-- 42 U.S.C. § 285a-7 (kernel_status=pass)
namespace c87e9400e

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

theorem shardTransport22152 :
    readRule rule = ("O", "implementation",
      "ensure", "research_programs",
      ["actor_qualifier_of_plan_for_programs_a_the_director_of_the_institute", "locative_paragraph_1_arem_implemented", "manner_plan", "object_qualifier_described", "purpose_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22152
end c87e9400e

-- Registration of usc:us:42:285a-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285a7
