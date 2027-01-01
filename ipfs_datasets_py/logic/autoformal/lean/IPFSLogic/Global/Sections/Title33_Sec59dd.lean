-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec59dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045161a97ee00dd97779f955bce0c47ada5b2b8d9823b00dca4616b454b669ee
-- 33 U.S.C. § 59dd (kernel_status=pass)
namespace c84d50f85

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

def rule : ConstitutiveRule := { preamble := "All such work", verb := "is subject to", complement := "all applicable Federal statutes and regulations, including sections 401 and 403 of this title, , and the National Environmental Policy Act of 1969 [ et seq.]", scope := [], crossRefs := ["this title"] }

theorem shardTransport3908 :
    readConstitutive rule = ("All such work", "is subject to", "all applicable Federal statutes and regulations, including sections 401 and 403 of this title, , and the National Environmental Policy Act of 1969 [ et seq.]", [], ["this title"]) := rfl

#print axioms shardTransport3908
end c84d50f85

-- Registration of usc:us:33:59dd is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec59dd
