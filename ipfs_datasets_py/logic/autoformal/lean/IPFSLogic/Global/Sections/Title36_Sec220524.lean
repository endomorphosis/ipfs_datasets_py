-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d1d671c14d31cf16c0732d54b6531fc194719d593837aab49a528e4c8e9104b
-- 36 U.S.C. § 220524 (kernel_status=pass)
namespace c724ce7ee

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to preempt or otherwise abrogate the duty of care of a national governing body under State law or the common law", scope := ["(b)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport880 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to preempt or otherwise abrogate the duty of care of a national governing body under State law or the common law", ["(b)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport880
end c724ce7ee

-- Registration of usc:us:36:220524 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220524
