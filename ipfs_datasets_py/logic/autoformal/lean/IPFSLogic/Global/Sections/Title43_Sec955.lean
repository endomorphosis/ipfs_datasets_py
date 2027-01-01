-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec955
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74d937063ae757a33f5e4dfb1bc492217764efbe61065b96c051cbb15b27add6
-- 43 U.S.C. § 955 (kernel_status=pass)
namespace c5fdb4c29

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

def rule : CanonicalRule := { modality := "P", actor := "congress", action := "at", object := "any_time_amend_alter_alt_repeal_sections_952", conditions := ["recipient_955_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport2592 :
    readRule rule = ("P", "congress",
      "at", "any_time_amend_alter_alt_repeal_sections_952",
      ["recipient_955_of_this_title"], [],
      []) := rfl

#print axioms shardTransport2592
end c5fdb4c29

-- Registration of usc:us:43:955 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec955
