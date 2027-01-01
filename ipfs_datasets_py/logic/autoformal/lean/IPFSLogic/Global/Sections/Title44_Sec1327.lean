-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b4239620f3df87834460b94ac6d398dbde5924da84e560d9904782f4e7bed1
-- 44 U.S.C. § 1327 (kernel_status=pass)
namespace c58500c5e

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

def rule : CanonicalRule := { modality := "O", actor := "publications", action := "be_published", object := "in_editions_recommended", conditions := ["actor_qualifier_of_the_bureau_of_mines", "manner_secretary_of_the_interior_but_non", "purpose_first_edition", "recipient_exceed_ten_thousand_copies"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "publications",
      "be_published", "in_editions_recommended",
      ["actor_qualifier_of_the_bureau_of_mines", "manner_secretary_of_the_interior_but_non", "purpose_first_edition", "recipient_exceed_ten_thousand_copies"], [],
      []) := rfl

#print axioms shardTransport57
end c58500c5e

-- Registration of usc:us:44:1327 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1327
