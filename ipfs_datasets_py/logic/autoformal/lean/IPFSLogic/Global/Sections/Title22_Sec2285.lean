-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2285
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d61946b127b5585ab8a7bcd42fd6c3ed9105256407509856fb84bb774359214
-- 22 U.S.C. § 2285 (kernel_status=pass)
namespace c822ef7b3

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

def rule : ConstitutiveRule := { preamble := "Fulfillment upon final approval by Administrator The terms and conditions for making grants under this part", verb := "shall be deemed", complement := "to be fulfilled upon final approval by the Administrator of the Agency for International Development of the debt-for-nature exchange, a certification by the nongovernmental organization that the host government has accepted the terms of the exchange, and that an agreement has been reached to cancel the commercial debt in an agreed upon fashion", scope := ["(a)"], crossRefs := [] }

theorem shardTransport1123 :
    readConstitutive rule = ("Fulfillment upon final approval by Administrator The terms and conditions for making grants under this part", "shall be deemed", "to be fulfilled upon final approval by the Administrator of the Agency for International Development of the debt-for-nature exchange, a certification by the nongovernmental organization that the host government has accepted the terms of the exchange, and that an agreement has been reached to cancel the commercial debt in an agreed upon fashion", ["(a)"], []) := rfl

#print axioms shardTransport1123
end c822ef7b3

-- Registration of usc:us:22:2285 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2285
