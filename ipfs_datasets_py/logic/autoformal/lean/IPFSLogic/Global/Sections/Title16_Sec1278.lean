-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1278
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:849fa049d5ccfc4a9af992e87c93c2726a8418b10d60a0f698936167883bd82e
-- 16 U.S.C. § 1278 (kernel_status=pass)
namespace cf4942811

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

def rule : ConstitutiveRule := { preamble := "Grants under chapter 2003 of title 54 Nothing in this section with respect to the making of a loan or grant", verb := "shall apply", complement := "to grants made under chapter 2003 of title 54", scope := ["(d)"], crossRefs := ["chapter 2003", "this section", "title 54"] }

theorem shardTransport606 :
    readConstitutive rule = ("Grants under chapter 2003 of title 54 Nothing in this section with respect to the making of a loan or grant", "shall apply", "to grants made under chapter 2003 of title 54", ["(d)"], ["chapter 2003", "this section", "title 54"]) := rfl

#print axioms shardTransport606
end cf4942811

-- Registration of usc:us:16:1278 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1278
