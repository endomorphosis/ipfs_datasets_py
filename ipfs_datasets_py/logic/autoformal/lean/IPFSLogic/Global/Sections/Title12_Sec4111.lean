-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32538b07e5ef4337ec2176a4555edd0caae62f0c62911d32c217d2ed61edc676
-- 12 U.S.C. § 4111 (kernel_status=pass)
namespace c23dad99c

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "offer", object := "housing", conditions := ["locative_this_section", "purpose_sale", "recipient_qualified_purchasers_asm_provided", "scope_a", "unclassified_prefix_in_general_with_respect_toward_any_eligible_low_b95b166b"], exceptions := [], temporal := [] }

theorem shardTransport5834 :
    readRule rule = ("O", "owner",
      "offer", "housing",
      ["locative_this_section", "purpose_sale", "recipient_qualified_purchasers_asm_provided", "scope_a", "unclassified_prefix_in_general_with_respect_toward_any_eligible_low_b95b166b"], [],
      []) := rfl

#print axioms shardTransport5834
end c23dad99c

-- Original draft: clause:sha256:54e5eea1052ae4b86ba00be8d8a80c0d63dc2486a7aa2b404b4debf6b39d5672
-- 12 U.S.C. § 4111 (kernel_status=pass)
namespace cad28f5b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "owner", conditions := ["condition_cond_throughout_such_period_a_qualified_purchaser_makes_a_bona_fide_offer", "purpose_sale_price_non_less_thanm_the_preservation_value_1d890052", "recipient_purchase_the_housing", "recipient_sell_the_housing_pursuant", "recipient_such_offer"], exceptions := [], temporal := [] }

theorem shardTransport5837 :
    readRule rule = ("O", "secretary",
      "require", "owner",
      ["condition_cond_throughout_such_period_a_qualified_purchaser_makes_a_bona_fide_offer", "purpose_sale_price_non_less_thanm_the_preservation_value_1d890052", "recipient_purchase_the_housing", "recipient_sell_the_housing_pursuant", "recipient_such_offer"], [],
      []) := rfl

#print axioms shardTransport5837
end cad28f5b9

-- Original draft: clause:sha256:5bfea2a8642c6b4072ce3123ee98cd848ae5e721c71568e788b7201974d6eba2
-- 12 U.S.C. § 4111 (kernel_status=pass)
namespace cbf4a4c87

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

def rule : CanonicalRule := { modality := "P", actor := "additional_assistance", action := "make", object := "grants", conditions := ["actor_qualifier_made_available_under_the_secretary", "adjunct_amounts", "cross_reference_this_section", "locative_completion_of_sales_plus_transfers", "recipient_any_qualified_purchasers", "recipient_assist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5838 :
    readRule rule = ("P", "additional_assistance",
      "make", "grants",
      ["actor_qualifier_made_available_under_the_secretary", "adjunct_amounts", "cross_reference_this_section", "locative_completion_of_sales_plus_transfers", "recipient_any_qualified_purchasers", "recipient_assist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5838
end cbf4a4c87

-- Original draft: clause:sha256:9b74d8f914de82571fb6c6e920062cbb1eb9d4f2d39ce89467d26c781fee4e2e
-- 12 U.S.C. § 4111 (kernel_status=pass)
namespace c4945e035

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

def rule : CanonicalRule := { modality := "O", actor := "expression", action := "havem", object := "opportunity", conditions := ["actor_qualifier_of_interest_throughout_the_period", "actor_qualifier_under_paragraph_1_priority_purchasers", "locative_acquiring_the_housing", "recipient_owner_plus_the_secretary_stating_their_interest", "recipient_submit_written_notice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5836 :
    readRule rule = ("O", "expression",
      "havem", "opportunity",
      ["actor_qualifier_of_interest_throughout_the_period", "actor_qualifier_under_paragraph_1_priority_purchasers", "locative_acquiring_the_housing", "recipient_owner_plus_the_secretary_stating_their_interest", "recipient_submit_written_notice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5836
end c4945e035

-- Original draft: clause:sha256:a3673053499bf8b0d8426b7416c419174b7a8842dfc9533524c981b41372eef5
-- 12 U.S.C. § 4111 (kernel_status=pass)
namespace cfbf1c77d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "owner", conditions := ["condition_cond_throughout_such_period_a_priority_purchaser_makes_a_bona_fide_offer", "purpose_sale_price_non_less_thanm_the_preservation_value_1d890052", "recipient_purchase_the_housing", "recipient_sell_the_housing_pursuant", "recipient_such_offer"], exceptions := [], temporal := [] }

theorem shardTransport5835 :
    readRule rule = ("O", "secretary",
      "require", "owner",
      ["condition_cond_throughout_such_period_a_priority_purchaser_makes_a_bona_fide_offer", "purpose_sale_price_non_less_thanm_the_preservation_value_1d890052", "recipient_purchase_the_housing", "recipient_sell_the_housing_pursuant", "recipient_such_offer"], [],
      []) := rfl

#print axioms shardTransport5835
end cfbf1c77d

-- Original draft: clause:sha256:c61527f04e23e669e043f79392988df2b7394523ab8865a440399c5df895b799
-- 12 U.S.C. § 4111 (kernel_status=pass)
namespace c80e901d6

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

def rule : CanonicalRule := { modality := "O", actor := "any_grant", action := "be_in", object := "amount_non_exceeding_the_difference_between_the_preservation_value", conditions := ["actor_qualifier_under_this_paragraph", "purpose_housing_determined_under_plus_the_level_of_assistance_4c925cc6"], exceptions := [], temporal := [] }

theorem shardTransport5839 :
    readRule rule = ("O", "any_grant",
      "be_in", "amount_non_exceeding_the_difference_between_the_preservation_value",
      ["actor_qualifier_under_this_paragraph", "purpose_housing_determined_under_plus_the_level_of_assistance_4c925cc6"], [],
      []) := rfl

#print axioms shardTransport5839
end c80e901d6

-- Registration of usc:us:12:4111 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4111
