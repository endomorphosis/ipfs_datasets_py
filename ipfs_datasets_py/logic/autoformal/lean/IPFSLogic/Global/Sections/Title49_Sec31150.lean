-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31150
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31c9ac6a3858e7bf57607d51fae30ba570e0e2f74e3270f90967890a9f68ee8b
-- 49 U.S.C. § 31150 (kernel_status=pass)
namespace cc4c72d0f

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "be_designed", object := "designed", conditions := ["cross_reference_a", "locative_assessing_an_individual_operator_s_crash_plus_serious_d6d1d199", "purpose_providing_access", "recipient_assist_the_motor_carrier_industry", "recipient_motor_carrier_management_information_system", "scope_c", "scope_design"], exceptions := [], temporal := [] }

theorem shardTransport3459 :
    readRule rule = ("O", "process",
      "be_designed", "designed",
      ["cross_reference_a", "locative_assessing_an_individual_operator_s_crash_plus_serious_d6d1d199", "purpose_providing_access", "recipient_assist_the_motor_carrier_industry", "recipient_motor_carrier_management_information_system", "scope_c", "scope_design"], [],
      []) := rfl

#print axioms shardTransport3459
end cc4c72d0f

-- Original draft: clause:sha256:5c26041284e117f2d8e33ef8edd782e9bfc7174672857b7bc6b06ca6cd6c80a3
-- 49 U.S.C. § 31150 (kernel_status=pass)
namespace c0b2dafac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "provide", object := "persons_conducting_preemployment_screening_services", conditions := ["locative_motor_carrier_management_information_system_1_commercial_motor_vehicle_accident_reports", "purpose_motor_carrier_industry_electronic_access", "recipient_following_reports_contained", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3457 :
    readRule rule = ("O", "secretary_of_transportation",
      "provide", "persons_conducting_preemployment_screening_services",
      ["locative_motor_carrier_management_information_system_1_commercial_motor_vehicle_accident_reports", "purpose_motor_carrier_industry_electronic_access", "recipient_following_reports_contained", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3457
end c0b2dafac

-- Original draft: clause:sha256:940410d6aacb785d84c78a364e80b0f347f623f60ee9ac352b5ca7bf19ceec82
-- 49 U.S.C. § 31150 (kernel_status=pass)
namespace c681cbf8e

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

def rule : EnumeratedObligationRule := { preamble := "Before providing a person access to the Motor Carrier Management Information System under subsection (a), the Secretary", verb := "shall", items := ["(1) ensure that any information that is released to such person will be in accordance with the Fair Credit Reporting Act ( et seq.) and all other applicable Federal law", "(2) ensure that such person will not conduct a screening without the operator-applicant’s written consent", "(3) ensure that any information that is released to such person will not be released to any person or entity, other than the motor carrier requesting the screening services or the operator-applicant, unless expressly authorized or required by law", "(4) provide a procedure for the operator-applicant to correct inaccurate information in the System in a timely manner"], scope := ["(b)", "Conditions on Providing Access .—"], crossRefs := [] }

theorem shardTransport3458 :
    readEnumerated rule = ("Before providing a person access to the Motor Carrier Management Information System under subsection (a), the Secretary", "shall", ["(1) ensure that any information that is released to such person will be in accordance with the Fair Credit Reporting Act ( et seq.) and all other applicable Federal law", "(2) ensure that such person will not conduct a screening without the operator-applicant’s written consent", "(3) ensure that any information that is released to such person will not be released to any person or entity, other than the motor carrier requesting the screening services or the operator-applicant, unless expressly authorized or required by law", "(4) provide a procedure for the operator-applicant to correct inaccurate information in the System in a timely manner"], ["(b)", "Conditions on Providing Access .—"], []) := rfl

#print axioms shardTransport3458
end c681cbf8e

-- Original draft: clause:sha256:e15d6edfd0b032ee3aee4de7ab24201635e32bcb021bf10df5eca864ef1ce764
-- 49 U.S.C. § 31150 (kernel_status=pass)
namespace cb8ac49c0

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

def rule : DefinitionRule := { terms := ["serious driver-related violation"], verb := "means", body := "a violation by an operator of a commercial motor vehicle that the Secretary determines will result in the operator being prohibited from continuing to operate a commercial motor vehicle until the violation is corrected", scope := ["(d)", "Serious Driver-Related Safety Violation Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport3460 :
    readDefinition rule = (["serious driver-related violation"], "means", "a violation by an operator of a commercial motor vehicle that the Secretary determines will result in the operator being prohibited from continuing to operate a commercial motor vehicle until the violation is corrected", ["(d)", "Serious Driver-Related Safety Violation Defined .—", "In this section"], []) := rfl

#print axioms shardTransport3460
end cb8ac49c0

-- Registration of usc:us:49:31150 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31150
