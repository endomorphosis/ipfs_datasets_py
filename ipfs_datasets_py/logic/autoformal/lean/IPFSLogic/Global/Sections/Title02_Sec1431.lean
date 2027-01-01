-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83424a6c881ac9be8a4bfb7a15f0fb43d3cf7a8af74e28b72782c8bc034aca0e
-- 2 U.S.C. § 1431 (kernel_status=pass)
namespace ce41da4f7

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 1302(b)(3), section 1381( l ), and 1384(c) of this title are enacted— (1) as an exercise of the rulemaking power of the House of Representatives and the Senate, respectively, and as such they", verb := "shall be considered", complement := "as part of the rules of such House, respectively, and such rules shall supersede other rules only to the extent that they are inconsistent therewith; and (2) with full recognition of the constitutional right of either House to change such rules (so far as relating to such House) at any time, in the same manner, and to the same extent as in the case of any other rule of each House", scope := [], crossRefs := ["section 1381(", "this title"] }

theorem shardTransport370 :
    readConstitutive rule = ("The provisions of sections 1302(b)(3), section 1381( l ), and 1384(c) of this title are enacted— (1) as an exercise of the rulemaking power of the House of Representatives and the Senate, respectively, and as such they", "shall be considered", "as part of the rules of such House, respectively, and such rules shall supersede other rules only to the extent that they are inconsistent therewith; and (2) with full recognition of the constitutional right of either House to change such rules (so far as relating to such House) at any time, in the same manner, and to the same extent as in the case of any other rule of each House", [], ["section 1381(", "this title"]) := rfl

#print axioms shardTransport370
end ce41da4f7

-- Registration of usc:us:2:1431 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1431
