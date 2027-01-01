-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec285
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8da57087171af7e2baa75dfe0db5d0fe433d414f65e59358a23afe8568ea056d
-- 12 U.S.C. § 285 (kernel_status=pass)
namespace c8fbed7c7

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

def rule : ConstitutiveRule := { preamble := "Stock not held by member banks", verb := "shall not be entitled", complement := "to voting power", scope := [], crossRefs := [] }

theorem shardTransport5025 :
    readConstitutive rule = ("Stock not held by member banks", "shall not be entitled", "to voting power", [], []) := rfl

#print axioms shardTransport5025
end c8fbed7c7

-- Registration of usc:us:12:285 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec285
