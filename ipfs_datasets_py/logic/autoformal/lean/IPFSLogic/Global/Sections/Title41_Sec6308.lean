-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e77272bf4868898269235da3823e8a6d592074aee8e8aef84e786e5456fba85
-- 41 U.S.C. § 6308 (kernel_status=pass)
namespace c3e4d3a79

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

def rule : CanonicalRule := { modality := "O", actor := "alt_securities", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_of_the_federal_government", "adjunct_means_of_transportation", "condition_practicable", "condition_when_practicable_a_contract_for_transporting_bullion_cash", "recipient_all_parties", "recipient_lowest_responsible_bidder"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport660 :
    readRule rule = ("O", "alt_securities",
      "be_awarded", "awarded",
      ["actor_qualifier_of_the_federal_government", "adjunct_means_of_transportation", "condition_practicable", "condition_when_practicable_a_contract_for_transporting_bullion_cash", "recipient_all_parties", "recipient_lowest_responsible_bidder"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport660
end c3e4d3a79

-- Registration of usc:us:41:6308 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6308
