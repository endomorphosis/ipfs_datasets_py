-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c93e3db6f8833c830904df71cb88a9c42728e18bd19f8fd000d25d81d9f4af
-- 6 U.S.C. § 1504 (kernel_status=pass)
namespace c7cce80d5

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "be", object := "a_deemed_voluntarily_shared_information_plus_exempt", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_disclosure_a_cyber_threat_indicator_alt_defensive_measure_shared", "adjunct_disclosure_under_plus_any_state_tribal_alt_local_bcdce9db", "adjunct_discretion", "adjunct_federal_government", "adjunct_public_under_plus_any_state_tribal_alt_local_13e5de5c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("O", "exemption",
      "be", "a_deemed_voluntarily_shared_information_plus_exempt",
      ["actor_qualifier_under_this_subchapter", "adjunct_disclosure_a_cyber_threat_indicator_alt_defensive_measure_shared", "adjunct_disclosure_under_plus_any_state_tribal_alt_local_bcdce9db", "adjunct_discretion", "adjunct_federal_government", "adjunct_public_under_plus_any_state_tribal_alt_local_13e5de5c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport534
end c7cce80d5

-- Original draft: clause:sha256:09e494c23b65326137af732e96b5dd1a90e1a438a6e3a48f17da1962fefa50ab
-- 6 U.S.C. § 1504 (kernel_status=pass)
namespace ce5e3f779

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

def rule : CanonicalRule := { modality := "F", actor := "ex_parte_communications_the_provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_cyber_threat_indicator_alt_defensive_measure_toward_the_federal_government", "actor_qualifier_under_this_subchapter", "adjunct_decision_making_official", "object_qualifier_of_any_federal_agency_alt_department_alt_any_8d8aae0d", "recipient_rule", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("F", "ex_parte_communications_the_provision",
      "be_subject", "subject",
      ["actor_qualifier_of_a_cyber_threat_indicator_alt_defensive_measure_toward_the_federal_government", "actor_qualifier_under_this_subchapter", "adjunct_decision_making_official", "object_qualifier_of_any_federal_agency_alt_department_alt_any_8d8aae0d", "recipient_rule", "scope_4"], [],
      []) := rfl

#print axioms shardTransport535
end ce5e3f779

-- Original draft: clause:sha256:0e04054b57cce0de8e79c739f0820d26f470dd7629ac4e242d277a90d319427d
-- 6 U.S.C. § 1504 (kernel_status=pass)
namespace c8000fc92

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice_plus_access_the_secretary", action := "ensure", object := "there", conditions := ["actor_qualifier_of_homeland_security", "adjunct_federal_government_plus_b_all_of_the_appropriate_97115579", "adjunct_policies_plus_procedures_issued", "adjunct_process", "adjunct_receipt", "adjunct_such_process", "cross_reference_a", "locative_real_time", "object_qualifier_ism_public_notice_of_plus_access", "recipient_plus_defensive_measures", "recipient_the_capability_plus_process_developed_plus_implemented_under_dcba8e63", "scope_3"], exceptions := [], temporal := ["within_the_department_of_homeland_security_consistent"] }

theorem shardTransport532 :
    readRule rule = ("O", "public_notice_plus_access_the_secretary",
      "ensure", "there",
      ["actor_qualifier_of_homeland_security", "adjunct_federal_government_plus_b_all_of_the_appropriate_97115579", "adjunct_policies_plus_procedures_issued", "adjunct_process", "adjunct_receipt", "adjunct_such_process", "cross_reference_a", "locative_real_time", "object_qualifier_ism_public_notice_of_plus_access", "recipient_plus_defensive_measures", "recipient_the_capability_plus_process_developed_plus_implemented_under_dcba8e63", "scope_3"], [],
      ["within_the_department_of_homeland_security_consistent"]) := rfl

#print axioms shardTransport532
end c8000fc92

-- Original draft: clause:sha256:12c201b93c9d2f1a6fb99e358be930c100a5faef9c6fd4e51bce9afadfaf8390
-- 6 U.S.C. § 1504 (kernel_status=pass)
namespace ce8b1b3d4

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "be_disclosed", object := "disclosed", conditions := ["actor_coordination_f426c80a49e6", "adjunct_1eec009d46af", "adjunct_9d060a5f4e23", "locative_2241bf34fcba", "locative_3e36f53979dc", "manner_12b0d9f2b3c4", "manner_460d6a3e1c02", "purpose_5c87a35c8aa2", "purpose_8aae9eb109ce", "recipient_002a9696d67a", "recipient_3814353180a5", "recipient_3e68c888fe91", "recipient_40c905f67543", "recipient_4c3afd352600", "recipient_71cb45c8af6e", "recipient_7a6fc8062a30", "recipient_98cdbb36a452", "recipient_cf1dd662b92a", "recipient_cfc71abbe617", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("P", "disclosure",
      "be_disclosed", "disclosed",
      ["actor_coordination_f426c80a49e6", "adjunct_1eec009d46af", "adjunct_9d060a5f4e23", "locative_2241bf34fcba", "locative_3e36f53979dc", "manner_12b0d9f2b3c4", "manner_460d6a3e1c02", "purpose_5c87a35c8aa2", "purpose_8aae9eb109ce", "recipient_002a9696d67a", "recipient_3814353180a5", "recipient_3e68c888fe91", "recipient_40c905f67543", "recipient_4c3afd352600", "recipient_71cb45c8af6e", "recipient_7a6fc8062a30", "recipient_98cdbb36a452", "recipient_cf1dd662b92a", "recipient_cfc71abbe617", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport536
end ce8b1b3d4

-- Original draft: clause:sha256:2a90f69cd0b844f8b227be4fe5f07179ff57249cdf590cc8e67e4c7e212675c2
-- 6 U.S.C. § 1504 (kernel_status=pass)
namespace c29850d88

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_activities_cyber_threat_indicators_plus_defensive_measures_provided_toward_the_federal_government", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_under_this_subchapter", "manner_alt_used", "manner_any_federal_agency_alt_department", "purpose_any_use_non_permitted_under_subparagraph_a", "recipient_retained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("F", "prohibited_activities_cyber_threat_indicators_plus_defensive_measures_provided_toward_the_federal_government",
      "be_disclosed", "disclosed",
      ["actor_qualifier_under_this_subchapter", "manner_alt_used", "manner_any_federal_agency_alt_department", "purpose_any_use_non_permitted_under_subparagraph_a", "recipient_retained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport537
end c29850d88

-- Original draft: clause:sha256:40d4e9381b63f6c0076644c1ce4e0452b951484385a3d9627f4c3eb58507181b
-- 6 U.S.C. § 1504 (kernel_status=pass)
namespace c6b13f6e4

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

def rule : EnumeratedObligationRule := { preamble := "Requirements concerning policies and procedures Consistent with the guidelines required by subsection (b), the policies and procedures developed or issued under this subsection", verb := "shall", items := ["(A) ensure that cyber threat indicators shared with the Federal Government by any non-Federal entity pursuant to through the real-time process described in subsection (c) of this section— (i) are shared in an automated manner with all of the appropriate Federal entities", "(ii) are only subject to a delay, modification, or other action due to controls established for such real-time process that could impede real-time receipt by all of the appropriate Federal entities when the delay, modification, or other action is due to controls— (I) agreed upon unanimously by all of the heads of the appropriate Federal entities", "(II) carried out before any of the appropriate Federal entities retains or uses the cyber threat indicators or defensive measures", "(III) uniformly applied such that each of the appropriate Federal entities is subject to the same delay, modification, or other action", "(iii) may be provided to other Federal entities", "(B) ensure that cyber threat indicators shared with the Federal Government by any non-Federal entity pursuant to in a manner other than the real-time process described in subsection (c) of this section— (i) are shared as quickly as operationally practicable with all of the appropriate Federal entities", "(ii) are not subject to any unnecessary delay, interference, or any other action that could impede receipt by all of the appropriate Federal entities", "(iii) may be provided to other Federal entities", "(C) ensure there are— (i) audit capabilities", "(ii) appropriate sanctions in place for officers, employees, or agents of a Federal entity who knowingly and willfully conduct activities under this subchapter in an unauthorized manner"], scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport531 :
    readEnumerated rule = ("Requirements concerning policies and procedures Consistent with the guidelines required by subsection (b), the policies and procedures developed or issued under this subsection", "shall", ["(A) ensure that cyber threat indicators shared with the Federal Government by any non-Federal entity pursuant to through the real-time process described in subsection (c) of this section— (i) are shared in an automated manner with all of the appropriate Federal entities", "(ii) are only subject to a delay, modification, or other action due to controls established for such real-time process that could impede real-time receipt by all of the appropriate Federal entities when the delay, modification, or other action is due to controls— (I) agreed upon unanimously by all of the heads of the appropriate Federal entities", "(II) carried out before any of the appropriate Federal entities retains or uses the cyber threat indicators or defensive measures", "(III) uniformly applied such that each of the appropriate Federal entities is subject to the same delay, modification, or other action", "(iii) may be provided to other Federal entities", "(B) ensure that cyber threat indicators shared with the Federal Government by any non-Federal entity pursuant to in a manner other than the real-time process described in subsection (c) of this section— (i) are shared as quickly as operationally practicable with all of the appropriate Federal entities", "(ii) are not subject to any unnecessary delay, interference, or any other action that could impede receipt by all of the appropriate Federal entities", "(iii) may be provided to other Federal entities", "(C) ensure there are— (i) audit capabilities", "(ii) appropriate sanctions in place for officers, employees, or agents of a Federal entity who knowingly and willfully conduct activities under this subchapter in an unauthorized manner"], ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport531
end c6b13f6e4

-- Original draft: clause:sha256:431bd0c3b0df0f480bee9e787d9096ab9fd28d39b933a3c17b7fbbb03e95b3fc
-- 6 U.S.C. § 1504 (kernel_status=pass)
namespace cf4fc3a66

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_plus_civil_liberties_cyber_threat_indicators_plus_defensive_measures_provided_toward_the_federal_government", action := "be_retained", object := "used_plus_disseminated", conditions := ["actor_qualifier_5ebb1a08be13", "adjunct_0c1a4ee5d059", "adjunct_b54856807d0d", "locative_a1416342e11e", "locative_af45cc4008ed", "locative_b87c153034eb", "manner_48b353441cb8", "manner_48d0f3f17b3f", "manner_e87d2f5d3248", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("O", "privacy_plus_civil_liberties_cyber_threat_indicators_plus_defensive_measures_provided_toward_the_federal_government",
      "be_retained", "used_plus_disseminated",
      ["actor_qualifier_5ebb1a08be13", "adjunct_0c1a4ee5d059", "adjunct_b54856807d0d", "locative_a1416342e11e", "locative_af45cc4008ed", "locative_b87c153034eb", "manner_48b353441cb8", "manner_48d0f3f17b3f", "manner_e87d2f5d3248", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport538
end cf4fc3a66

-- Original draft: clause:sha256:4f578a9c68c051539892e23a93e156278c34c8d447b8db9d71a0f0cde78234ae
-- 6 U.S.C. § 1504 (kernel_status=pass)
namespace c2ac90d7b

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

def rule : CanonicalRule := { modality := "O", actor := "other_federal_entities_the_process_developed_plus_implemented", action := "ensure", object := "other_federal_entities_receive", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_federal_government", "adjunct_such_process", "locative_timely_manner_any_cyber_threat_indicators_plus_defensive_measures_shared", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("O", "other_federal_entities_the_process_developed_plus_implemented",
      "ensure", "other_federal_entities_receive",
      ["actor_qualifier_under_paragraph_1", "adjunct_federal_government", "adjunct_such_process", "locative_timely_manner_any_cyber_threat_indicators_plus_defensive_measures_shared", "scope_4"], [],
      []) := rfl

#print axioms shardTransport533
end c2ac90d7b

-- Original draft: clause:sha256:7c51a388ad49e49c55d782eb67382723dd74d4cdbfb81a4e1ce28d69f5c75881
-- 6 U.S.C. § 1504 (kernel_status=pass)
namespace c3bb33f72

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Procedures developed and implemented under this subchapter Clause (i)", verb := "shall not apply", complement := "to procedures developed and implemented under this subchapter", scope := ["(II)"], crossRefs := [] }

theorem shardTransport539 :
    readConstitutive rule = ("Procedures developed and implemented under this subchapter Clause (i)", "shall not apply", "to procedures developed and implemented under this subchapter", ["(II)"], []) := rfl

#print axioms shardTransport539
end c3bb33f72

-- Registration of usc:us:6:1504 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1504
