-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1297
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63b309afced9971237c82769309b03b21c0b501ca19a0bc05bff89bbda9faa76
-- 30 U.S.C. § 1297 (kernel_status=pass)
namespace cf5247274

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_chapter_plus_the_application_of_such_d35b4efa", "condition_cond_any_provision_of_this_chapter_alt_the_e76099b3"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("F", "remainder",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_chapter_plus_the_application_of_such_d35b4efa", "condition_cond_any_provision_of_this_chapter_alt_the_e76099b3"], [],
      []) := rfl

#print axioms shardTransport525
end cf5247274

-- Registration of usc:us:30:1297 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1297
