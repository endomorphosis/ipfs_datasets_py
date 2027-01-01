-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1639b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfe8180cfe4c2be9d6398198d85e1227b6f6d3d2069488dc338fbfd6d3d740a8
-- 15 U.S.C. § 1639b (kernel_status=pass)
namespace ce66f34b1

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_applied", object := "with_respect", conditions := ["adjunct_fd95cc6512fa", "cross_reference_03870c04d399", "cross_reference_260a06af4c18", "locative_7b68f454bd09", "locative_e59d5d89c0ad", "manner_46ad92f17743", "manner_e1ff01281caf", "purpose_1170d95fb2ac", "purpose_6f14d2993bbf", "purpose_a6083c370fbc", "purpose_c9c6a4cbe14c", "recipient_20d75394ac5e", "recipient_9437d10359c0", "scope_77cabbc309c4"], exceptions := ["exception_62b4c76a7b53"], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("O", "liability",
      "be_applied", "with_respect",
      ["adjunct_fd95cc6512fa", "cross_reference_03870c04d399", "cross_reference_260a06af4c18", "locative_7b68f454bd09", "locative_e59d5d89c0ad", "manner_46ad92f17743", "manner_e1ff01281caf", "purpose_1170d95fb2ac", "purpose_6f14d2993bbf", "purpose_a6083c370fbc", "purpose_c9c6a4cbe14c", "recipient_20d75394ac5e", "recipient_9437d10359c0", "scope_77cabbc309c4"], ["exception_62b4c76a7b53"],
      []) := rfl

#print axioms shardTransport1064
end ce66f34b1

-- Original draft: clause:sha256:c3af078ee6aa0bdce48e3198c27617437b35d48fa9d9f5643723ebc7b11b9ac2
-- 15 U.S.C. § 1639b (kernel_status=pass)
namespace cafe43f50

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

def rule : CanonicalRule := { modality := "O", actor := "application_the_regulations_prescribed", action := "be_applied", object := "in_the_same_manner", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_regulations_prescribed_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1067 :
    readRule rule = ("O", "application_the_regulations_prescribed",
      "be_applied", "in_the_same_manner",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_regulations_prescribed_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1067
end cafe43f50

-- Original draft: clause:sha256:c9b62f57dd269f5de59240e1433c6e7741e867a2265fbec6d248b40f318662b5
-- 15 U.S.C. § 1639b (kernel_status=pass)
namespace c2f1fa380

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_the_maximum_amount", action := "exceed", object := "greater_of_actual_damages_alt_an_amount_equal", conditions := ["actor_qualifier_of_any_liability_of_a_mortgage_originator", "actor_qualifier_under_paragraph_1_toward_a_consumer_for_any_violation_of_this_section", "adjunct_residential_mortgage_loan_involved", "locative_connection", "locative_violation_plus_the_costs", "recipient_3_times_the_total_amount_of_direct_plus_f3d681d6", "recipient_consumer_of_the_action_including_a_reasonable_attorney_s_fee", "recipient_mortgage_originator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("F", "maximum_the_maximum_amount",
      "exceed", "greater_of_actual_damages_alt_an_amount_equal",
      ["actor_qualifier_of_any_liability_of_a_mortgage_originator", "actor_qualifier_under_paragraph_1_toward_a_consumer_for_any_violation_of_this_section", "adjunct_residential_mortgage_loan_involved", "locative_connection", "locative_violation_plus_the_costs", "recipient_3_times_the_total_amount_of_direct_plus_f3d681d6", "recipient_consumer_of_the_action_including_a_reasonable_attorney_s_fee", "recipient_mortgage_originator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1065
end c2f1fa380

-- Registration of usc:us:15:1639b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1639b
