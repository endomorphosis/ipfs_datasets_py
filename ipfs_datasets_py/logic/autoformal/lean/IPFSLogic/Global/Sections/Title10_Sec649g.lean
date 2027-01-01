-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec649g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55e64d94ae3ddffa943909006d089ed33a0410e1f157fb7ce67e370a8d4e502d
-- 10 U.S.C. § 649g (kernel_status=pass)
namespace c5fc741f8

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

def rule : ConstitutiveRule := { preamble := "Sections 638 and 638a of this title", verb := "shall apply", complement := "to the retirement of officers described in subsection (a)", scope := ["(b)", "Selective Early Retirement .—"], crossRefs := ["this title"] }

theorem shardTransport10478 :
    readConstitutive rule = ("Sections 638 and 638a of this title", "shall apply", "to the retirement of officers described in subsection (a)", ["(b)", "Selective Early Retirement .—"], ["this title"]) := rfl

#print axioms shardTransport10478
end c5fc741f8

-- Original draft: clause:sha256:577d66c4167613527d678fd54a386144ded1ed56336a7644b7fed58929e563a8
-- 10 U.S.C. § 649g (kernel_status=pass)
namespace c1a0baee9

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

def rule : ConstitutiveRule := { preamble := "Sections 633 through 636 of this title", verb := "shall apply", complement := "to the retirement of officers in competitive categories of officers designated for purposes of this subchapter", scope := ["(a)", "Retirement for Years of Services .—"], crossRefs := ["this title"] }

theorem shardTransport10477 :
    readConstitutive rule = ("Sections 633 through 636 of this title", "shall apply", "to the retirement of officers in competitive categories of officers designated for purposes of this subchapter", ["(a)", "Retirement for Years of Services .—"], ["this title"]) := rfl

#print axioms shardTransport10477
end c1a0baee9

-- Registration of usc:us:10:649g is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec649g
