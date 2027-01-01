-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1387
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de583902f3daed7fd576107a34267485169da5884fa9f3671e2e805aa1a6738e
-- 7 U.S.C. § 1387 (kernel_status=pass)
namespace ced3ef7b2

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "affect", object := "power_of_the_secretary", conditions := ["recipient_make_other_disposition_of_such_alt_similar_materials_ef355116"], exceptions := [], temporal := [] }

theorem shardTransport1222 :
    readRule rule = ("F", "this_section",
      "affect", "power_of_the_secretary",
      ["recipient_make_other_disposition_of_such_alt_similar_materials_ef355116"], [],
      []) := rfl

#print axioms shardTransport1222
end ced3ef7b2

-- Registration of usc:us:7:1387 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1387
