-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360ff1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15411c6ec829afbd6fe3cbbf21aba0e8a781fd0fd39804d6c84a86f8f0865baf
-- 21 U.S.C. § 360ff-1 (kernel_status=pass)
namespace ccd9c7156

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to— (1) alter the authority of the Secretary to approve drugs pursuant to this chapter or section 351 of the Public Health Service Act [ ] (as authorized prior to December 13, 2016 ), including the standards of evidence, and applicable conditions, for approval under such applicable chapter or Act; or (2) confer any new rights, beyond those authorized under this chapter or the Public Health Service Act [ et seq.] prior to December 13, 2016 , with respect to the permissibility of a sponsor referencing information contained in another application submitted under or section 351(a) of the Public Health Service Act [ ]", scope := ["(d)"], crossRefs := ["section 351", "section 351(a)", "this chapter", "this section"] }

theorem shardTransport2522 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to— (1) alter the authority of the Secretary to approve drugs pursuant to this chapter or section 351 of the Public Health Service Act [ ] (as authorized prior to December 13, 2016 ), including the standards of evidence, and applicable conditions, for approval under such applicable chapter or Act; or (2) confer any new rights, beyond those authorized under this chapter or the Public Health Service Act [ et seq.] prior to December 13, 2016 , with respect to the permissibility of a sponsor referencing information contained in another application submitted under or section 351(a) of the Public Health Service Act [ ]", ["(d)"], ["section 351", "section 351(a)", "this chapter", "this section"]) := rfl

#print axioms shardTransport2522
end ccd9c7156

-- Registration of usc:us:21:360ff-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360ff1
