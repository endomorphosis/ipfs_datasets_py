-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec373c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:340166e217f0c8ba9aee863e65fe5d9489ccdd7f05e886b969b7d642c0195145
-- 25 U.S.C. § 373c (kernel_status=pass)
namespace cba4b1332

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 373a and 373b of this title", verb := "shall not apply", complement := "to the Indians of the Five Civilized Tribes or the Osage Reservation, in Oklahoma", scope := [], crossRefs := ["this title"] }

theorem shardTransport2159 :
    readConstitutive rule = ("The provisions of sections 373a and 373b of this title", "shall not apply", "to the Indians of the Five Civilized Tribes or the Osage Reservation, in Oklahoma", [], ["this title"]) := rfl

#print axioms shardTransport2159
end cba4b1332

-- Registration of usc:us:25:373c is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec373c
