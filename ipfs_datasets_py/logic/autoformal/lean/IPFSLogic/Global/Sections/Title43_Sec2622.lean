-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b435b99ddc9c6afccc41dcfb2d576f1f27d4d76f8b5aac6cc0c95693a3897fb8
-- 43 U.S.C. § 2622 (kernel_status=pass)
namespace c5ecf63a4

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_of", action := "be_deducted", object := "from_any_amount_due_said_counties", conditions := ["actor_qualifier_making_the_appraisements_provided_for_in_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1639 :
    readRule rule = ("O", "expenses_of",
      "be_deducted", "from_any_amount_due_said_counties",
      ["actor_qualifier_making_the_appraisements_provided_for_in_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1639
end c5ecf63a4

-- Registration of usc:us:43:2622 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2622
