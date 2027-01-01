-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79c2f1554f40c79ae75bfacb023122a3b2d56879e24fa2de5c39aac63f1d8851
-- 44 U.S.C. § 703 (kernel_status=pass)
namespace c5b601944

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

def rule : CanonicalRule := { modality := "P", actor := "printing", action := "be_performed", object := "upon_orders_of_the_joint_committee", conditions := ["actor_qualifier_of_additional_copies", "adjunct_printing", "locative_any_one_instance", "locative_cost"], exceptions := [], temporal := ["within_a_limit_of_700"] }

theorem shardTransport684 :
    readRule rule = ("P", "printing",
      "be_performed", "upon_orders_of_the_joint_committee",
      ["actor_qualifier_of_additional_copies", "adjunct_printing", "locative_any_one_instance", "locative_cost"], [],
      ["within_a_limit_of_700"]) := rfl

#print axioms shardTransport684
end c5b601944

-- Original draft: clause:sha256:884813be6bb8a46c69ea9f8ec1858927e7e36b4bc9e4916046daaf0901e99782
-- 44 U.S.C. § 703 (kernel_status=pass)
namespace c2e1a8474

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

def rule : CanonicalRule := { modality := "O", actor := "orders", action := "be_by", object := "simple_concurrent_alt_joint_resolution", conditions := ["locative_addition", "manner_this_section", "purpose_for", "purpose_printing_copies", "recipient_usual_number_otherwisem_thanm_provided"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("O", "orders",
      "be_by", "simple_concurrent_alt_joint_resolution",
      ["locative_addition", "manner_this_section", "purpose_for", "purpose_printing_copies", "recipient_usual_number_otherwisem_thanm_provided"], [],
      []) := rfl

#print axioms shardTransport683
end c2e1a8474

-- Registration of usc:us:44:703 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec703
