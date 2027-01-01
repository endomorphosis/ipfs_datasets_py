-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e69f9bd6c166f18990f15e0959aec0b82baf628f9ddf65110fcff54210a6913
-- 34 U.S.C. § 60912 (kernel_status=pass)
namespace c44381a9e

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

def rule : ConstitutiveRule := { preamble := "Report described The report described in subsection (a)", verb := "shall include", complement := "— (1) the number of written applications filed with the agency pursuant to ; (2) the number of extensions granted, and an explanation of reasons provided under ; (3) the number of full reinvestigations initiated and closed pursuant to ; and (4) statistics and individualized information on topics that include identified suspects, arrests, charges, and convictions for reviews under and reinvestigations under", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2630 :
    readConstitutive rule = ("Report described The report described in subsection (a)", "shall include", "— (1) the number of written applications filed with the agency pursuant to ; (2) the number of extensions granted, and an explanation of reasons provided under ; (3) the number of full reinvestigations initiated and closed pursuant to ; and (4) statistics and individualized information on topics that include identified suspects, arrests, charges, and convictions for reviews under and reinvestigations under", ["(b)"], []) := rfl

#print axioms shardTransport2630
end c44381a9e

-- Registration of usc:us:34:60912 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60912
