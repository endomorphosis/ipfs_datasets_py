-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5384ebf51b2d618a9c266082616ec275ceb0b51b87ec20d0a14bf7467b190d6f
-- 15 U.S.C. § 6806 (kernel_status=pass)
namespace cef5a8f06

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

def rule : ConstitutiveRule := { preamble := "Except for the amendments made by subsections (a) and (b), nothing in this chapter", verb := "shall be construed", complement := "to modify, limit, or supersede the operation of the Fair Credit Reporting Act [ et seq.], and no inference shall be drawn on the basis of the provisions of this chapter regarding whether information is transaction or experience information under section 603 of such Act [ ]", scope := [], crossRefs := ["section 603", "this chapter"] }

theorem shardTransport6970 :
    readConstitutive rule = ("Except for the amendments made by subsections (a) and (b), nothing in this chapter", "shall be construed", "to modify, limit, or supersede the operation of the Fair Credit Reporting Act [ et seq.], and no inference shall be drawn on the basis of the provisions of this chapter regarding whether information is transaction or experience information under section 603 of such Act [ ]", [], ["section 603", "this chapter"]) := rfl

#print axioms shardTransport6970
end cef5a8f06

-- Registration of usc:us:15:6806 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6806
