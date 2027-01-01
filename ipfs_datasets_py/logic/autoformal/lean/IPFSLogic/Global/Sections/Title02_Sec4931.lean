-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00aac1390478b2df5fb77e6500ed0c3a0ae15a1fadad453ae25271bf5acf126a
-- 2 U.S.C. § 4931 (kernel_status=pass)
namespace c37ac2d1d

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_available", object := "available", conditions := ["actor_qualifier_of_moneys_all_moneys_received", "adjunct_regard", "adjunct_rental_payments_plus_other_moneys_including_donated_moneys_collected_alt_received", "manner_sergeant_at_arms", "object_qualifier_of_this_section", "purpose_purposes", "recipient_daniel_webster_senate_page_residence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("O", "deposit",
      "be_available", "available",
      ["actor_qualifier_of_moneys_all_moneys_received", "adjunct_regard", "adjunct_rental_payments_plus_other_moneys_including_donated_moneys_collected_alt_received", "manner_sergeant_at_arms", "object_qualifier_of_this_section", "purpose_purposes", "recipient_daniel_webster_senate_page_residence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1742
end c37ac2d1d

-- Original draft: clause:sha256:54e2eabd941983c0f833410409a6044a808df238b70d6a1d096ac7d5d9368f5c
-- 2 U.S.C. § 4931 (kernel_status=pass)
namespace c3de6f274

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

def rule : CanonicalRule := { modality := "O", actor := "vouchers_disbursements", action := "be_made", object := "upon_vouchers_approved", conditions := ["adjunct_fund", "manner_sergeant_at_arms_alt_the_designee_of_the_sergeant_at_arms", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1743 :
    readRule rule = ("O", "vouchers_disbursements",
      "be_made", "upon_vouchers_approved",
      ["adjunct_fund", "manner_sergeant_at_arms_alt_the_designee_of_the_sergeant_at_arms", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1743
end c3de6f274

-- Original draft: clause:sha256:ae1519bd16372e0468ed12e97b7e97ec55cd89c3ffd9380bbdd7e6ee62a9968b
-- 2 U.S.C. § 4931 (kernel_status=pass)
namespace c52781cfc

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

def rule : CanonicalRule := { modality := "P", actor := "such_moneys", action := "be_used", object := "used", conditions := ["manner_sergeant_at_arms", "purpose_pages", "recipient_purchase_food_plus_food_related_items_plus_fund_activities", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("P", "such_moneys",
      "be_used", "used",
      ["manner_sergeant_at_arms", "purpose_pages", "recipient_purchase_food_plus_food_related_items_plus_fund_activities", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport1740
end c52781cfc

-- Original draft: clause:sha256:c5d55e830b05ff28dd4f3e7b744a293a9b98c06783814998031576cff39f4ee7
-- 2 U.S.C. § 4931 (kernel_status=pass)
namespace caeb0d44f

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_sergeant_at_arms_ism_authorized_toward_prescribe_such_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_section_plus", "purpose_operations_of_the_daniel_webster_senate_page_residence", "recipient_carry_out_the_provisions", "recipient_provide", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("P", "regulations_the_sergeant_at_arms_ism_authorized_toward_prescribe_such_regulations_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_section_plus", "purpose_operations_of_the_daniel_webster_senate_page_residence", "recipient_carry_out_the_provisions", "recipient_provide", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1744
end caeb0d44f

-- Registration of usc:us:2:4931 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4931
