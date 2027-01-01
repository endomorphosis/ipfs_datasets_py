-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15e1644d48b708f8ec6234447adacaf5a5a896e7293c953a5aa695dea7d1666f
-- 2 U.S.C. § 2081 (kernel_status=pass)
namespace c57ff926d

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "participate", object := "in_the_activities_of_the_commission_ex_officio_plus", conditions := ["actor_qualifier_of_the_capitol_in_addition_toward_the_members", "adjunct_right", "cross_reference_b_the_architect_of_the_capitol", "recipient_vote", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("O", "architect",
      "participate", "in_the_activities_of_the_commission_ex_officio_plus",
      ["actor_qualifier_of_the_capitol_in_addition_toward_the_members", "adjunct_right", "cross_reference_b_the_architect_of_the_capitol", "recipient_vote", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1029
end c57ff926d

-- Registration of usc:us:2:2081 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2081
