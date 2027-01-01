-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec687k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba3a2eaa3419556f80ece7ad317b4b3235f3eb607e70d9f91612c8e01541a3cc
-- 15 U.S.C. § 687k (kernel_status=pass)
namespace c6c4d2308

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

def rule : ConstitutiveRule := { preamble := "Nothing in any provision of law", verb := "shall be construed", complement := "to authorize the Federal Financing Bank to acquire after September 30, 1985 — (1) any obligation the payment of principal or interest on which has at any time been guaranteed in whole or in part under this subchapter, (2) any obligation which is an interest in any obligation described in paragraph (1), or (3) any obligation which is secured by, or substantially all of the value of which is attributable to, any obligation described in paragraph (1) or (2)", scope := [], crossRefs := [] }

theorem shardTransport7085 :
    readConstitutive rule = ("Nothing in any provision of law", "shall be construed", "to authorize the Federal Financing Bank to acquire after September 30, 1985 — (1) any obligation the payment of principal or interest on which has at any time been guaranteed in whole or in part under this subchapter, (2) any obligation which is an interest in any obligation described in paragraph (1), or (3) any obligation which is secured by, or substantially all of the value of which is attributable to, any obligation described in paragraph (1) or (2)", [], []) := rfl

#print axioms shardTransport7085
end c6c4d2308

-- Registration of usc:us:15:687k is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec687k
