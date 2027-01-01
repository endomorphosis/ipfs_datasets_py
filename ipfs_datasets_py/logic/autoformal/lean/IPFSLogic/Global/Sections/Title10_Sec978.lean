-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec978
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021ace5abdc12c577211c553e0ce7c4a47afed074ac4da731c9a03799619926f
-- 10 U.S.C. § 978 (kernel_status=pass)
namespace cb3208681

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "provisions_of_subsection_a", conditions := ["scope_e", "unclassified_prefix_in_time_of_war_alt_time_of_emergency_5753227d"], exceptions := [], temporal := [] }

theorem shardTransport13711 :
    readRule rule = ("P", "president",
      "suspend", "provisions_of_subsection_a",
      ["scope_e", "unclassified_prefix_in_time_of_war_alt_time_of_emergency_5753227d"], [],
      []) := rfl

#print axioms shardTransport13711
end cb3208681

-- Original draft: clause:sha256:06b512cd8acbb4687fb54305c3104ae91fc1ab9aeaa6c13585fdfbef2d51938a
-- 10 U.S.C. § 978 (kernel_status=pass)
namespace ce3a51018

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "place", object := "on_excess_leave_any_member", conditions := ["cross_reference_a_2_arem_positive", "object_qualifier_of_the_armed_forces_whose_test_results", "purpose_drug_alt_alcohol_use", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13708 :
    readRule rule = ("P", "secretary_concerned",
      "place", "on_excess_leave_any_member",
      ["cross_reference_a_2_arem_positive", "object_qualifier_of_the_armed_forces_whose_test_results", "purpose_drug_alt_alcohol_use", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13708
end ce3a51018

-- Original draft: clause:sha256:0810ffe04b1146bc4724a04b1095b13dc530f8c59f78555413bfc38fde259dc4
-- 10 U.S.C. § 978 (kernel_status=pass)
namespace ca30f6c13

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "exceptmarker", object := "person_subsequently_consents", conditions := ["actor_qualifier_whomarker_refuses_toward_consent_toward_testing_plus_evaluation_required_by_subsection_a", "condition_such_person_ism_already_a_member_of_the_armed_forces_be_retained", "locative_armed_forces", "locative_armed_forces_alt_2", "locative_armed_forces_alt_given_an_original_appointment_asm_an_officer", "purpose_original_enlistment", "recipient_such_testing_plus_evaluation_1_be_accepted", "scope_b"], exceptions := ["exception_thatm_person_subsequently_consents"], temporal := [] }

theorem shardTransport13704 :
    readRule rule = ("F", "person",
      "exceptmarker", "person_subsequently_consents",
      ["actor_qualifier_whomarker_refuses_toward_consent_toward_testing_plus_evaluation_required_by_subsection_a", "condition_such_person_ism_already_a_member_of_the_armed_forces_be_retained", "locative_armed_forces", "locative_armed_forces_alt_2", "locative_armed_forces_alt_given_an_original_appointment_asm_an_officer", "purpose_original_enlistment", "recipient_such_testing_plus_evaluation_1_be_accepted", "scope_b"], ["exception_thatm_person_subsequently_consents"],
      []) := rfl

#print axioms shardTransport13704
end ca30f6c13

-- Original draft: clause:sha256:39cb286bb0a32041953b80d0e02264261a664abc68a873ea64d5054f03f80e09
-- 10 U.S.C. § 978 (kernel_status=pass)
namespace c8668871a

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

def rule : CanonicalRule := { modality := "O", actor := "person_determined_asm_the_result", action := "be_denied", object := "entrance", conditions := ["actor_qualifier_of_testing_conducted", "adjunct_drugs_alt_alcohol", "cross_reference_a_1", "locative_armed_forces", "recipient_be_dependent", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13706 :
    readRule rule = ("O", "person_determined_asm_the_result",
      "be_denied", "entrance",
      ["actor_qualifier_of_testing_conducted", "adjunct_drugs_alt_alcohol", "cross_reference_a_1", "locative_armed_forces", "recipient_be_dependent", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13706
end c8668871a

-- Original draft: clause:sha256:56a9add5a1a660feac10f187f622caa99fd35489fbb9d6450430ec7d3572109e
-- 10 U.S.C. § 978 (kernel_status=pass)
namespace c6dc4f071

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "require", object := "applicant", conditions := ["locative_01ef69f99f0a", "purpose_73274056a3fb", "recipient_2e18ceac0ec8", "scope_46f789d1efee", "temporal_c1b312d06ccb"], exceptions := [], temporal := [] }

theorem shardTransport13703 :
    readRule rule = ("O", "secretary_concerned",
      "require", "applicant",
      ["locative_01ef69f99f0a", "purpose_73274056a3fb", "recipient_2e18ceac0ec8", "scope_46f789d1efee", "temporal_c1b312d06ccb"], [],
      []) := rfl

#print axioms shardTransport13703
end c6dc4f071

-- Original draft: clause:sha256:6c88a889ecaf38fcbb4d2e0339a57d61974a0fa1d77bc3efe5a37c7933903f37
-- 10 U.S.C. § 978 (kernel_status=pass)
namespace ccbf90904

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

def rule : CanonicalRule := { modality := "O", actor := "original_appointment_of_any_such_person_as_an_officer", action := "be", object := "terminated", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport13705 :
    readRule rule = ("O", "original_appointment_of_any_such_person_as_an_officer",
      "be", "terminated",
      [], [],
      []) := rfl

#print axioms shardTransport13705
end ccbf90904

-- Original draft: clause:sha256:78b42ac199eda39ca436c2c3199bbb3b8bb8d09f3fc83d7cc1a2cb9a3d030347
-- 10 U.S.C. § 978 (kernel_status=pass)
namespace cd249da29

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "continue", object := "such_member_s_status", conditions := ["adjunct_excess_leave_pending_disposition_of_the_member_s_case_plus_processing", "purpose_administrative_separation"], exceptions := [], temporal := [] }

theorem shardTransport13709 :
    readRule rule = ("P", "secretary",
      "continue", "such_member_s_status",
      ["adjunct_excess_leave_pending_disposition_of_the_member_s_case_plus_processing", "purpose_administrative_separation"], [],
      []) := rfl

#print axioms shardTransport13709
end cd249da29

-- Original draft: clause:sha256:9e12c49ac21b997e3cfb0fb880f9a12f4e696c4a784f5e6f8895c09a7ad3f6bb
-- 10 U.S.C. § 978 (kernel_status=pass)
namespace c9de6a409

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

def rule : CanonicalRule := { modality := "O", actor := "testing_plus_evaluation_required_by_subsection_a", action := "be_carried", object := "out_under_regulations_prescribed", conditions := ["adjunct_secretary_of_homeland_security", "locative_consultation", "manner_secretary_of_defense", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13710 :
    readRule rule = ("O", "testing_plus_evaluation_required_by_subsection_a",
      "be_carried", "out_under_regulations_prescribed",
      ["adjunct_secretary_of_homeland_security", "locative_consultation", "manner_secretary_of_defense", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13710
end c9de6a409

-- Original draft: clause:sha256:c7278034f7bbd99d166d60552e5391bddc9e9989164c4f848646963884b49ba3
-- 10 U.S.C. § 978 (kernel_status=pass)
namespace c6568f99a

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

def rule : CanonicalRule := { modality := "O", actor := "testing_plus_evaluation", action := "be_carried", object := "out", conditions := ["adjunct_f2f5513d88da", "temporal_435f5394d885", "unclassified_prefix_92bf54abfd5f"], exceptions := [], temporal := [] }

theorem shardTransport13702 :
    readRule rule = ("O", "testing_plus_evaluation",
      "be_carried", "out",
      ["adjunct_f2f5513d88da", "temporal_435f5394d885", "unclassified_prefix_92bf54abfd5f"], [],
      []) := rfl

#print axioms shardTransport13702
end c6568f99a

-- Original draft: clause:sha256:e65f7ca76f3f25891dcbb1d9c3997a17e2cfea89e30e8d4b51122a8c9b2e21f7
-- 10 U.S.C. § 978 (kernel_status=pass)
namespace c7555237c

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_referred", object := "referred", conditions := ["actor_qualifier_whomarker_ism_denied_entrance_into_the_armed_forces_57c27e3f", "recipient_civilian_treatment_facility", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13707 :
    readRule rule = ("O", "person",
      "be_referred", "referred",
      ["actor_qualifier_whomarker_ism_denied_entrance_into_the_armed_forces_57c27e3f", "recipient_civilian_treatment_facility", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13707
end c7555237c

-- Registration of usc:us:10:978 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec978
