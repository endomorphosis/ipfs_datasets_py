-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a36
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:272b6c12f718d05efaed22f6c407b7e659384eb9fa324cfdd5a6809e862b0b72
-- 15 U.S.C. § 80a-36 (kernel_status=pass)
namespace cf1b9a784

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_a", object := "bar", conditions := ["actor_qualifier_of_conviction_alt_acquittal_on_the_merits_under_687c075c", "cross_reference_this_section", "purpose_same_act_alt_acts", "recipient_any_prosecution"], exceptions := [], temporal := [] }

theorem shardTransport10009 :
    readRule rule = ("O", "judgment",
      "be_a", "bar",
      ["actor_qualifier_of_conviction_alt_acquittal_on_the_merits_under_687c075c", "cross_reference_this_section", "purpose_same_act_alt_acts", "recipient_any_prosecution"], [],
      []) := rfl

#print axioms shardTransport10009
end cf1b9a784

-- Registration of usc:us:15:80a-36 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a36
