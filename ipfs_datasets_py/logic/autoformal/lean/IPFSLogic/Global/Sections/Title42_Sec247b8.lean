-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:380460f976fb68389ffd7b98eabc0885fa049f1447305d5828929a836c5d1536
-- 42 U.S.C. § 247b-8 (kernel_status=pass)
namespace c8cfc14f1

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

def rule : CanonicalRule := { modality := "P", actor := "such_fellowships_plus_training", action := "be_administered", object := "through_the_use_of_either_appointment_alt_nonappointment_procedures", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport19791 :
    readRule rule = ("P", "such_fellowships_plus_training",
      "be_administered", "through_the_use_of_either_appointment_alt_nonappointment_procedures",
      [], [],
      []) := rfl

#print axioms shardTransport19791
end c8cfc14f1

-- Original draft: clause:sha256:4c1cf04842f8f89bf257d504ccc1f8a69669debbe8d7819f2a8e81cc100cd67f
-- 42 U.S.C. § 247b-8 (kernel_status=pass)
namespace c4dc18dc7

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs", action := "be_designed", object := "designed", conditions := ["locative_local_state_national_plus_international_efforts_toward_the_0bccb025", "recipient_enable_health_professionals_plus_health_personnel_trained_under_such_programs", "recipient_work"], exceptions := [], temporal := ["after_receiving_such_training"] }

theorem shardTransport19790 :
    readRule rule = ("O", "such_programs",
      "be_designed", "designed",
      ["locative_local_state_national_plus_international_efforts_toward_the_0bccb025", "recipient_enable_health_professionals_plus_health_personnel_trained_under_such_programs", "recipient_work"], [],
      ["after_receiving_such_training"]) := rfl

#print axioms shardTransport19790
end c4dc18dc7

-- Original draft: clause:sha256:e7d91427fb6369d1a16317288a0b2159063da759083593234e2eeb8be63edc86
-- 42 U.S.C. § 247b-8 (kernel_status=pass)
namespace c52ef48ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_director", action := "establish", object := "fellowship_plus_training_programs", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "locative_epidemiology_surveillance_laboratory_analysis_plus_other_disease_detection_plus_prevention_methods", "manner_such_centers", "recipient_be_conducted", "recipient_develop_skills", "recipient_train_individuals"], exceptions := [], temporal := [] }

theorem shardTransport19789 :
    readRule rule = ("O", "secretary_acting_through_the_director",
      "establish", "fellowship_plus_training_programs",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "locative_epidemiology_surveillance_laboratory_analysis_plus_other_disease_detection_plus_prevention_methods", "manner_such_centers", "recipient_be_conducted", "recipient_develop_skills", "recipient_train_individuals"], [],
      []) := rfl

#print axioms shardTransport19789
end c52ef48ff

-- Registration of usc:us:42:247b-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b8
