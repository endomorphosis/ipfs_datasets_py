-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39e6e9cf569c9eda9ecdb7a0e027424b264aad4c13b3dab35294209bf666e082
-- 42 U.S.C. § 1397e (kernel_status=pass)
namespace cb1ca1a27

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

def rule : EnumeratedObligationRule := { preamble := "State reports on expenditure and use of social services funds Each report prepared and transmitted by a State under subsection (a)", verb := "shall set forth (with respect to the fiscal year covered by the report)", items := ["(1) the number of individuals who received services paid for in whole or in part with funds made available under this division, showing separately the number of children and the number of adults who received such services, and broken down in each case to reflect the types of services and circumstances involved", "(2) the amount spent in providing each such type of service, showing separately for each type of service the amount spent per child recipient and the amount spent per adult recipient", "(3) the criteria applied in determining eligibility for services (such as income eligibility guidelines, sliding fee scales, the effect of public assistance benefits, and any requirements for enrollment in school or training programs)", "(4) the methods by which services were provided, showing separately the services provided by public agencies and those provided by private agencies, and broken down in each case to reflect the types of services and circumstances involved"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport10669 :
    readEnumerated rule = ("State reports on expenditure and use of social services funds Each report prepared and transmitted by a State under subsection (a)", "shall set forth (with respect to the fiscal year covered by the report)", ["(1) the number of individuals who received services paid for in whole or in part with funds made available under this division, showing separately the number of children and the number of adults who received such services, and broken down in each case to reflect the types of services and circumstances involved", "(2) the amount spent in providing each such type of service, showing separately for each type of service the amount spent per child recipient and the amount spent per adult recipient", "(3) the criteria applied in determining eligibility for services (such as income eligibility guidelines, sliding fee scales, the effect of public assistance benefits, and any requirements for enrollment in school or training programs)", "(4) the methods by which services were provided, showing separately the services provided by public agencies and those provided by private agencies, and broken down in each case to reflect the types of services and circumstances involved"], ["(c)"], []) := rfl

#print axioms shardTransport10669
end cb1ca1a27

-- Original draft: clause:sha256:8416a5f9b0f383b5b85321f801ab6ab1da0d80f1a10a57784f3a78b46aca8036
-- 42 U.S.C. § 1397e (kernel_status=pass)
namespace c8441d9e7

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "prepare", object := "reports", conditions := ["actor_quantifier_a9531f640279", "adjunct_82b77ddd0b83", "adjunct_eb32e64e0f51", "purpose_6768cf9135cb"], exceptions := [], temporal := [] }

theorem shardTransport10664 :
    readRule rule = ("O", "state",
      "prepare", "reports",
      ["actor_quantifier_a9531f640279", "adjunct_82b77ddd0b83", "adjunct_eb32e64e0f51", "purpose_6768cf9135cb"], [],
      []) := rfl

#print axioms shardTransport10664
end c8441d9e7

-- Original draft: clause:sha256:aa2e03ec064f28054f3c29ed056e532d20d746840e50f3989f229bf721d07775
-- 42 U.S.C. § 1397e (kernel_status=pass)
namespace c91805b66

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

def rule : CanonicalRule := { modality := "O", actor := "such_state_audits", action := "be_conducted", object := "conducted", conditions := ["manner_entity_independent", "manner_generally_accepted_auditing_principles", "object_qualifier_of_any_agency_administering_activities_funded_under_this_division"], exceptions := [], temporal := [] }

theorem shardTransport10667 :
    readRule rule = ("O", "such_state_audits",
      "be_conducted", "conducted",
      ["manner_entity_independent", "manner_generally_accepted_auditing_principles", "object_qualifier_of_any_agency_administering_activities_funded_under_this_division"], [],
      []) := rfl

#print axioms shardTransport10667
end c91805b66

-- Original draft: clause:sha256:ae393fde5d1dd289d69df6e0b9bfc10f020528b36e19ac1c2978c991afd3f5ba
-- 42 U.S.C. § 1397e (kernel_status=pass)
namespace ca4e0199b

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "transmit", object := "copy", conditions := ["recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport10666 :
    readRule rule = ("O", "state",
      "transmit", "copy",
      ["recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport10666
end ca4e0199b

-- Original draft: clause:sha256:c4eebc364a79daf2073bb9cc80fbefd5ced048b1df44d4f250a20f958b72e3a9
-- 42 U.S.C. § 1397e (kernel_status=pass)
namespace c3ef40cae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "uniform_definitions_of_services", conditions := ["adjunct_requirements_of_this_subsection_will_non_be_unduly_burdensome", "adjunct_states", "locative_preparing_the_information_required", "manner_states", "manner_this_subsection_plus_make_such_other_provision_asm_df45311e", "purpose_use", "recipient_assure_thatm_compliance"], exceptions := [], temporal := [] }

theorem shardTransport10670 :
    readRule rule = ("O", "secretary",
      "establish", "uniform_definitions_of_services",
      ["adjunct_requirements_of_this_subsection_will_non_be_unduly_burdensome", "adjunct_states", "locative_preparing_the_information_required", "manner_states", "manner_this_subsection_plus_make_such_other_provision_asm_df45311e", "purpose_use", "recipient_assure_thatm_compliance"], [],
      []) := rfl

#print axioms shardTransport10670
end c3ef40cae

-- Original draft: clause:sha256:ea20f565a29e662cb0c6e13bbd8311dd1e6055c0338d003fc679c8598eedb4c2
-- 42 U.S.C. § 1397e (kernel_status=pass)
namespace cd479a47f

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "copy_of", conditions := ["object_qualifier_5baeadead0ea", "recipient_a09b62601a06", "recipient_acddc1ebe1cd", "temporal_10cf88b013d5"], exceptions := [], temporal := [] }

theorem shardTransport10668 :
    readRule rule = ("O", "state",
      "submit", "copy_of",
      ["object_qualifier_5baeadead0ea", "recipient_a09b62601a06", "recipient_acddc1ebe1cd", "temporal_10cf88b013d5"], [],
      []) := rfl

#print axioms shardTransport10668
end cd479a47f

-- Registration of usc:us:42:1397e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397e
