-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec64
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51b83052e34587ea1f1f518f4c378f6c7dae652496d123aa1f5460db11e093dc
-- 19 U.S.C. § 64 (kernel_status=pass)
namespace c6331e147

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

def rule : ConstitutiveRule := { preamble := "All Acts and parts of Acts imposing fines, penalties, or other punishment for offenses committed by an internal revenue officer or other officer of the Department of the Treasury of the United States, or under any bureau thereof,", verb := "shall apply", complement := "to all persons whomsoever, employed, appointed, or acting under the authority of any customs law, when such persons are designated or acting as officers or deputies, or persons having the custody or disposition of any public money", scope := [], crossRefs := [] }

theorem shardTransport3408 :
    readConstitutive rule = ("All Acts and parts of Acts imposing fines, penalties, or other punishment for offenses committed by an internal revenue officer or other officer of the Department of the Treasury of the United States, or under any bureau thereof,", "shall apply", "to all persons whomsoever, employed, appointed, or acting under the authority of any customs law, when such persons are designated or acting as officers or deputies, or persons having the custody or disposition of any public money", [], []) := rfl

#print axioms shardTransport3408
end c6331e147

-- Registration of usc:us:19:64 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec64
