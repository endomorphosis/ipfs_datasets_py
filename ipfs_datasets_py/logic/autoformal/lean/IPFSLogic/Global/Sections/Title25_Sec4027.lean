-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4027
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78f9399ff3a4d80aeca59cd9b2c26e0beede6ebb2df529d56e5184234473a9f5
-- 25 U.S.C. § 4027 (kernel_status=pass)
namespace c0708ad2e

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

def rule : ConstitutiveRule := { preamble := "By submitting or approving a plan under this subchapter, neither the tribe nor the Secretary", verb := "shall be deemed", complement := "to have accepted the account balance as accurate or to have waived any rights regarding such balance and to seek compensation", scope := [], crossRefs := [] }

theorem shardTransport2286 :
    readConstitutive rule = ("By submitting or approving a plan under this subchapter, neither the tribe nor the Secretary", "shall be deemed", "to have accepted the account balance as accurate or to have waived any rights regarding such balance and to seek compensation", [], []) := rfl

#print axioms shardTransport2286
end c0708ad2e

-- Registration of usc:us:25:4027 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4027
