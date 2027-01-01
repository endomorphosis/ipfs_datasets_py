-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec538
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6edc327d9707aea5b05869a6ea034192966a5f8f95c52b76b1335124b41473a5
-- 28 U.S.C. § 538 (kernel_status=pass)
namespace ca8118bdc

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

def rule : CanonicalRule := { modality := "O", actor := "federal_bureau", action := "investigate", object := "any_violation", conditions := ["actor_qualifier_of_investigation", "object_qualifier_of_section_46314_alt_chapter_465_of_title_49"], exceptions := [], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("O", "federal_bureau",
      "investigate", "any_violation",
      ["actor_qualifier_of_investigation", "object_qualifier_of_section_46314_alt_chapter_465_of_title_49"], [],
      []) := rfl

#print axioms shardTransport1980
end ca8118bdc

-- Registration of usc:us:28:538 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec538
