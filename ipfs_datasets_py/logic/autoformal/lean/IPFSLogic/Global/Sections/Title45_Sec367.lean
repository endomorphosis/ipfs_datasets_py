-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec367
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9f4bdd4ef6fa988a0c41a43b59569809aa3a3658ef760aa4f838c095bca785d
-- 45 U.S.C. § 367 (kernel_status=pass)
namespace c5ae6388a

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_railroad_unemployment_insurance_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_railroad_unemployment_insurance_act",
      [], [],
      []) := rfl

#print axioms shardTransport713
end c5ae6388a

-- Registration of usc:us:45:367 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec367
