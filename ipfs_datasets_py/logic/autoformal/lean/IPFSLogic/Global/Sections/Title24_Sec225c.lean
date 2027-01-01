-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec225c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51e6edf9640a73b667ff1fbd0108ba0903cbfb859537a0110febe63f0fe7869d
-- 24 U.S.C. § 225c (kernel_status=pass)
namespace c25b10415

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

def rule : CanonicalRule := { modality := "O", actor := "committee_on_the_district", action := "review", object := "preliminary_system_implementation_plan_transmitted", conditions := ["actor_qualifier_of_columbia_of_the_house_of_representatives_plus_54a0e985", "adjunct_provisions_of_plus_plus_transmit_written_recommendations_regarding_any_revisions", "manner_mayor_pursuant", "recipient_determine_the_extent_of_its_compliance", "recipient_mayor", "recipient_preliminary_plan", "recipient_toward", "scope_a"], exceptions := [], temporal := ["after_receipt_of_such_plan", "within_60_days"] }

theorem shardTransport44 :
    readRule rule = ("O", "committee_on_the_district",
      "review", "preliminary_system_implementation_plan_transmitted",
      ["actor_qualifier_of_columbia_of_the_house_of_representatives_plus_54a0e985", "adjunct_provisions_of_plus_plus_transmit_written_recommendations_regarding_any_revisions", "manner_mayor_pursuant", "recipient_determine_the_extent_of_its_compliance", "recipient_mayor", "recipient_preliminary_plan", "recipient_toward", "scope_a"], [],
      ["after_receipt_of_such_plan", "within_60_days"]) := rfl

#print axioms shardTransport44
end c25b10415

-- Registration of usc:us:24:225c is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec225c
