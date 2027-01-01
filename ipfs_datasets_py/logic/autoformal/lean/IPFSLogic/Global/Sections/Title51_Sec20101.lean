-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d67a62376250b207bde80ce85988d931cc3eb34291e0a6c7545f3ce45be95afc
-- 51 U.S.C. § 20101 (kernel_status=pass)
namespace cd2e45bba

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_national_aeronautics_plus_space_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_national_aeronautics_plus_space_act",
      [], [],
      []) := rfl

#print axioms shardTransport746
end cd2e45bba

-- Registration of usc:us:51:20101 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20101
