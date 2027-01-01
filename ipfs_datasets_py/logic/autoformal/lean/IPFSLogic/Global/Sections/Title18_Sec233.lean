-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b5310dd7cb2d97dbbeb4cac9c9be511fa709f403f1dc68a664f9716350177e6
-- 18 U.S.C. § 233 (kernel_status=pass)
namespace c6cf56fc9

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be construed", complement := "as indicating an intent on the part of Congress to occupy the field in which any provisions of the chapter operate to the exclusion of State or local laws on the same subject matter, nor shall any provision of this chapter be construed to invalidate any provision of State law unless such provision is inconsistent with any of the purposes of this chapter or any provision thereof", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1129 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be construed", "as indicating an intent on the part of Congress to occupy the field in which any provisions of the chapter operate to the exclusion of State or local laws on the same subject matter, nor shall any provision of this chapter be construed to invalidate any provision of State law unless such provision is inconsistent with any of the purposes of this chapter or any provision thereof", [], ["this chapter"]) := rfl

#print axioms shardTransport1129
end c6cf56fc9

-- Registration of usc:us:18:233 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec233
