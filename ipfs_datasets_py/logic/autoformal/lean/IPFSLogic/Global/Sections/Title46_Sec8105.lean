-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec8105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb23771456bb19a548ac82819733792dca73f0627f4e5bfe60d2f00b519ddbe8
-- 46 U.S.C. § 8105 (kernel_status=pass)
namespace ce9dc4c6a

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, neither the International Convention on Standards of Training, Certification and Watchkeeping for Seafarers, 1978, nor any amendment to such convention,", verb := "shall apply", complement := "to a fishing vessel, including a fishing vessel used as a fish tender vessel", scope := [], crossRefs := [] }

theorem shardTransport3041 :
    readConstitutive rule = ("Notwithstanding any other provision of law, neither the International Convention on Standards of Training, Certification and Watchkeeping for Seafarers, 1978, nor any amendment to such convention,", "shall apply", "to a fishing vessel, including a fishing vessel used as a fish tender vessel", [], []) := rfl

#print axioms shardTransport3041
end ce9dc4c6a

-- Registration of usc:us:46:8105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec8105
