-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec275a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1d5140bdf25839604caae6467c0e1e7de5a8d963aeef8eb4b14f4b6d7baef2f
-- 22 U.S.C. § 275a (kernel_status=pass)
namespace cac4c591e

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

def rule : CanonicalRule := { modality := "O", actor := "non_toward_exceed_45_000_annually", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_funds_appropriated_for_rivers_plus_harbors", "locative_amounts_approved", "manner_chief_of_engineers_of_the_expenses_of_the_245ec945", "object_qualifier_of_the_permanent_international_commission_of_the_congresses_of_navigation_plus", "purpose_payment", "purpose_support_plus_maintenance", "recipient_meetings_of_the_congresses_plus_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport2736 :
    readRule rule = ("O", "non_toward_exceed_45_000_annually",
      "be_available", "available",
      ["actor_qualifier_of_the_funds_appropriated_for_rivers_plus_harbors", "locative_amounts_approved", "manner_chief_of_engineers_of_the_expenses_of_the_245ec945", "object_qualifier_of_the_permanent_international_commission_of_the_congresses_of_navigation_plus", "purpose_payment", "purpose_support_plus_maintenance", "recipient_meetings_of_the_congresses_plus_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport2736
end cac4c591e

-- Registration of usc:us:22:275a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec275a
