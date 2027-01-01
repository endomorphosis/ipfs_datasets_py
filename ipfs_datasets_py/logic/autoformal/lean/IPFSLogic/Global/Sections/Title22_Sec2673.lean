-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:307c700fe29c120120a90022aef3ca84bdb865730428fa1def279a8cc7c3e5bf
-- 22 U.S.C. § 2673 (kernel_status=pass)
namespace c7114e114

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

def rule : CanonicalRule := { modality := "P", actor := "provisions_of", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_plus_regulations_thereunder_applicable_toward_expenses_incurred_pursuant_81879879", "adjunct_united_states_participation", "locative_connection", "locative_international_civil_aviation_organization", "recipient_obligation_plus_expenditure_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("P", "provisions_of",
      "be_applicable", "applicable",
      ["actor_coordination_plus_regulations_thereunder_applicable_toward_expenses_incurred_pursuant_81879879", "adjunct_united_states_participation", "locative_connection", "locative_international_civil_aviation_organization", "recipient_obligation_plus_expenditure_of_funds"], [],
      []) := rfl

#print axioms shardTransport2359
end c7114e114

-- Registration of usc:us:22:2673 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2673
