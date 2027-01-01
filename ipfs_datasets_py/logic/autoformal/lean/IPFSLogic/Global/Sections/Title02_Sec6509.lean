-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1744f5cc295d4726effb7f781cfa7c33c6b8c22d2b5e6454826a617471ab84e8
-- 2 U.S.C. § 6509 (kernel_status=pass)
namespace c32f936a4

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

def rule : CanonicalRule := { modality := "P", actor := "senate_support_office_charges_charges", action := "be_vouchered", object := "vouchered", conditions := ["actor_qualifier_whichm_arem_disbursed_by_the_secretary_of_the_senate", "adjunct_behalf_of_the_office_incurring_such_expenses", "condition_1_such_charges_arem_paid", "condition_1_such_charges_arem_paid_on_behalf_of_d1c00015", "manner_senate_support_office_paying_such_expenses_alt", "manner_such_office", "manner_such_senate_support_office_alt_2_such_charges_arem_payable", "purpose_expenses_of_any_office_the_funds_of", "purpose_goods_alt_services_provided", "recipient_office_incurring_such_expenses", "recipient_such_senate_support_office", "recipient_whichm_such_charges_arem_owed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2198 :
    readRule rule = ("P", "senate_support_office_charges_charges",
      "be_vouchered", "vouchered",
      ["actor_qualifier_whichm_arem_disbursed_by_the_secretary_of_the_senate", "adjunct_behalf_of_the_office_incurring_such_expenses", "condition_1_such_charges_arem_paid", "condition_1_such_charges_arem_paid_on_behalf_of_d1c00015", "manner_senate_support_office_paying_such_expenses_alt", "manner_such_office", "manner_such_senate_support_office_alt_2_such_charges_arem_payable", "purpose_expenses_of_any_office_the_funds_of", "purpose_goods_alt_services_provided", "recipient_office_incurring_such_expenses", "recipient_such_senate_support_office", "recipient_whichm_such_charges_arem_owed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2198
end c32f936a4

-- Original draft: clause:sha256:97d7f622cdb21b0c7f4c916bfa183d9af0d400e1b71faa7d0cb63cc5f1907cff
-- 2 U.S.C. § 6509 (kernel_status=pass)
namespace c4ed9e75c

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

def rule : CanonicalRule := { modality := "O", actor := "certification_any_voucher", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_submitted_by_a_senate_support_office_pursuant_toward_this_section", "adjunct_such_office_of_the_amount_plus_thatm_such_b9cfd398", "adjunct_whose_behalf_charges_werem_paid_alt", "manner_certification", "recipient_official_funds_of_the_office", "recipient_whichm_goods_alt_services_werem_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2200 :
    readRule rule = ("O", "certification_any_voucher",
      "be_accompanied", "accompanied",
      ["actor_qualifier_submitted_by_a_senate_support_office_pursuant_toward_this_section", "adjunct_such_office_of_the_amount_plus_thatm_such_b9cfd398", "adjunct_whose_behalf_charges_werem_paid_alt", "manner_certification", "recipient_official_funds_of_the_office", "recipient_whichm_goods_alt_services_werem_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2200
end c4ed9e75c

-- Original draft: clause:sha256:d180273a96017fea8b81274ac405c526e2b03eb0ee00f78704c8045c8c8b59c7
-- 2 U.S.C. § 6509 (kernel_status=pass)
namespace c74224df3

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_charged", object := "charged", conditions := ["actor_qualifier_charged_toward_official_funds_payments_under_this_section", "adjunct_whose_behalf_the_expenses_werem_paid_alt_whichm_084536a2", "purpose_whichm_payment_ism_required", "recipient_official_funds_of_the_office", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2199 :
    readRule rule = ("O", "payment",
      "be_charged", "charged",
      ["actor_qualifier_charged_toward_official_funds_payments_under_this_section", "adjunct_whose_behalf_the_expenses_werem_paid_alt_whichm_084536a2", "purpose_whichm_payment_ism_required", "recipient_official_funds_of_the_office", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2199
end c74224df3

-- Original draft: clause:sha256:fe6f41224574e15607a8cc3ae68c602447a91e3cb479d1cbc4f696dd29f17b4d
-- 2 U.S.C. § 6509 (kernel_status=pass)
namespace c56ae8f1f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_vouchers", action := "be_submitted", object := "plus_paid", conditions := ["adjunct_rules_plus_administration", "condition_such_regulations_asm_maym_be_promulgated", "cross_reference_this_section", "manner_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2201 :
    readRule rule = ("O", "regulations_vouchers",
      "be_submitted", "plus_paid",
      ["adjunct_rules_plus_administration", "condition_such_regulations_asm_maym_be_promulgated", "cross_reference_this_section", "manner_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2201
end c56ae8f1f

-- Registration of usc:us:2:6509 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6509
