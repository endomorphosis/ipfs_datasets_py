-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29aacf5f91bfb08dea069640d0fe69faa3ff8cfa00a282142619f674e595e198
-- 10 U.S.C. § 8621 (kernel_status=pass)
namespace c505945fc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "plus_care", conditions := ["actor_qualifier_of_the_navy", "manner_custom_arem_made", "purpose_such_gifts_of_silver_colors_books_alt_other_d0cc4d03", "recipient_vessels_of_the_navy"], exceptions := [], temporal := [] }

theorem shardTransport12194 :
    readRule rule = ("P", "secretary",
      "accept", "plus_care",
      ["actor_qualifier_of_the_navy", "manner_custom_arem_made", "purpose_such_gifts_of_silver_colors_books_alt_other_d0cc4d03", "recipient_vessels_of_the_navy"], [],
      []) := rfl

#print axioms shardTransport12194
end c505945fc

-- Original draft: clause:sha256:dc9a08e8c83c9a614e7dbed071f89d3b98138c47d6414f84d58efdf0002ae2cc
-- 10 U.S.C. § 8621 (kernel_status=pass)
namespace c04a79b81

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

def rule : CanonicalRule := { modality := "O", actor := "necessary_expenses_incident_toward_the_care", action := "be_paid", object := "from_the_appropriation", conditions := ["actor_qualifier_of_gifts", "actor_qualifier_thatm_arem_accepted", "purpose_maintenance_plus_operation_of_vessels"], exceptions := [], temporal := [] }

theorem shardTransport12195 :
    readRule rule = ("O", "necessary_expenses_incident_toward_the_care",
      "be_paid", "from_the_appropriation",
      ["actor_qualifier_of_gifts", "actor_qualifier_thatm_arem_accepted", "purpose_maintenance_plus_operation_of_vessels"], [],
      []) := rfl

#print axioms shardTransport12195
end c04a79b81

-- Registration of usc:us:10:8621 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8621
