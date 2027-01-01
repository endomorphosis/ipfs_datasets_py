-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300u5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f65758e3fe78208fa4dea06a8c28a85b1d6d18382620d809b9b6bb063bdc986
-- 42 U.S.C. § 300u-5 (kernel_status=pass)
namespace ce4a87f51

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_grants_contracts_research_plus_demonstration_projects_the_secretary", action := "make", object := "grants_alt_enter", conditions := ["adjunct_academic_health_centers", "adjunct_respect", "locative_contracts", "purpose_establishment_maintenance_plus_operation_of_centers", "purpose_research_plus_demonstration", "recipient_health_promotion_plus_disease_prevention", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27172 :
    readRule rule = ("O", "establishment_grants_contracts_research_plus_demonstration_projects_the_secretary",
      "make", "grants_alt_enter",
      ["adjunct_academic_health_centers", "adjunct_respect", "locative_contracts", "purpose_establishment_maintenance_plus_operation_of_centers", "purpose_research_plus_demonstration", "recipient_health_promotion_plus_disease_prevention", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27172
end ce4a87f51

-- Original draft: clause:sha256:22bb8b05b3dea2a9ac74f641cb736545f4ea63c95f8c4992a7cf8c0a86856b65
-- 42 U.S.C. § 300u-5 (kernel_status=pass)
namespace cbdfafc5a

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

def rule : CanonicalRule := { modality := "O", actor := "design", action := "be_established", object := "prior", conditions := ["actor_qualifier_of_any_evaluation_study_conducted_under_subparagraph_c", "purpose_whichm_the_evaluation_will_be_conducted", "recipient_commencement_of_the_demonstration_project_under_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport27176 :
    readRule rule = ("O", "design",
      "be_established", "prior",
      ["actor_qualifier_of_any_evaluation_study_conducted_under_subparagraph_c", "purpose_whichm_the_evaluation_will_be_conducted", "recipient_commencement_of_the_demonstration_project_under_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport27176
end cbdfafc5a

-- Original draft: clause:sha256:2613eb7e540b660bda60c00b17c8a2667ebacd7cd2e81406b616d5bc815bd34f
-- 42 U.S.C. § 300u-5 (kernel_status=pass)
namespace c64747d16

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

def rule : EnumeratedObligationRule := { preamble := "Location; types of research and projects Each center established, maintained, or operated under this section", verb := "shall", items := ["(1) be located in an academic health center with— (A) a multidisciplinary faculty with expertise in public health and which has working relationships with relevant groups in such fields as medicine, psychology, nursing, social work, education and business", "(B) graduate training programs relevant to disease prevention", "(C) a core faculty in epidemiology, biostatistics, social sciences, behavioral and environmental health sciences, and health administration", "(D) a demonstrated curriculum in disease prevention", "(E) a capability for residency training in public health or preventive medicine", "(F) such other qualifications as the Secretary may prescribe", "(2) conduct— (A) health promotion and disease prevention research, including retrospective studies and longitudinal prospective studies in population groups and communities", "(B) demonstration projects for the delivery of services relating to health promotion and disease prevention to defined population groups using, as appropriate, community outreach and organization techniques and other methods of educating and motivating communities", "(C) evaluation studies on the efficacy of demonstration projects conducted under subparagraph (B) of this paragraph"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport27175 :
    readEnumerated rule = ("Location; types of research and projects Each center established, maintained, or operated under this section", "shall", ["(1) be located in an academic health center with— (A) a multidisciplinary faculty with expertise in public health and which has working relationships with relevant groups in such fields as medicine, psychology, nursing, social work, education and business", "(B) graduate training programs relevant to disease prevention", "(C) a core faculty in epidemiology, biostatistics, social sciences, behavioral and environmental health sciences, and health administration", "(D) a demonstrated curriculum in disease prevention", "(E) a capability for residency training in public health or preventive medicine", "(F) such other qualifications as the Secretary may prescribe", "(2) conduct— (A) health promotion and disease prevention research, including retrospective studies and longitudinal prospective studies in population groups and communities", "(B) demonstration projects for the delivery of services relating to health promotion and disease prevention to defined population groups using, as appropriate, community outreach and organization techniques and other methods of educating and motivating communities", "(C) evaluation studies on the efficacy of demonstration projects conducted under subparagraph (B) of this paragraph"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport27175
end c64747d16

-- Original draft: clause:sha256:7aeb5f774dbf008adc968d3df05f819057ae612d53a3752a54df639b071907a0
-- 42 U.S.C. § 300u-5 (kernel_status=pass)
namespace cbbc0ecbb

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_geographic_distribution", action := "provide", object := "equitable_geographical_distribution", conditions := ["actor_qualifier_making_grants_plus_entering_into_contracts_under_this_section_the_secretary", "actor_qualifier_of_centers_procedures_1_in", "cross_reference_this_section", "object_qualifier_of_centers_established_maintained_plus_operated", "purpose_distribution_of_such_centers_among_areas_containing_a_806ccaa6", "recipient_preventive_intervention", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport27177 :
    readRule rule = ("O", "equitable_geographic_distribution",
      "provide", "equitable_geographical_distribution",
      ["actor_qualifier_making_grants_plus_entering_into_contracts_under_this_section_the_secretary", "actor_qualifier_of_centers_procedures_1_in", "cross_reference_this_section", "object_qualifier_of_centers_established_maintained_plus_operated", "purpose_distribution_of_such_centers_among_areas_containing_a_806ccaa6", "recipient_preventive_intervention", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport27177
end cbbc0ecbb

-- Original draft: clause:sha256:83496b9f5e2e8ed32af4a9d38716f93ce8b4e3eef40836a339c1752376f4e884
-- 42 U.S.C. § 300u-5 (kernel_status=pass)
namespace c8f1a3923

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_through_the_director", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention_1884aa3e", "cross_reference_this_section", "manner_peer_review_groups_composed_principally_of_non_federal_experts", "purpose_appropriate_peer_review_of_applications", "purpose_grants_plus_contracts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27178 :
    readRule rule = ("O", "secretary_through_the_director",
      "establish", "procedures",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention_1884aa3e", "cross_reference_this_section", "manner_peer_review_groups_composed_principally_of_non_federal_experts", "purpose_appropriate_peer_review_of_applications", "purpose_grants_plus_contracts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27178
end c8f1a3923

-- Original draft: clause:sha256:a15785423deaba2aeb3dcc36fd0d796e63dbfa0f2537bad26fda23939452da89
-- 42 U.S.C. § 300u-5 (kernel_status=pass)
namespace ccc2b0b49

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

def rule : CanonicalRule := { modality := "O", actor := "centers_established_maintained_alt_operated", action := "serve", object := "asm_demonstration_sites", conditions := ["cross_reference_this_section", "locative_public_health_techniques", "purpose_use_of_new_plus_innovative_research", "recipient_prevent_chronic_diseases"], exceptions := [], temporal := [] }

theorem shardTransport27174 :
    readRule rule = ("O", "centers_established_maintained_alt_operated",
      "serve", "asm_demonstration_sites",
      ["cross_reference_this_section", "locative_public_health_techniques", "purpose_use_of_new_plus_innovative_research", "recipient_prevent_chronic_diseases"], [],
      []) := rfl

#print axioms shardTransport27174
end ccc2b0b49

-- Original draft: clause:sha256:ede3e31411f9b5659811b9ee576a11b0a16446d8a8d8f1dc9f4ea6dd10bfedf4
-- 42 U.S.C. § 300u-5 (kernel_status=pass)
namespace c786fee4a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_811b466068fe", "actor_qualifier_78d5461bfa46", "adjunct_e8f329a69883", "purpose_dfea9854526b", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport27179 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_811b466068fe", "actor_qualifier_78d5461bfa46", "adjunct_e8f329a69883", "purpose_dfea9854526b", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport27179
end c786fee4a

-- Registration of usc:us:42:300u-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300u5
