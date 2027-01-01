-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3345d36a821524d085c9b4ef0ec45265583451ee46f162bb8de4d9981a94e193
-- 2 U.S.C. § 2141 (kernel_status=pass)
namespace cc5237253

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

def rule : CanonicalRule := { modality := "O", actor := "supervision", action := "extend", object := "over_the_botanical_garden", conditions := ["actor_qualifier_of_the_capitol_police"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("O", "supervision",
      "extend", "over_the_botanical_garden",
      ["actor_qualifier_of_the_capitol_police"], [],
      []) := rfl

#print axioms shardTransport1085
end cc5237253

-- Registration of usc:us:2:2141 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2141
