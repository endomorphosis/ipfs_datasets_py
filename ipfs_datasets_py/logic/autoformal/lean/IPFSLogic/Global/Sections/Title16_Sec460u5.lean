-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460u5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09e5058885b75a484eb5e1a47f117785359e82ce873cbd9af9e1b7c2be7484fa
-- 16 U.S.C. § 460u-5 (kernel_status=pass)
namespace c29b8b90c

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "be_available", object := "available", conditions := ["actor_qualifier_of_rights_under_subparagraph_a", "condition_only", "object_qualifier_plus_whomarker_make_a_bona_fide_written_offer", "object_qualifier_whomarker_arem_homeowners_of_record_asm_of_july_d9bbb2c7", "recipient_individuals", "recipient_secretary", "recipient_sell", "scope_b"], exceptions := [], temporal := ["within_july_1_1991"] }

theorem shardTransport8385 :
    readRule rule = ("O", "retention",
      "be_available", "available",
      ["actor_qualifier_of_rights_under_subparagraph_a", "condition_only", "object_qualifier_plus_whomarker_make_a_bona_fide_written_offer", "object_qualifier_whomarker_arem_homeowners_of_record_asm_of_july_d9bbb2c7", "recipient_individuals", "recipient_secretary", "recipient_sell", "scope_b"], [],
      ["within_july_1_1991"]) := rfl

#print axioms shardTransport8385
end c29b8b90c

-- Original draft: clause:sha256:4af508c5ed2bf5988f41633958e419f2e9dc48d03d5bd8a9f2c89be005f3087a
-- 16 U.S.C. § 460u-5 (kernel_status=pass)
namespace c38f9b11e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_terminates_a_right", action := "pay", object := "toward_the_owners", conditions := ["actor_qualifier_of_use_plus_occupancy", "adjunct_date_of_termination", "condition_in_the_event", "cross_reference_this_subsection", "object_qualifier_of_the_retained_right_so_terminated_an_amount_equal", "recipient_fair_market_value_of_the_portion_of_said_right_whichm_remained_unexpired"], exceptions := [], temporal := [] }

theorem shardTransport8390 :
    readRule rule = ("O", "secretary_terminates_a_right",
      "pay", "toward_the_owners",
      ["actor_qualifier_of_use_plus_occupancy", "adjunct_date_of_termination", "condition_in_the_event", "cross_reference_this_subsection", "object_qualifier_of_the_retained_right_so_terminated_an_amount_equal", "recipient_fair_market_value_of_the_portion_of_said_right_whichm_remained_unexpired"], [],
      []) := rfl

#print axioms shardTransport8390
end c38f9b11e

-- Original draft: clause:sha256:4f782fb0952f5af0dec51b31bd9acc450e19d376de5337c9733ea1326cf7bd87
-- 16 U.S.C. § 460u-5 (kernel_status=pass)
namespace cde6715c5

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Subparagraph (A)(ii)", verb := "shall apply only to improved property owned by an individual who", items := ["(i) was an owner of record of the property as of October 1, 1991", "(ii) had attained the age of majority as of that date", "(iii) made a bona fide written offer not later than October 1, 1997 , to sell the property to the Secretary"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8387 :
    readEnumerated rule = ("Subparagraph (A)(ii)", "shall apply only to improved property owned by an individual who", ["(i) was an owner of record of the property as of October 1, 1991", "(ii) had attained the age of majority as of that date", "(iii) made a bona fide written offer not later than October 1, 1997 , to sell the property to the Secretary"], ["(B)"], []) := rfl

#print axioms shardTransport8387
end cde6715c5

-- Original draft: clause:sha256:5eb61f84503d64a554383c8056e0a249e3db3f14cc33521e01e0a2c6e64f5b77
-- 16 U.S.C. § 460u-5 (kernel_status=pass)
namespace c2ff4e30b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], exceptions := [], temporal := [] }

theorem shardTransport8383 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], [],
      []) := rfl

#print axioms shardTransport8383
end c2ff4e30b

-- Original draft: clause:sha256:8792146916ca1c7940e4524833437a5f9b459dd7eef3fdaa259f1c01aaa75795
-- 16 U.S.C. § 460u-5 (kernel_status=pass)
namespace cb572d532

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_owners", action := "elect", object := "term", conditions := ["recipient_be_reserved"], exceptions := [], temporal := [] }

