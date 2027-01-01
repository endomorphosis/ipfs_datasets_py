-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:951cdb70ea1dd22ebdaea15d8a83b4dde7beb616e967dd4493e982d6cde35eec
-- 26 U.S.C. § 6337 (kernel_status=pass)
namespace c4f851b8a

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

def rule : CanonicalRule := { modality := "O", actor := "price_such_property_alt_tract", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_73c8d3030929", "locative_232e8877a5e8", "locative_bbf2f59c2155", "locative_d444a5716175", "manner_8a74004a46c4", "purpose_e24fa0ba1173", "recipient_a09b62601a06", "recipient_d499ac2a6ee2", "recipient_ea31453e99b2", "recipient_f33b30b08432", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8622 :
    readRule rule = ("O", "price_such_property_alt_tract",
      "be_permitted", "permitted",
      ["actor_qualifier_73c8d3030929", "locative_232e8877a5e8", "locative_bbf2f59c2155", "locative_d444a5716175", "manner_8a74004a46c4", "purpose_e24fa0ba1173", "recipient_a09b62601a06", "recipient_d499ac2a6ee2", "recipient_ea31453e99b2", "recipient_f33b30b08432", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8622
end c4f851b8a

-- Original draft: clause:sha256:e9b331d043c18efde19c7b44f06053f6d77f1c6bc93fe9b2c91ec77ec41eb7ea
-- 26 U.S.C. § 6337 (kernel_status=pass)
namespace c7a43cf72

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

def rule : CanonicalRule := { modality := "O", actor := "redemption", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_having_any_interest_therein_alt_a_lien_thereon_2516e4cf", "actor_qualifier_of_real_estate_later_sale_1_period_the_d660b9b5", "cross_reference_section_6335", "object_qualifier_alt_any_particular_tract_of_such_property_at_any_time", "recipient_redeem_the_property_sold", "scope_b"], exceptions := [], temporal := ["after_the_sale_thereof", "within_180_days"] }

theorem shardTransport8621 :
    readRule rule = ("O", "redemption",
      "be_permitted", "permitted",
      ["actor_qualifier_having_any_interest_therein_alt_a_lien_thereon_2516e4cf", "actor_qualifier_of_real_estate_later_sale_1_period_the_d660b9b5", "cross_reference_section_6335", "object_qualifier_alt_any_particular_tract_of_such_property_at_any_time", "recipient_redeem_the_property_sold", "scope_b"], [],
      ["after_the_sale_thereof", "within_180_days"]) := rfl

#print axioms shardTransport8621
end c7a43cf72

-- Registration of usc:us:26:6337 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6337
