-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3349d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e905301b74233b051b1607825a15288c6dfd1dfc7f870c914b4ac5bcb3be1993
-- 5 U.S.C. § 3349d (kernel_status=pass)
namespace c3cbc1dbe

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

def rule : ConstitutiveRule := { preamble := "If the President does not submit a nomination of the person named under subsection (a) within 2 days after the end of such recess or adjournment, effective after such second day the notification considered a nomination under subsection (a)", verb := "shall be treated", complement := "as a withdrawn nomination for purposes of sections 3345 through 3349c", scope := ["(b)"], crossRefs := [] }

theorem shardTransport781 :
    readConstitutive rule = ("If the President does not submit a nomination of the person named under subsection (a) within 2 days after the end of such recess or adjournment, effective after such second day the notification considered a nomination under subsection (a)", "shall be treated", "as a withdrawn nomination for purposes of sections 3345 through 3349c", ["(b)"], []) := rfl

#print axioms shardTransport781
end c3cbc1dbe

-- Registration of usc:us:5:3349d is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3349d
