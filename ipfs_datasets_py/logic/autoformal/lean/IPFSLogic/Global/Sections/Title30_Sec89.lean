-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec89
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43a9056b0cbb7a1c246788fd45a789c66cb5f314c9774e62719adbd7a1c9ea0e
-- 30 U.S.C. § 89 (kernel_status=pass)
namespace c256d075e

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 86 to 89 of this title", verb := "shall not apply", complement := "to the lands of the Five Civilized Tribes of Indians in Oklahoma", scope := [], crossRefs := ["this title"] }

theorem shardTransport1955 :
    readConstitutive rule = ("The provisions of sections 86 to 89 of this title", "shall not apply", "to the lands of the Five Civilized Tribes of Indians in Oklahoma", [], ["this title"]) := rfl

#print axioms shardTransport1955
end c256d075e

-- Registration of usc:us:30:89 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec89
