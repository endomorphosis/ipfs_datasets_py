-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89adfdec6d957a00f42b5bc4a700889fec304a8dacdb7eae12effff10229109c
-- 7 U.S.C. § 673 (kernel_status=pass)
namespace ceb583853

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

def rule : ConstitutiveRule := { preamble := "Except as provided in the preceding sentence, nothing in this Act", verb := "shall be construed", complement := "as affecting provisions of the Agricultural Adjustment Act, as amended, other than those enumerated in section 1 of ,", scope := [], crossRefs := ["section 1"] }

theorem shardTransport8197 :
    readConstitutive rule = ("Except as provided in the preceding sentence, nothing in this Act", "shall be construed", "as affecting provisions of the Agricultural Adjustment Act, as amended, other than those enumerated in section 1 of ,", [], ["section 1"]) := rfl

#print axioms shardTransport8197
end ceb583853

-- Registration of usc:us:7:673 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec673
