-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec298
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95cf843372434868cec4f030824a1b398a0b336b60b11e433b74e44c27f3890f
-- 42 U.S.C. § 298 (kernel_status=pass)
namespace c30b7b0ff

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "adjunct_3259b8b89012", "purpose_3ccdf22b5b27", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport24132 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "adjunct_3259b8b89012", "purpose_3ccdf22b5b27", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport24132
end c30b7b0ff

-- Original draft: clause:sha256:a5217e1441c4e2535a0bb30b4fde8d88cf95fd3591de91f9e8330816e207c485
-- 42 U.S.C. § 298 (kernel_status=pass)
namespace c23b1e25a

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_the_secretary", action := "award", object := "grants", conditions := ["adjunct_programs_under_programs_plus_initiatives", "locative_coordination", "locative_providing_geriatric_care", "purpose_elderly", "recipient_develop_plus_implement", "recipient_eligible_entities", "recipient_train_plus_educate_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24130 :
    readRule rule = ("O", "program_authorized_the_secretary",
      "award", "grants",
      ["adjunct_programs_under_programs_plus_initiatives", "locative_coordination", "locative_providing_geriatric_care", "purpose_elderly", "recipient_develop_plus_implement", "recipient_eligible_entities", "recipient_train_plus_educate_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24130
end c23b1e25a

-- Original draft: clause:sha256:be3e766a46150e9872dc5bdafcc03e29a5743fc67d699389c2dbf9cc977cc3e7
-- 42 U.S.C. § 298 (kernel_status=pass)
namespace c27fb1660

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds_under_such_grant", conditions := ["actor_qualifier_of_funds_an_eligible_entity", "actor_qualifier_thatm_receives_a_grant_under_subsection_a", "locative_care_of_the_elderly_population", "locative_geriatric_nursing_long_term_care_gero_psychiatric_nursing_d19e886c", "locative_geriatrics_4_provide_continuing_education", "purpose_advanced_education_nursing_degrees", "purpose_elderly_2_develop_plus_disseminate_curricula_relating", "purpose_individuals_whomarker_arem_preparing", "recipient_1_provide_training", "recipient_individuals_whomarker_provide_geriatric_care_alt_5_establish_traineeships", "recipient_individuals_whomarker_will_provide_geriatric_care", "recipient_treatment_of_the_health_problems_of_elderly_individuals_3_train_faculty_members", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24131 :
    readRule rule = ("O", "use",
      "use", "funds_under_such_grant",
      ["actor_qualifier_of_funds_an_eligible_entity", "actor_qualifier_thatm_receives_a_grant_under_subsection_a", "locative_care_of_the_elderly_population", "locative_geriatric_nursing_long_term_care_gero_psychiatric_nursing_d19e886c", "locative_geriatrics_4_provide_continuing_education", "purpose_advanced_education_nursing_degrees", "purpose_elderly_2_develop_plus_disseminate_curricula_relating", "purpose_individuals_whomarker_arem_preparing", "recipient_1_provide_training", "recipient_individuals_whomarker_provide_geriatric_care_alt_5_establish_traineeships", "recipient_individuals_whomarker_will_provide_geriatric_care", "recipient_treatment_of_the_health_problems_of_elderly_individuals_3_train_faculty_members", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24131
end c27fb1660

-- Registration of usc:us:42:298 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec298
