-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec620h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa58471549d4ded9559de26d79fa6f394830773d77e7770ae8c91db0503c8b9
-- 43 U.S.C. § 620h (kernel_status=pass)
namespace c0ab60b2d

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be construed", complement := "to alter, amend, repeal, construe, interpret, modify, or be in conflict with the provisions of the Boulder Canyon Project Act ( ) [ et seq.], the Boulder Canyon Project Adjustment Act ( ) [ et seq.], the Colorado River Compact, the Upper Colorado River Basin Compact, the Rio Grande Compact of 1938, or the treaty with the United Mexican States (Treaty Series 994)", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2491 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be construed", "to alter, amend, repeal, construe, interpret, modify, or be in conflict with the provisions of the Boulder Canyon Project Act ( ) [ et seq.], the Boulder Canyon Project Adjustment Act ( ) [ et seq.], the Colorado River Compact, the Upper Colorado River Basin Compact, the Rio Grande Compact of 1938, or the treaty with the United Mexican States (Treaty Series 994)", [], ["this chapter"]) := rfl

#print axioms shardTransport2491
end c0ab60b2d

-- Registration of usc:us:43:620h is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec620h
