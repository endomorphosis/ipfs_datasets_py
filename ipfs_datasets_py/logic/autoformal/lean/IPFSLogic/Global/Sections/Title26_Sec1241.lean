-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e195ff4fe94642e10d63eb1aa2e015de7e72d1463b14aff180afbeb19ad8de97
-- 26 U.S.C. § 1241 (kernel_status=pass)
namespace cadbd492c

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

def rule : ConstitutiveRule := { preamble := "Amounts received by a lessee for the cancellation of a lease, or by a distributor of goods for the cancellation of a distributor’s agreement (if the distributor has a substantial capital investment in the distributorship),", verb := "shall be considered", complement := "as amounts received in exchange for such lease or agreement", scope := [], crossRefs := [] }

theorem shardTransport428 :
    readConstitutive rule = ("Amounts received by a lessee for the cancellation of a lease, or by a distributor of goods for the cancellation of a distributor’s agreement (if the distributor has a substantial capital investment in the distributorship),", "shall be considered", "as amounts received in exchange for such lease or agreement", [], []) := rfl

#print axioms shardTransport428
end cadbd492c

-- Registration of usc:us:26:1241 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1241
