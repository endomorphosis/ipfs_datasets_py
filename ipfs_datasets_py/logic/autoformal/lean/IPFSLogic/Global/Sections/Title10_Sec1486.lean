-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1486
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b63838efc7fd59e66e16597382d028566b3f21fc68d2eb4b86a603ef5d2913
-- 10 U.S.C. § 1486 (kernel_status=pass)
namespace c335a7fd3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "transportation_of_the_remains_of_persons_covered", conditions := ["adjunct_reimbursable_basis", "locative_united_states", "manner_this_section", "recipient_port_of_entry", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2853 :
    readRule rule = ("P", "secretary",
      "furnish", "transportation_of_the_remains_of_persons_covered",
      ["adjunct_reimbursable_basis", "locative_united_states", "manner_this_section", "recipient_port_of_entry", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2853
end c335a7fd3

-- Original draft: clause:sha256:9cb64a3875df0220eead5d86af104a5e6a417499886f50ac68c52b27e2786dfa
-- 10 U.S.C. § 1486 (kernel_status=pass)
namespace cf23add17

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "furnish", object := "those_services_plus_supplies", conditions := ["adjunct_0692b740e2aa", "condition_1c3fd4dd62c1", "condition_3dfac8d24c72", "condition_a58a781cb238", "condition_eda961a37ce8", "recipient_711d0d49322c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2852 :
    readRule rule = ("P", "secretary_concerned",
      "furnish", "those_services_plus_supplies",
      ["adjunct_0692b740e2aa", "condition_1c3fd4dd62c1", "condition_3dfac8d24c72", "condition_a58a781cb238", "condition_eda961a37ce8", "recipient_711d0d49322c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2852
end cf23add17

-- Original draft: clause:sha256:d71ac978ed1e013c1448b7cf7b1fd8da2f25de77d1a360cb63d8a9a25cf3ff71
-- 10 U.S.C. § 1486 (kernel_status=pass)
namespace c1b9dad23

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_collected", object := "plus_credited", conditions := ["actor_coordination_supplies_plus_transportation_furnished_under_this_section", "purpose_services", "purpose_those_services_supplies_plus_transportation", "recipient_appropriations_available_at_the_time_of_reimbursement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2854 :
    readRule rule = ("O", "reimbursement",
      "be_collected", "plus_credited",
      ["actor_coordination_supplies_plus_transportation_furnished_under_this_section", "purpose_services", "purpose_those_services_supplies_plus_transportation", "recipient_appropriations_available_at_the_time_of_reimbursement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2854
end c1b9dad23

-- Registration of usc:us:10:1486 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1486
