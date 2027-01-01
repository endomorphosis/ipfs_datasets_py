-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bce3790651cb230bd1549beb84746c4f3bf70ec85d6fdbb41c4de8a5c40d40d4
-- 50 U.S.C. § 3601 (kernel_status=pass)
namespace c78139e76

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_national_security_agency_act_of_1959", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2475 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_national_security_agency_act_of_1959",
      [], [],
      []) := rfl

#print axioms shardTransport2475
end c78139e76

-- Registration of usc:us:50:3601 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3601
