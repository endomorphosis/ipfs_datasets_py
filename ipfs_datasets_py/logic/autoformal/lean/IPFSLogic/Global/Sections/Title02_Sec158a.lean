-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec158a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8cf6174552826260ed1671b904aec98a65b3ebf5490263a9eaed182d6b32a3e
-- 2 U.S.C. § 158a (kernel_status=pass)
namespace c2c989c05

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

def rule : CanonicalRule := { modality := "P", actor := "librarian_of_congress", action := "take", object := "temporary_possession_of_the_gift", conditions := ["condition_approval_under", "condition_because_of_conditions_attached", "condition_in_the_case_of_a_gift_of_money_alt_securities_offered", "manner_donor_alt_similar_considerations_expedited_action_ism_necessary", "recipient_library_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("P", "librarian_of_congress",
      "take", "temporary_possession_of_the_gift",
      ["condition_approval_under", "condition_because_of_conditions_attached", "condition_in_the_case_of_a_gift_of_money_alt_securities_offered", "manner_donor_alt_similar_considerations_expedited_action_ism_necessary", "recipient_library_of_congress"], [],
      []) := rfl

#print axioms shardTransport420
end c2c989c05

-- Registration of usc:us:2:158a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec158a
