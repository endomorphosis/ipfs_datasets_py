-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec160i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:507fe5eeeeef6dfca3b50ca787981407e93ca8e2a5e92218112c0049bf5172b8
-- 16 U.S.C. § 160i (kernel_status=pass)
namespace cf88488f9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to affect the provisions of any treaty now or hereafter in force between the United States and Great Britain relating to Canada or between the United States and Canada, or of any order or agreement made or entered into pursuant to any such treaty, which by its terms would be applicable to the lands and waters which may be acquired by the Secretary hereunder, including, without limitation on the generality of the foregoing, the Convention Between the United States and Canada on Emergency Regulation of Level of Rainy Lake and of Other Boundary Waters in the Rainy Lake Watershed, signed September 15, 1938 , and any order issued pursuant thereto", scope := [], crossRefs := [] }

theorem shardTransport1813 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to affect the provisions of any treaty now or hereafter in force between the United States and Great Britain relating to Canada or between the United States and Canada, or of any order or agreement made or entered into pursuant to any such treaty, which by its terms would be applicable to the lands and waters which may be acquired by the Secretary hereunder, including, without limitation on the generality of the foregoing, the Convention Between the United States and Canada on Emergency Regulation of Level of Rainy Lake and of Other Boundary Waters in the Rainy Lake Watershed, signed September 15, 1938 , and any order issued pursuant thereto", [], []) := rfl

#print axioms shardTransport1813
end cf88488f9

-- Registration of usc:us:16:160i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec160i
