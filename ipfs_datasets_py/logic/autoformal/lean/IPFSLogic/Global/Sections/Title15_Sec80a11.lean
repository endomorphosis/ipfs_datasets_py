-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6dbdca4494573ae1909edad51e91188912c0d18b6b0b83f518e97bc8c2c5f18
-- 15 U.S.C. § 80a-11 (kernel_status=pass)
namespace c7fcdebfd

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

def rule : ConstitutiveRule := { preamble := "Application of section to offers pursuant to plan of reorganization The provisions of this section", verb := "shall not apply", complement := "to any offer made pursuant to any plan of reorganization, which is submitted to and requires the approval of the holders of at least a majority of the outstanding shares of the class or series to which the security owned by the offeree belongs", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport9836 :
    readConstitutive rule = ("Application of section to offers pursuant to plan of reorganization The provisions of this section", "shall not apply", "to any offer made pursuant to any plan of reorganization, which is submitted to and requires the approval of the holders of at least a majority of the outstanding shares of the class or series to which the security owned by the offeree belongs", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport9836
end c7fcdebfd

-- Registration of usc:us:15:80a-11 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a11
