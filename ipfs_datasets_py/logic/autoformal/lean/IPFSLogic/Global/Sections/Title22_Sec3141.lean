-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40453f06dff9a325b21ad411a86afe50375988c798ca254c790e78743dfe15ed
-- 22 U.S.C. § 3141 (kernel_status=pass)
namespace c50b43667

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

def rule : CanonicalRule := { modality := "P", actor := "government_accountability_office", action := "havem", object := "limited_access", conditions := ["adjunct_foreign_direct_investment", "recipient_government_data", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3712 :
    readRule rule = ("P", "government_accountability_office",
      "havem", "limited_access",
      ["adjunct_foreign_direct_investment", "recipient_government_data", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3712
end c50b43667

-- Registration of usc:us:22:3141 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3141
