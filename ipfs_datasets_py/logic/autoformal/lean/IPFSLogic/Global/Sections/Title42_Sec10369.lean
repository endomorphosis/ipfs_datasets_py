-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10369
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8c28ba46baf0c3ea7d82f14e1da8dabe68f2b48cdfc505c073c0a817e8967de
-- 42 U.S.C. § 10369 (kernel_status=pass)
namespace cd01462a4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts_grants_alt_cooperative_agreements", conditions := ["purpose_periods_non", "recipient_carry_out_research", "recipient_exceed_5_years"], exceptions := [], temporal := ["within_the_bureau_of_reclamation"] }

theorem shardTransport619 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts_grants_alt_cooperative_agreements",
      ["purpose_periods_non", "recipient_carry_out_research", "recipient_exceed_5_years"], [],
      ["within_the_bureau_of_reclamation"]) := rfl

#print axioms shardTransport619
end cd01462a4

-- Registration of usc:us:42:10369 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10369
