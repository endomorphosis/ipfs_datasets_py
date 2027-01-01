-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f5ebee1e37690d39e519c37203e01c1a6b81bd40022b8a840640af410cdb8432
-- 29 U.S.C. § 2653 (kernel_status=pass)
namespace cbf82d1c0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act or any amendment made by this Act", verb := "shall be construed", complement := "to discourage employers from adopting or retaining leave policies more generous than any policies that comply with the requirements under this Act or any amendment made by this Act", scope := [], crossRefs := [] }

theorem shardTransport2293 :
    readConstitutive rule = ("Nothing in this Act or any amendment made by this Act", "shall be construed", "to discourage employers from adopting or retaining leave policies more generous than any policies that comply with the requirements under this Act or any amendment made by this Act", [], []) := rfl

#print axioms shardTransport2293
end cbf82d1c0

-- Registration of usc:us:29:2653 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2653
