-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cbb614ac03810880a027fbf56ad4eff53782ed333f4371786824227a4203b22
-- 14 U.S.C. § 2155 (kernel_status=pass)
namespace cc7175ce4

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

def rule : CanonicalRule := { modality := "O", actor := "officer_whose_name_appears_on_an_approved_list", action := "be_retired", object := "in_the_grade", conditions := ["actor_qualifier_58bc938721c4", "actor_qualifier_dc3ce482225b", "purpose_24cf5b990d67", "recipient_19dc732db46c"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "officer_whose_name_appears_on_an_approved_list",
      "be_retired", "in_the_grade",
      ["actor_qualifier_58bc938721c4", "actor_qualifier_dc3ce482225b", "purpose_24cf5b990d67", "recipient_19dc732db46c"], [],
      []) := rfl

#print axioms shardTransport398
end cc7175ce4

-- Registration of usc:us:14:2155 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2155
