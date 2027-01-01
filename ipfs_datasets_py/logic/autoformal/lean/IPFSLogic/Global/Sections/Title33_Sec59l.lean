-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec59l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:290b78ac46140ab228bdb7ef190429df262777dba8a4a3829badab16ed8b0e87
-- 33 U.S.C. § 59l (kernel_status=pass)
namespace c84387d8e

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

def rule : ConstitutiveRule := { preamble := "The prohibitions and provisions for review and approval concerning wharves and piers in waters of the United States as set forth in sections 403 and 565 of this title", verb := "shall not apply", complement := "to any body of water located entirely within one State which is, or could be, considered to be a navigable body of water of the United States solely on the basis of historical use in interstate commerce", scope := [], crossRefs := ["this title"] }

theorem shardTransport3930 :
    readConstitutive rule = ("The prohibitions and provisions for review and approval concerning wharves and piers in waters of the United States as set forth in sections 403 and 565 of this title", "shall not apply", "to any body of water located entirely within one State which is, or could be, considered to be a navigable body of water of the United States solely on the basis of historical use in interstate commerce", [], ["this title"]) := rfl

#print axioms shardTransport3930
end c84387d8e

-- Registration of usc:us:33:59l is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec59l
