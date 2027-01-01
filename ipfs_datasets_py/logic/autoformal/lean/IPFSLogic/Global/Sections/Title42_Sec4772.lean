-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:454460da63e2acb92b0ab1ed7423af85abe5ea6356ee1837218c4a5f37341d19
-- 42 U.S.C. § 4772 (kernel_status=pass)
namespace cea9b8b31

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

def rule : CanonicalRule := { modality := "O", actor := "grant_provisions", action := "become", object := "effective_one_hundred_plus_eighty_days_following_january_5_1971", conditions := ["actor_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport29850 :
    readRule rule = ("O", "grant_provisions",
      "become", "effective_one_hundred_plus_eighty_days_following_january_5_1971",
      ["actor_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport29850
end cea9b8b31

-- Registration of usc:us:42:4772 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4772
