-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:306b65f26ba68093dbc0c3d3add50d8cdc04809a1c2f2972486e685d2de21ee7
-- 42 U.S.C. § 18934 (kernel_status=pass)
namespace cb4e3b14a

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

def rule : CanonicalRule := { modality := "O", actor := "biometrics_test_program_1", action := "carry", object := "out_a_test_program", conditions := ["adjunct_director", "locative_general_the_secretary_acting", "recipient_provide_biometrics_vendors_the_opportunity", "recipient_test_biometric_identification_technologies_across_a_range_of_modalities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17061 :
    readRule rule = ("O", "biometrics_test_program_1",
      "carry", "out_a_test_program",
      ["adjunct_director", "locative_general_the_secretary_acting", "recipient_provide_biometrics_vendors_the_opportunity", "recipient_test_biometric_identification_technologies_across_a_range_of_modalities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17061
end cb4e3b14a

-- Original draft: clause:sha256:62f09a4c67982783f0c065eefd94837eb982404739a4e8762b6e0a80448cfdd5
-- 42 U.S.C. § 18934 (kernel_status=pass)
namespace c8a93b03f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "program", conditions := ["condition_in_general_the_secretary_acting_through", "purpose_biometric_identification_systems_including_facial_recognition_systems", "recipient_assess_plus_improve_the_performance_of_such_systems", "recipient_inform_the_development_of_best_practices_benchmarks_methodologies_3c636fa4", "recipient_support_measurement_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17060 :
    readRule rule = ("O", "director",
      "establish", "program",
      ["condition_in_general_the_secretary_acting_through", "purpose_biometric_identification_systems_including_facial_recognition_systems", "recipient_assess_plus_improve_the_performance_of_such_systems", "recipient_inform_the_development_of_best_practices_benchmarks_methodologies_3c636fa4", "recipient_support_measurement_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17060
end c8a93b03f

-- Original draft: clause:sha256:780e08ee5ef2b52b69286e5c0170e998c6926a8df845f49eb621feafdb7066bb
-- 42 U.S.C. § 18934 (kernel_status=pass)
namespace c1cf30a69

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

def rule : EnumeratedObligationRule := { preamble := "Activities In carrying out the program under this subsection, the Director", verb := "shall", items := ["(A) conduct research and regular testing to improve and benchmark the accuracy, efficacy, and bias of biometric identification technologies, which may include research and testing on demographic variations, capture devices, presentation attack detection, partially occluded or computer generated images, privacy and security designs and controls, template protection, de-identification, and comparison of algorithm, human, and combined algorithm-human recognition capability", "(B) develop an approach for testing software and cloud-based biometrics applications, including remote systems, in Institute test facilities", "(C) establish reference use cases for biometric identification technologies and performance criteria for assessing each use case, including accuracy, efficacy, and bias metrics", "(D) produce public-facing reports of the findings from such testing for a general audience", "(E) develop policies and procedures accounting for the legal and social implications of activities under this paragraph when working with a foreign entity of concern (as such term is defined in )", "(F) establish procedures to prioritize testing of biometrics identification technologies developed by entities headquartered in the United States", "(G) conduct such other activities as determined necessary by the Director"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport17062 :
    readEnumerated rule = ("Activities In carrying out the program under this subsection, the Director", "shall", ["(A) conduct research and regular testing to improve and benchmark the accuracy, efficacy, and bias of biometric identification technologies, which may include research and testing on demographic variations, capture devices, presentation attack detection, partially occluded or computer generated images, privacy and security designs and controls, template protection, de-identification, and comparison of algorithm, human, and combined algorithm-human recognition capability", "(B) develop an approach for testing software and cloud-based biometrics applications, including remote systems, in Institute test facilities", "(C) establish reference use cases for biometric identification technologies and performance criteria for assessing each use case, including accuracy, efficacy, and bias metrics", "(D) produce public-facing reports of the findings from such testing for a general audience", "(E) develop policies and procedures accounting for the legal and social implications of activities under this paragraph when working with a foreign entity of concern (as such term is defined in )", "(F) establish procedures to prioritize testing of biometrics identification technologies developed by entities headquartered in the United States", "(G) conduct such other activities as determined necessary by the Director"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport17062
end c1cf30a69

-- Registration of usc:us:42:18934 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18934
