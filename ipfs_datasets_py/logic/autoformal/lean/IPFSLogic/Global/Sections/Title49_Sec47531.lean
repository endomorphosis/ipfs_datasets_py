-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2febf54a01bca081f1141b15334e9f953e5491d25fdfdae3379992215466e423
-- 49 U.S.C. § 47531 (kernel_status=pass)
namespace c34aa5e91

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A person violating section 47528, 47529, 47530, or 47534 of this title or a regulation prescribed under any of those sections", verb := "is subject to", complement := "the same civil penalties and procedures under chapter 463 of this title as a person violating section 44701(a) or (b) or any of sections 44702–44716 of this title", scope := [], crossRefs := ["chapter 463", "section 44701(a)", "section 47528", "this title"] }

theorem shardTransport7150 :
    readConstitutive rule = ("A person violating section 47528, 47529, 47530, or 47534 of this title or a regulation prescribed under any of those sections", "is subject to", "the same civil penalties and procedures under chapter 463 of this title as a person violating section 44701(a) or (b) or any of sections 44702–44716 of this title", [], ["chapter 463", "section 44701(a)", "section 47528", "this title"]) := rfl

#print axioms shardTransport7150
end c34aa5e91

-- Registration of usc:us:49:47531 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47531
