-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5712d0383f3c7f875b02f212c717df0937d8b5a7bd55156af81c81745206c6c
-- 31 U.S.C. § 9310 (kernel_status=pass)
namespace c39b9ab8b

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

def rule : ConstitutiveRule := { preamble := "If another applicable Federal law or regulation permits the acceptance of a bond from a surety that", verb := "is not subject to", complement := "sections 9305 and 9306 and is based on a pledge of assets by the surety, the assets pledged by such surety shall— (1) consist of eligible obligations described under section 9303(a); and (2) be submitted to the official of the Government required to approve or accept the bond, who shall deposit the obligations as described under section 9303(b)", scope := [], crossRefs := ["section 9303(a)", "section 9303(b)"] }

theorem shardTransport2594 :
    readConstitutive rule = ("If another applicable Federal law or regulation permits the acceptance of a bond from a surety that", "is not subject to", "sections 9305 and 9306 and is based on a pledge of assets by the surety, the assets pledged by such surety shall— (1) consist of eligible obligations described under section 9303(a); and (2) be submitted to the official of the Government required to approve or accept the bond, who shall deposit the obligations as described under section 9303(b)", [], ["section 9303(a)", "section 9303(b)"]) := rfl

#print axioms shardTransport2594
end c39b9ab8b

-- Registration of usc:us:31:9310 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9310
