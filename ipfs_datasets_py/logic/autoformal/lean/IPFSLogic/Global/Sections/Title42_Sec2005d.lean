-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2005d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75700f48da29d6eedb55a401756a5d45d11201628c2c1db181fde000a1ef8129
-- 42 U.S.C. § 2005d (kernel_status=pass)
namespace cd3653d52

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

def rule : ConstitutiveRule := { preamble := "Neither assistance provided under this subchapter for meeting part of the cost of construction of a hospital project, nor the giving of any assurance required as a condition of such assistance,", verb := "shall be construed", complement := "as affecting in any way the eligibility of such project for aid under title VI of the Public Health Service Act [ et seq.] or any other Federal Act authorizing financial aid in the construction of such project, but construction costs met with Federal funds made available under this subchapter shall not be included in the cost of construction in which the Federal Government shares under such title VI or other Federal Act", scope := [], crossRefs := [] }

theorem shardTransport18089 :
    readConstitutive rule = ("Neither assistance provided under this subchapter for meeting part of the cost of construction of a hospital project, nor the giving of any assurance required as a condition of such assistance,", "shall be construed", "as affecting in any way the eligibility of such project for aid under title VI of the Public Health Service Act [ et seq.] or any other Federal Act authorizing financial aid in the construction of such project, but construction costs met with Federal funds made available under this subchapter shall not be included in the cost of construction in which the Federal Government shares under such title VI or other Federal Act", [], []) := rfl

#print axioms shardTransport18089
end cd3653d52

-- Registration of usc:us:42:2005d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2005d
