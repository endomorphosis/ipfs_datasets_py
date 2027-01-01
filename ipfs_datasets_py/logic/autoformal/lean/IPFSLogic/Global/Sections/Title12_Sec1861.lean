-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57163381b1fb36e21425fa8765dbcfb79e7b5bc3dcf017a420ad819cf14a1c4d
-- 12 U.S.C. § 1861 (kernel_status=pass)
namespace cac379bd4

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_chapter", action := "be_cited", object := "asm_the_bank_service_company_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3936 :
    readRule rule = ("P", "short_title_this_chapter",
      "be_cited", "asm_the_bank_service_company_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport3936
end cac379bd4

-- Registration of usc:us:12:1861 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1861
