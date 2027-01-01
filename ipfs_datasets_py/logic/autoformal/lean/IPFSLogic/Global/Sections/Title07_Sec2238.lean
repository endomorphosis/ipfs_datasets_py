-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2238
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f569c1aa68e188f999369e4584e2c1bbd87bb7dcf15f32c50dcc52acca7faefd
-- 7 U.S.C. § 2238 (kernel_status=pass)
namespace ca5e904e0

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available", action := "be_used", object := "used", conditions := ["condition_such_arms_plus_ammunition_cannot_advantageously_be_supplied", "condition_such_arms_plus_ammunition_cannot_advantageously_be_supplied_9118125f", "locative_department_of_agriculture", "manner_secretary_of_the_army_pursuant", "object_qualifier_of_arms_plus_ammunition_whenever_the_individual_purchase_ee4230c6", "purpose_field_work", "purpose_individual_purchases_exceeding_50", "purpose_purchase", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport4844 :
    readRule rule = ("P", "funds_available",
      "be_used", "used",
      ["condition_such_arms_plus_ammunition_cannot_advantageously_be_supplied", "condition_such_arms_plus_ammunition_cannot_advantageously_be_supplied_9118125f", "locative_department_of_agriculture", "manner_secretary_of_the_army_pursuant", "object_qualifier_of_arms_plus_ammunition_whenever_the_individual_purchase_ee4230c6", "purpose_field_work", "purpose_individual_purchases_exceeding_50", "purpose_purchase", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport4844
end ca5e904e0

-- Registration of usc:us:7:2238 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2238
