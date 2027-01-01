-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e1a6d690208c27f44974d45373b4748973916d9e8d7d1d402bbb6371974d004
-- 31 U.S.C. § 3325 (kernel_status=pass)
namespace cd69f41d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "toward_the_appropriate_officer_alt_employee", conditions := ["actor_qualifier_of_the_treasury", "adjunct_government", "object_qualifier_of_the_united_states_government_a_list_of_persons_receiving_periodic_payments", "scope_c", "unclassified_prefix_on_request"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("P", "secretary",
      "provide", "toward_the_appropriate_officer_alt_employee",
      ["actor_qualifier_of_the_treasury", "adjunct_government", "object_qualifier_of_the_united_states_government_a_list_of_persons_receiving_periodic_payments", "scope_c", "unclassified_prefix_on_request"], [],
      []) := rfl

#print axioms shardTransport605
end cd69f41d8

-- Original draft: clause:sha256:95616961051040b1e8b163b37e5ba44ceb77dd9a3eb1834b3f5cff9d7787c1a2
-- 31 U.S.C. § 3325 (kernel_status=pass)
namespace ccf304937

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "certify", object := "vouchers", conditions := ["actor_qualifier_dfb3437a9a64", "condition_04dd9c7e9464", "condition_8ab56d7da63c", "condition_a54996e179af", "condition_d62b398e76ad", "condition_d8709d61d71f", "locative_0e40c37704ac", "locative_230e0efd40ef", "manner_1e648252c51d", "manner_4e77a80292ae", "scope_8cca9bdc8360", "unclassified_prefix_deb7c2147fa9"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("P", "members",
      "certify", "vouchers",
      ["actor_qualifier_dfb3437a9a64", "condition_04dd9c7e9464", "condition_8ab56d7da63c", "condition_a54996e179af", "condition_d62b398e76ad", "condition_d8709d61d71f", "locative_0e40c37704ac", "locative_230e0efd40ef", "manner_1e648252c51d", "manner_4e77a80292ae", "scope_8cca9bdc8360", "unclassified_prefix_deb7c2147fa9"], [],
      []) := rfl

#print axioms shardTransport604
end ccf304937

-- Registration of usc:us:31:3325 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3325
