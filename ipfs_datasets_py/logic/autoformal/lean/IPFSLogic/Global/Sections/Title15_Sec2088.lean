-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2088
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb6357eca466616a297bf288154805bd9511558f727721b9fcd0cca73483324e
-- 15 U.S.C. § 2088 (kernel_status=pass)
namespace cef0380cb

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "conduct", object := "study", conditions := ["actor_qualifier_of_requiring_escrow_for_recalls_plus_destruction_of_b58696ca", "cross_reference_this_chapter", "locative_amount", "manner_commission", "manner_commission_plus_b_the_posting_of_an_escrow_169ee37e", "recipient_cover_the_cost_of_an_effective_recall_of_6b61a400", "recipient_cover_the_cost_of_destruction_of_a_domestically_ce5c8d2a", "recipient_determine_the_feasibility_of_requiring_a_the_posting_fdc1e033", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2326 :
    readRule rule = ("O", "study",
      "conduct", "study",
      ["actor_qualifier_of_requiring_escrow_for_recalls_plus_destruction_of_b58696ca", "cross_reference_this_chapter", "locative_amount", "manner_commission", "manner_commission_plus_b_the_posting_of_an_escrow_169ee37e", "recipient_cover_the_cost_of_an_effective_recall_of_6b61a400", "recipient_cover_the_cost_of_destruction_of_a_domestically_ce5c8d2a", "recipient_determine_the_feasibility_of_requiring_a_the_posting_fdc1e033", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2326
end cef0380cb

-- Original draft: clause:sha256:ea27528f4dfcfc3bc37634e8443163db7fe3f2a3a39647f6f42c08f6bb9d1628
-- 15 U.S.C. § 2088 (kernel_status=pass)
namespace c41320867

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

def rule : CanonicalRule := { modality := "O", actor := "identification_plus_determination", action := "recommend", object := "toward_us_customs_plus_border_protection_a_bond_amount_sufficient", conditions := ["actor_qualifier_of_bond_the_commission_in_consultation_with_us_a4a254b1", "recipient_cover_the_cost_of_destruction_of_such_products_alt_substances", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2325 :
    readRule rule = ("O", "identification_plus_determination",
      "recommend", "toward_us_customs_plus_border_protection_a_bond_amount_sufficient",
      ["actor_qualifier_of_bond_the_commission_in_consultation_with_us_a4a254b1", "recipient_cover_the_cost_of_destruction_of_such_products_alt_substances", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2325
end c41320867

-- Registration of usc:us:15:2088 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2088
