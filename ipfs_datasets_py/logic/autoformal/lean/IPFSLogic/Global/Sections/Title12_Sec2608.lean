-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07bb7be1aff68c8b5ca284330c3005a0def447b2b3fd8682c0c98a619765a569
-- 12 U.S.C. § 2608 (kernel_status=pass)
namespace c0d79208c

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

def rule : CanonicalRule := { modality := "O", actor := "any_seller", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_violates_the_provisions_of_subsection_a", "locative_amount_equal", "purpose_such_title_insurance", "recipient_buyer", "recipient_three_times_all_charges_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4929 :
    readRule rule = ("O", "any_seller",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_violates_the_provisions_of_subsection_a", "locative_amount_equal", "purpose_such_title_insurance", "recipient_buyer", "recipient_three_times_all_charges_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4929
end c0d79208c

-- Original draft: clause:sha256:7e93f86b4ae51f10af238952dbcaf6269fe9a1d357eb99c0cb28e96848a67d7f
-- 12 U.S.C. § 2608 (kernel_status=pass)
namespace c6e3b00ee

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

def rule : CanonicalRule := { modality := "F", actor := "seller_of_property", action := "require", object := "directly_alt_indirectly", conditions := ["actor_qualifier_thatm_will_be_purchased_with_the_assistance_of_97708e02", "adjunct_any_particular_title_company", "manner_buyer", "object_qualifier_asm_a_condition", "recipient_selling_the_property_thatm_title_insurance_covering_the_property_be_purchased", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4928 :
    readRule rule = ("F", "seller_of_property",
      "require", "directly_alt_indirectly",
      ["actor_qualifier_thatm_will_be_purchased_with_the_assistance_of_97708e02", "adjunct_any_particular_title_company", "manner_buyer", "object_qualifier_asm_a_condition", "recipient_selling_the_property_thatm_title_insurance_covering_the_property_be_purchased", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4928
end c6e3b00ee

-- Registration of usc:us:12:2608 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2608
