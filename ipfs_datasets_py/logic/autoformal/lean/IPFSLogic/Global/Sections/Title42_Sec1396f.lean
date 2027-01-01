-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b5ff5b494324fccb59ed520e6b6c9e06f335dbe3682ad5abe09439e2242865a
-- 42 U.S.C. § 1396f (kernel_status=pass)
namespace ce141724a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to require any State which has a plan approved under this subchapter to compel any person to undergo any medical screening, examination, diagnosis, or treatment or to accept any other health care or services provided under such plan for any purpose (other than for the purpose of discovering and preventing the spread of infection or contagious disease or for the purpose of protecting environmental health), if such person objects (or, in case such person is a child, his parent or guardian objects) thereto on religious grounds", scope := [], crossRefs := [] }

theorem shardTransport9675 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to require any State which has a plan approved under this subchapter to compel any person to undergo any medical screening, examination, diagnosis, or treatment or to accept any other health care or services provided under such plan for any purpose (other than for the purpose of discovering and preventing the spread of infection or contagious disease or for the purpose of protecting environmental health), if such person objects (or, in case such person is a child, his parent or guardian objects) thereto on religious grounds", [], []) := rfl

#print axioms shardTransport9675
end ce141724a

-- Registration of usc:us:42:1396f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396f