theorem shardTransport8386 :
    readRule rule = ("O", "owner_alt_owners",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport8386
end cb572d532

-- Original draft: clause:sha256:905dfc20713dd2710185bc903161a5b8115c9c2b554751c3093904ab56a4ab14
-- 16 U.S.C. § 460u-5 (kernel_status=pass)
namespace cf4bfe97c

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "right_of_use_plus_occupancy", conditions := ["actor_qualifier_of_use_plus_occupancy_pre_october_18_1976_a522a411", "actor_qualifier_thatm_the_property_alt_any_portion_thereof_hasm_fd9a025c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8388 :
    readRule rule = ("P", "termination",
      "terminate", "right_of_use_plus_occupancy",
      ["actor_qualifier_of_use_plus_occupancy_pre_october_18_1976_a522a411", "actor_qualifier_thatm_the_property_alt_any_portion_thereof_hasm_fd9a025c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8388
end cf4bfe97c

-- Original draft: clause:sha256:bd30f31be6c5bc9ee48c843686399f1185466c6ac39ecd7daa8e2697e15490d1
-- 16 U.S.C. § 460u-5 (kernel_status=pass)
namespace ccf48fcdd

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

def rule : CanonicalRule := { modality := "O", actor := "nonpayment", action := "be_grounds", object := "grounds", conditions := ["actor_qualifier_of_property_taxes_validly_assessed_on_any_retained_85d0d2ad", "discourse_also", "manner_secretary", "purpose_termination_of_such_right"], exceptions := [], temporal := [] }

theorem shardTransport8389 :
    readRule rule = ("O", "nonpayment",
      "be_grounds", "grounds",
      ["actor_qualifier_of_property_taxes_validly_assessed_on_any_retained_85d0d2ad", "discourse_also", "manner_secretary", "purpose_termination_of_such_right"], [],
      []) := rfl

#print axioms shardTransport8389
end ccf48fcdd

-- Original draft: clause:sha256:be4adbb890ab1a7f332af6595ac26aa45d28af8f871176bb3a278c64c4fac2ee
-- 16 U.S.C. § 460u-5 (kernel_status=pass)
namespace cdddda90f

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "constitute", object := "terms_plus_conditions_referred", conditions := ["locative_effect_at_the_time_such_rights_werem_reserved", "locative_in", "purpose_retention_of_such_rights", "recipient_toward", "scope_with_respect_toward_any_right_of_use_plus_fc8c9d76"], exceptions := [], temporal := [] }

theorem shardTransport8391 :
    readRule rule = ("O", "standards",
      "constitute", "terms_plus_conditions_referred",
      ["locative_effect_at_the_time_such_rights_werem_reserved", "locative_in", "purpose_retention_of_such_rights", "recipient_toward", "scope_with_respect_toward_any_right_of_use_plus_fc8c9d76"], [],
      []) := rfl

#print axioms shardTransport8391
end cdddda90f

-- Original draft: clause:sha256:cfd95201db84e01c90692ee2be8a565ed625e176a8860a0c2a20373b9c4287e4
-- 16 U.S.C. § 460u-5 (kernel_status=pass)
namespace c2ed06965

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_case", action := "be_available", object := "available", conditions := ["actor_qualifier_of_improved_property_inside_the_boundaries_of_the_map_dated_december_1980", "actor_qualifier_plus_numbered_626_91014_the_retention_of_a_f9e8fb1d", "condition_only", "object_qualifier_asm_of_october_1_1980_whomarker_havem_attained_254833d9", "recipient_homeowners_of_record", "recipient_secretary", "recipient_sell"], exceptions := [], temporal := ["within_october_1_1985"] }

theorem shardTransport8381 :
    readRule rule = ("O", "in_the_case",
      "be_available", "available",
      ["actor_qualifier_of_improved_property_inside_the_boundaries_of_the_map_dated_december_1980", "actor_qualifier_plus_numbered_626_91014_the_retention_of_a_f9e8fb1d", "condition_only", "object_qualifier_asm_of_october_1_1980_whomarker_havem_attained_254833d9", "recipient_homeowners_of_record", "recipient_secretary", "recipient_sell"], [],
      ["within_october_1_1985"]) := rfl

#print axioms shardTransport8381
end c2ed06965

-- Original draft: clause:sha256:d5c26e1d921f2f7942b861b6895f4bdfa9e0b9c4ccb373c49dfbf1a387901450
-- 16 U.S.C. § 460u-5 (kernel_status=pass)
namespace c80826fdb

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

def rule : CanonicalRule := { modality := "P", actor := "such_right_throughout_its_existence", action := "be_conveyed", object := "alt_leased", conditions := ["condition_where_any_such_owner_retains_a_right_of_fe75e5dc", "purpose_noncommercial_residential_purposes"], exceptions := [], temporal := [] }

theorem shardTransport8382 :
    readRule rule = ("P", "such_right_throughout_its_existence",
      "be_conveyed", "alt_leased",
      ["condition_where_any_such_owner_retains_a_right_of_fe75e5dc", "purpose_noncommercial_residential_purposes"], [],
      []) := rfl

#print axioms shardTransport8382
end c80826fdb

-- Original draft: clause:sha256:e2a998541ffb65e47b303ac44392d544391144c909bd33a9abc046c13cde15d1
-- 16 U.S.C. § 460u-5 (kernel_status=pass)
namespace c45a554e9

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equivalent", object := "equivalent", conditions := ["actor_qualifier_of_such_payment", "adjunct_purchase_price_paid", "manner_general_index_adopted", "manner_secretary", "manner_secretary_reflecting_overall_value_trends", "manner_this_subsection", "purpose_identical_period_of_time_under_the_terms_of_the_original_sale_adjusted", "recipient_amount_discounted"], exceptions := [], temporal := ["within_indiana_dunes_national_park_between_the_time_of_the_original_sale_plus_the_time_of_the_retained_right_of_extension_offered"] }

theorem shardTransport8392 :
    readRule rule = ("O", "amount",
      "be_equivalent", "equivalent",
      ["actor_qualifier_of_such_payment", "adjunct_purchase_price_paid", "manner_general_index_adopted", "manner_secretary", "manner_secretary_reflecting_overall_value_trends", "manner_this_subsection", "purpose_identical_period_of_time_under_the_terms_of_the_original_sale_adjusted", "recipient_amount_discounted"], [],
      ["within_indiana_dunes_national_park_between_the_time_of_the_original_sale_plus_the_time_of_the_retained_right_of_extension_offered"]) := rfl

#print axioms shardTransport8392
end c45a554e9

-- Original draft: clause:sha256:e5e0d88b8691f25c15bc01dd7ab94dd5a8aa2ff4c7fa7483753ced2c60abd110
-- 16 U.S.C. § 460u-5 (kernel_status=pass)
namespace c08b24707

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "term", conditions := ["recipient_be_reserved"], exceptions := [], temporal := [] }

theorem shardTransport8384 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport8384
end c08b24707

-- Registration of usc:us:16:460u-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460u5
