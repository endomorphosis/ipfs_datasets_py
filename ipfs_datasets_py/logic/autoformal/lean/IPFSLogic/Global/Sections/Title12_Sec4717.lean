-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cce60eea9f052623ae644a995b0634a29082fbd06dba6e448ca8844e85bb6aa5
-- 12 U.S.C. § 4717 (kernel_status=pass)
namespace c17fc860e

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

def rule : ConstitutiveRule := { preamble := "A violation of this subchapter, or any regulation prescribed under or any agreement entered into under this subchapter,", verb := "shall be treated", complement := "as a violation of the Federal Deposit Insurance Act [ et seq.]", scope := [], crossRefs := [] }

theorem shardTransport6679 :
    readConstitutive rule = ("A violation of this subchapter, or any regulation prescribed under or any agreement entered into under this subchapter,", "shall be treated", "as a violation of the Federal Deposit Insurance Act [ et seq.]", [], []) := rfl

#print axioms shardTransport6679
end c17fc860e

-- Registration of usc:us:12:4717 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4717
