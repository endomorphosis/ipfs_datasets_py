-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec612c5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0744d2ab310214a7e93b29e569f37acfb9dafa46e12ffc2ce333e0c8e6a5e4af
-- 7 U.S.C. § 612c-5 (kernel_status=pass)
namespace c5af86e94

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

def rule : CanonicalRule := { modality := "P", actor := "form_of_purchases_fruits", action := "be_purchased", object := "purchased", conditions := ["actor_coordination_vegetables_plus_nuts", "cross_reference_this_section", "locative_form_of_frozen_canned_dried_alt_fresh_fruits_vegetables_plus_nuts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7680 :
    readRule rule = ("P", "form_of_purchases_fruits",
      "be_purchased", "purchased",
      ["actor_coordination_vegetables_plus_nuts", "cross_reference_this_section", "locative_form_of_frozen_canned_dried_alt_fresh_fruits_vegetables_plus_nuts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7680
end c5af86e94

-- Original draft: clause:sha256:4d10801f7d2efd4e73025ea8a5c43b0689b98bba70e6f942b9e06005a7e75896
-- 7 U.S.C. § 612c-5 (kernel_status=pass)
namespace c2b7d48d7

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "purchase", object := "fruits_vegetables_plus_nuts", conditions := ["actor_coordination_vegetables_plus_nuts_in_addition_toward_the_purchases_0065f8b0", "locative_domestic_nutrition_assistance_programs_using_of_the_funds_3f0888ee", "purpose_additional_purchases_of_fruits", "purpose_fiscal_year_2008", "purpose_purpose_of_providing_nutritious_foods", "purpose_use", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7679 :
    readRule rule = ("O", "funding",
      "purchase", "fruits_vegetables_plus_nuts",
      ["actor_coordination_vegetables_plus_nuts_in_addition_toward_the_purchases_0065f8b0", "locative_domestic_nutrition_assistance_programs_using_of_the_funds_3f0888ee", "purpose_additional_purchases_of_fruits", "purpose_fiscal_year_2008", "purpose_purpose_of_providing_nutritious_foods", "purpose_use", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7679
end c2b7d48d7

-- Registration of usc:us:7:612c-5 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec612c5
