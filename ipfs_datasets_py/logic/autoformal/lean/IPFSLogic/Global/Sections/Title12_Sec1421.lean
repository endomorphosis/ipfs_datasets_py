-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:900fab549a006bcee7274ecfd26b40f556a3a3bb3b35c14f2d8b41f621c350c7
-- 12 U.S.C. § 1421 (kernel_status=pass)
namespace c08bdfb9b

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_federal_home_loan_bank_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_federal_home_loan_bank_act",
      [], [],
      []) := rfl

#print axioms shardTransport19
end c08bdfb9b

-- Registration of usc:us:12:1421 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1421
