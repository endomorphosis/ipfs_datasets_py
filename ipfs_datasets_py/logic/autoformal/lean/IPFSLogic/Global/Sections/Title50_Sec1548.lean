-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1548
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e2182e462bc130fb9c41666eedda248c85c0ade10c43cc1a4c4138612df7326
-- 50 U.S.C. § 1548 (kernel_status=pass)
namespace ce060ff53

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_the_chapter_plus_the_application_of_such_19477d93", "condition_cond_any_provision_of_this_chapter_alt_the_14de44e5"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("F", "remainder",
      "be_affected", "thereby",
      ["actor_qualifier_of_the_chapter_plus_the_application_of_such_19477d93", "condition_cond_any_provision_of_this_chapter_alt_the_14de44e5"], [],
      []) := rfl

#print axioms shardTransport123
end ce060ff53

-- Registration of usc:us:50:1548 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1548
