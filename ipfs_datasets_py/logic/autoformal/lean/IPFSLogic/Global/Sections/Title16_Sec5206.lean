-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ac82d5f1e827698a2cbf31c7d03ac016503afb29d58c0bb463ad9a119f927c1
-- 16 U.S.C. § 5206 (kernel_status=pass)
namespace ca9848982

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to impair a right guaranteed to a person under the first article of amendment to the Constitution or limit any legal remedy for forceful interference with a person’s lawful participation in speech or peaceful assembly", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport9246 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to impair a right guaranteed to a person under the first article of amendment to the Constitution or limit any legal remedy for forceful interference with a person’s lawful participation in speech or peaceful assembly", [], ["this chapter"]) := rfl

#print axioms shardTransport9246
end ca9848982

-- Registration of usc:us:16:5206 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5206
