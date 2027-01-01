-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12d85eb9a0903f37b3704b4508ca674c40ce03074c6be9bf20bb0d834e8dd7a8
-- 7 U.S.C. § 6206 (kernel_status=pass)
namespace c1df42ba4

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_a_person_submitting_a_petition", action := "be_given", object := "opportunity", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_petition", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7754 :
    readRule rule = ("O", "hearings_a_person_submitting_a_petition",
      "be_given", "opportunity",
      ["actor_qualifier_under_paragraph_1", "adjunct_petition", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7754
end c1df42ba4

-- Original draft: clause:sha256:608a53174d93221d028cce64fbf35de705d67c3e11c2c79920521217342d5dcc
-- 7 U.S.C. § 6206 (kernel_status=pass)
namespace c8529f924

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

def rule : CanonicalRule := { modality := "P", actor := "petition_1", action := "file", object := "with_the_secretary_a_petition_a_stating", conditions := ["adjunct_order", "adjunct_such_order_ism_non", "condition_order", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_such_order_a_provision_of_such_order_alt_an_obligation_imposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7753 :
    readRule rule = ("P", "petition_1",
      "file", "with_the_secretary_a_petition_a_stating",
      ["adjunct_order", "adjunct_such_order_ism_non", "condition_order", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_such_order_a_provision_of_such_order_alt_an_obligation_imposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7753
end c8529f924

-- Original draft: clause:sha256:abc0f4c230947ebb37c04d3f404b375b9f9cbd45c6ec51fef90f1c9a36defeda
-- 7 U.S.C. § 6206 (kernel_status=pass)
namespace cd0594d21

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

def rule : CanonicalRule := { modality := "O", actor := "process_service", action := "be_conducted", object := "in_accordance_with_the_federal_rules_of_civil_procedure", conditions := ["actor_qualifier_of_process_in_such_proceedings", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7755 :
    readRule rule = ("O", "process_service",
      "be_conducted", "in_accordance_with_the_federal_rules_of_civil_procedure",
      ["actor_qualifier_of_process_in_such_proceedings", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7755
end cd0594d21

-- Original draft: clause:sha256:b8821ac71253b7b139320433f4c78d29ee00ca8c6ce5adcc9ffc002b1c033af3
-- 7 U.S.C. § 6206 (kernel_status=pass)
namespace cc48596da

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement_the_pendency", action := "impede", object := "hinder_alt_delay_the_attorney_general_alt_the_secretary", conditions := ["actor_qualifier_of_proceedings_instituted_pursuant_toward_subsection_a", "adjunct_obtaining_relief_pursuant", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7756 :
    readRule rule = ("F", "enforcement_the_pendency",
      "impede", "hinder_alt_delay_the_attorney_general_alt_the_secretary",
      ["actor_qualifier_of_proceedings_instituted_pursuant_toward_subsection_a", "adjunct_obtaining_relief_pursuant", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7756
end cc48596da

-- Registration of usc:us:7:6206 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6206
