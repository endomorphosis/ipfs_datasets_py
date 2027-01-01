-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79daac3187e5db8ad5a240cbb9c6d0d10708175f5e6035a060ea258064a6fe85
-- 14 U.S.C. § 704 (kernel_status=pass)
namespace c473c5857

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

def rule : CanonicalRule := { modality := "O", actor := "officers_plus_enlisted_members", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_the_coast_guard", "adjunct_army_at_the_same_price_asm_ism_charged_916e615f", "recipient_purchase_quartermaster_supplies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "officers_plus_enlisted_members",
      "be_permitted", "permitted",
      ["actor_qualifier_of_the_coast_guard", "adjunct_army_at_the_same_price_asm_ism_charged_916e615f", "recipient_purchase_quartermaster_supplies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1014
end c473c5857

-- Original draft: clause:sha256:df712b492580a59675b8566cde2b1b8ce49a1e1383815ccfdc40c2ca7186e1c6
-- 14 U.S.C. § 704 (kernel_status=pass)
namespace c925822d0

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

def rule : CanonicalRule := { modality := "P", actor := "articles_of_ordnance_property", action := "be_sold", object := "sold", conditions := ["locative_public_service", "locative_same_manner_asm_these_articles_arem_sold", "manner_secretary_of_the_army", "purpose_their_use", "recipient_officers_of_the_army", "recipient_officers_of_the_coast_guard", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("P", "articles_of_ordnance_property",
      "be_sold", "sold",
      ["locative_public_service", "locative_same_manner_asm_these_articles_arem_sold", "manner_secretary_of_the_army", "purpose_their_use", "recipient_officers_of_the_army", "recipient_officers_of_the_coast_guard", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1015
end c925822d0

-- Registration of usc:us:14:704 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec704
