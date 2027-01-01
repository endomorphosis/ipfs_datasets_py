-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1421d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fe6fdff7ce4ff6739b56d0ea757f1e46da84a1c3ea6dc31e5a10c1db3fc3358
-- 16 U.S.C. § 1421d (kernel_status=pass)
namespace c63ee7b3a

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "accept", object := "solicit_receive_hold_administer_plus_use_gifts_devises_plus_bequests", conditions := ["actor_qualifier_of_donations_for_purposes_of_carrying_out_this_subchapter_plus_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("P", "acceptance",
      "accept", "solicit_receive_hold_administer_plus_use_gifts_devises_plus_bequests",
      ["actor_qualifier_of_donations_for_purposes_of_carrying_out_this_subchapter_plus_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1118
end c63ee7b3a

-- Registration of usc:us:16:1421d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1421d
