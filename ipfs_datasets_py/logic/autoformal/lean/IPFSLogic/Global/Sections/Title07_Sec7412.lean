-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17193bd999cf71f25c6d160406b7410b4e7dcfb48b1e9875d281e4dc5e841367
-- 7 U.S.C. § 7412 (kernel_status=pass)
namespace cf94be0ff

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

def rule : ConstitutiveRule := { preamble := "If a producer markets the agricultural commodity directly to consumers, the producer", verb := "shall be considered", complement := "to be the first handler with respect to the agricultural commodity produced by the producer", scope := [], crossRefs := [] }

theorem shardTransport9057 :
    readConstitutive rule = ("If a producer markets the agricultural commodity directly to consumers, the producer", "shall be considered", "to be the first handler with respect to the agricultural commodity produced by the producer", [], []) := rfl

#print axioms shardTransport9057
end cf94be0ff

-- Registration of usc:us:7:7412 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7412
