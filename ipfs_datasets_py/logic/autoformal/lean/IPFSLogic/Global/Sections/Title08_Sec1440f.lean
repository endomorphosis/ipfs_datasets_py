-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1440f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a4c212aa99ac8bd27b6aef15fc051bea47a424b94d3df50c0c8fe2a4290c368
-- 8 U.S.C. § 1440f (kernel_status=pass)
namespace c6852043d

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense, or any other official having custody of the biometric information, including fingerprints, referred to in subsection (a),", verb := "shall", items := ["(1) make such prints available, without charge, to the Secretary of Homeland Security for the purpose described in subsection (a)", "(2) otherwise cooperate with the Secretary of Homeland Security to facilitate the processing of applications for naturalization under subsection (a)"], scope := [], crossRefs := [] }

theorem shardTransport1678 :
    readEnumerated rule = ("The Secretary of Defense, or any other official having custody of the biometric information, including fingerprints, referred to in subsection (a),", "shall", ["(1) make such prints available, without charge, to the Secretary of Homeland Security for the purpose described in subsection (a)", "(2) otherwise cooperate with the Secretary of Homeland Security to facilitate the processing of applications for naturalization under subsection (a)"], [], []) := rfl

#print axioms shardTransport1678
end c6852043d

-- Original draft: clause:sha256:486429f7feaace78d21698dc555ce27d0ec6899c832a8f06f6112241443a2ca3
-- 8 U.S.C. § 1440f (kernel_status=pass)
namespace c94b055e0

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_the_secretary", action := "determine", object := "format_of_biometric_information", conditions := ["actor_qualifier_of_homeland_security_in_consultation_with_the_secretary_of_defense", "cross_reference_a", "object_qualifier_including_fingerprints_acceptable", "purpose_usage", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("O", "cooperation_the_secretary",
      "determine", "format_of_biometric_information",
      ["actor_qualifier_of_homeland_security_in_consultation_with_the_secretary_of_defense", "cross_reference_a", "object_qualifier_including_fingerprints_acceptable", "purpose_usage", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1677
end c94b055e0

-- Original draft: clause:sha256:828f44286eef43c4bfb76177f83ca3e6d927ebe145a39748619d76c4a3084551
-- 8 U.S.C. § 1440f (kernel_status=pass)
namespace cd1c3ac0b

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary determines that submitting a new set of biometric information, including fingerprints, would result in more timely and effective adjudication of the individual’s naturalization application, the Secretary", verb := "shall", items := ["(1) inform the individual of such determination", "(2) provide the individual with a description of how to submit such biometric information, including fingerprints"], scope := [], crossRefs := [] }

theorem shardTransport1676 :
    readEnumerated rule = ("If the Secretary determines that submitting a new set of biometric information, including fingerprints, would result in more timely and effective adjudication of the individual’s naturalization application, the Secretary", "shall", ["(1) inform the individual of such determination", "(2) provide the individual with a description of how to submit such biometric information, including fingerprints"], [], []) := rfl

#print axioms shardTransport1676
end cd1c3ac0b

-- Original draft: clause:sha256:c063ed93628d8389982565fcb823db9bd27b54b198773f69492262e56760ae3e
-- 8 U.S.C. § 1440f (kernel_status=pass)
namespace c7c613fcd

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_processing_the_secretary", action := "take", object := "appropriate_actions", conditions := ["actor_coordination_34f3a78e09c8", "actor_qualifier_e0a8f910165f", "locative_2c7052ed22fb", "manner_837534d90e5e", "purpose_3b840fb251e1", "recipient_28577f566c24", "recipient_a37efa70141e", "scope_0e77e68ba547", "temporal_098161f93670"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("O", "expedited_processing_the_secretary",
      "take", "appropriate_actions",
      ["actor_coordination_34f3a78e09c8", "actor_qualifier_e0a8f910165f", "locative_2c7052ed22fb", "manner_837534d90e5e", "purpose_3b840fb251e1", "recipient_28577f566c24", "recipient_a37efa70141e", "scope_0e77e68ba547", "temporal_098161f93670"], [],
      []) := rfl

#print axioms shardTransport1680
end c7c613fcd

-- Original draft: clause:sha256:c39c1d207d53b7750a22dacb191f1b39034ccf6d3decf5f269f4d7d2411ec64c
-- 8 U.S.C. § 1440f (kernel_status=pass)
namespace c36daef67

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

def rule : CanonicalRule := { modality := "O", actor := "centralization_plus_expedited_processing_1_centralization_the_secretary", action := "centralize", object := "data_processing_of_all_applications", conditions := ["actor_qualifier_of_homeland_security", "adjunct_active_duty_serving_abroad", "manner_members_of_the_united_states_armed_forces", "purpose_naturalization_filed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1679 :
    readRule rule = ("O", "centralization_plus_expedited_processing_1_centralization_the_secretary",
      "centralize", "data_processing_of_all_applications",
      ["actor_qualifier_of_homeland_security", "adjunct_active_duty_serving_abroad", "manner_members_of_the_united_states_armed_forces", "purpose_naturalization_filed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1679
end c36daef67

-- Registration of usc:us:8:1440f is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1440f
