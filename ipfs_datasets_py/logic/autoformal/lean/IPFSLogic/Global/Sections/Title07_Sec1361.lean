-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c538984eb0c86a9b07a4f8fa8ecc8d7b49221883e15b850e700bb34b84e39c55
-- 7 U.S.C. § 1361 (kernel_status=pass)
namespace c9d4a6c47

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

def rule : ConstitutiveRule := { preamble := "This subpart", verb := "shall apply", complement := "to the publication and review of farm marketing quotas established for corn, wheat, cotton, and rice, established under part B of this subchapter", scope := [], crossRefs := [] }

theorem shardTransport443 :
    readConstitutive rule = ("This subpart", "shall apply", "to the publication and review of farm marketing quotas established for corn, wheat, cotton, and rice, established under part B of this subchapter", [], []) := rfl

#print axioms shardTransport443
end c9d4a6c47

-- Registration of usc:us:7:1361 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1361
