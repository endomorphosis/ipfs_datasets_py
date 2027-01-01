-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bd70e66217e811892a1b76a61f370a512434103ce7754eda62f9c71b6a07b7d
-- 42 U.S.C. § 247b-19 (kernel_status=pass)
namespace c5a613a3c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "plus_implement_a_program", conditions := ["actor_qualifier_of_health_plus_human_services_referred_toward_in_d15118b4", "adjunct_advances", "adjunct_muscular_dystrophy", "adjunct_programs", "locative_diagnosis_plus_treatment_of_muscular_dystrophy_plus_training_plus_continuing_education", "purpose_patients", "purpose_scientists_physicians_medical_students_plus_other_health_professionals_whomarker_provide_care", "recipient_health_professionals_plus_the_general_public_including_information_plus_education", "recipient_provide_information_plus_education", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19683 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "plus_implement_a_program",
      ["actor_qualifier_of_health_plus_human_services_referred_toward_in_d15118b4", "adjunct_advances", "adjunct_muscular_dystrophy", "adjunct_programs", "locative_diagnosis_plus_treatment_of_muscular_dystrophy_plus_training_plus_continuing_education", "purpose_patients", "purpose_scientists_physicians_medical_students_plus_other_health_professionals_whomarker_provide_care", "recipient_health_professionals_plus_the_general_public_including_information_plus_education", "recipient_provide_information_plus_education", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19683
end c5a613a3c

-- Original draft: clause:sha256:27920c29fbeef07a036ccf6cf43d5e58aba390302cf4f4db8f408d38e86fadbc
-- 42 U.S.C. § 247b-19 (kernel_status=pass)
namespace ced1e3407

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

def rule : CanonicalRule := { modality := "P", actor := "stipends_the_secretary", action := "use", object := "amounts", conditions := ["cross_reference_this_section", "locative_training_programs", "object_qualifier_made_available", "purpose_health_professionals_whomarker_arem_enrolled", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19684 :
    readRule rule = ("P", "stipends_the_secretary",
      "use", "amounts",
      ["cross_reference_this_section", "locative_training_programs", "object_qualifier_made_available", "purpose_health_professionals_whomarker_arem_enrolled", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19684
end ced1e3407

-- Original draft: clause:sha256:4d0be89ef608c703c5faf0fa2571949533f4fec67e7a20bb645ab57b24349132
-- 42 U.S.C. § 247b-19 (kernel_status=pass)
namespace c471fd1a5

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19685 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19685
end c471fd1a5

-- Registration of usc:us:42:247b-19 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b19
