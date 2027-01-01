-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460o6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:521435944d57e671d99753f78f6b4f3e3dcb3f4701e6e15f1386962d003f34b0
-- 16 U.S.C. § 460o-6 (kernel_status=pass)
namespace c2560284f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to deprive any State or political subdivision thereof, of its right to exercise civil and criminal jurisdiction over the lands and waters within the area or of its right to tax persons, corporations, franchises, or property on the lands and waters included in the area", scope := [], crossRefs := [] }

theorem shardTransport8055 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to deprive any State or political subdivision thereof, of its right to exercise civil and criminal jurisdiction over the lands and waters within the area or of its right to tax persons, corporations, franchises, or property on the lands and waters included in the area", [], []) := rfl

#print axioms shardTransport8055
end c2560284f

-- Registration of usc:us:16:460o-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460o6
