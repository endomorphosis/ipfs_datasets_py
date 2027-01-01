-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:432201a4c2d6c9dc1b6a7145000601d1bc8b331ece2cfb527a0514528592a0ec
-- 4 U.S.C. § 105 (kernel_status=pass)
namespace c2944cb58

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "with_respect", conditions := ["actor_qualifier_of_subsection_a", "adjunct_sales_received_alt_storage_alt_use_occurring", "condition_only", "recipient_sales_alt_purchases_made_receipts", "scope_b"], exceptions := [], temporal := ["after_december_31_1940"] }

theorem shardTransport3 :
    readRule rule = ("O", "provisions",
      "be_applicable", "with_respect",
      ["actor_qualifier_of_subsection_a", "adjunct_sales_received_alt_storage_alt_use_occurring", "condition_only", "recipient_sales_alt_purchases_made_receipts", "scope_b"], [],
      ["after_december_31_1940"]) := rfl

#print axioms shardTransport3
end c2944cb58

theorem section_registered : EntityId.ofLegalId "usc:us:4:105" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec105
