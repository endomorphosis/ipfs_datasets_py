-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a73ed7416cd0b4d86d0884f89aa363929acb4590fe456aa9811f9a88ef54bdb
-- 25 U.S.C. § 3009 (kernel_status=pass)
namespace c9829a6f1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to— (1) limit the authority of any Federal agency or museum to— (A) return or repatriate Native American cultural items to Indian tribes, Native Hawaiian organizations, or individuals, and (B) enter into any other agreement with the consent of the culturally affiliated tribe or organization as to the disposition of, or control over, items covered by this chapter; (2) delay actions on repatriation requests that are pending on November 16, 1990 ; (3) deny or otherwise affect access to any court; (4) limit any procedural or substantive right which may otherwise be secured to individuals or Indian tribes or Native Hawaiian organizations; or (5) limit the application of any State or Federal law pertaining to theft or stolen property", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1707 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to— (1) limit the authority of any Federal agency or museum to— (A) return or repatriate Native American cultural items to Indian tribes, Native Hawaiian organizations, or individuals, and (B) enter into any other agreement with the consent of the culturally affiliated tribe or organization as to the disposition of, or control over, items covered by this chapter; (2) delay actions on repatriation requests that are pending on November 16, 1990 ; (3) deny or otherwise affect access to any court; (4) limit any procedural or substantive right which may otherwise be secured to individuals or Indian tribes or Native Hawaiian organizations; or (5) limit the application of any State or Federal law pertaining to theft or stolen property", [], ["this chapter"]) := rfl

#print axioms shardTransport1707
end c9829a6f1

-- Registration of usc:us:25:3009 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3009
