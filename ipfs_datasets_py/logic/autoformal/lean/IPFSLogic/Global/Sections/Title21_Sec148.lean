-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ccfaa2e858321f5519b2254d198dd9270f1ee2f8015ab25976cc9b8648d4045
-- 21 U.S.C. § 148 (kernel_status=pass)
namespace c7e324f2e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter is intended nor", verb := "shall be construed", complement := "to affect the powers of any State, or any political subdivision thereof, to regulate the shipment of milk or cream into, or the handling, sale, or other disposition of milk or cream in, such State or political subdivision after the milk and/or cream shall have been lawfully imported under the provisions of this subchapter", scope := [], crossRefs := [] }

theorem shardTransport162 :
    readConstitutive rule = ("Nothing in this subchapter is intended nor", "shall be construed", "to affect the powers of any State, or any political subdivision thereof, to regulate the shipment of milk or cream into, or the handling, sale, or other disposition of milk or cream in, such State or political subdivision after the milk and/or cream shall have been lawfully imported under the provisions of this subchapter", [], []) := rfl

#print axioms shardTransport162
end c7e324f2e

-- Registration of usc:us:21:148 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec148
