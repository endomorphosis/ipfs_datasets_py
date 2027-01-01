-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1676
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94edd5f4e5ccae41bce571cfed2f4d1680233c2bc720879f1f2c060370952d9a
-- 15 U.S.C. § 1676 (kernel_status=pass)
namespace ca65005b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enforce", object := "provisions_of_this_subchapter", conditions := ["actor_qualifier_of_labor_acting_through_the_wage_plus_hour_39021728"], exceptions := [], temporal := [] }

theorem shardTransport1254 :
    readRule rule = ("O", "secretary",
      "enforce", "provisions_of_this_subchapter",
      ["actor_qualifier_of_labor_acting_through_the_wage_plus_hour_39021728"], [],
      []) := rfl

#print axioms shardTransport1254
end ca65005b7

-- Registration of usc:us:15:1676 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1676
