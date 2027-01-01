-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7298
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9ed2950a766cf964e6aebcfe089835cf7225181811c3698edcb67b52e9a8c1f
-- 42 U.S.C. § 7298 (kernel_status=pass)
namespace c160b3ac3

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subchapter IV, nothing contained in this chapter", verb := "shall be construed", complement := "to limit, curtail, abolish, or terminate any function of, or authority available to, the President which he had immediately before October 1, 1977 ; or to limit, curtail, abolish, or terminate his authority to delegate, redelegate, or terminate any delegation of functions", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport34868 :
    readConstitutive rule = ("Except as provided in subchapter IV, nothing contained in this chapter", "shall be construed", "to limit, curtail, abolish, or terminate any function of, or authority available to, the President which he had immediately before October 1, 1977 ; or to limit, curtail, abolish, or terminate his authority to delegate, redelegate, or terminate any delegation of functions", [], ["this chapter"]) := rfl

#print axioms shardTransport34868
end c160b3ac3

-- Registration of usc:us:42:7298 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7298
