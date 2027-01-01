-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c97fb4560a5410a424bfd204e5d0c1d73992ab65cc4eb441ff5385a10a10f29
-- 26 U.S.C. § 6335 (kernel_status=pass)
namespace ceb94cd18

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

def rule : CanonicalRule := { modality := "P", actor := "whether_the_announcement", action := "be_delayed", object := "till_the_receipt_of_the_highest_bid", conditions := ["actor_qualifier_determined_by_the_secretary", "actor_qualifier_of_the_minimum_price", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8616 :
    readRule rule = ("P", "whether_the_announcement",
      "be_delayed", "till_the_receipt_of_the_highest_bid",
      ["actor_qualifier_determined_by_the_secretary", "actor_qualifier_of_the_minimum_price", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8616
end ceb94cd18

-- Original draft: clause:sha256:245df320fceb72835c49679e95d5ace872128cb5dc986a7724c0351b8298f75c
-- 26 U.S.C. § 6335 (kernel_status=pass)
namespace ca41f78ba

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

def rule : CanonicalRule := { modality := "O", actor := "place_of_sale", action := "be_inside", object := "county", conditions := ["locative_whichm_the_property_ism_seized", "manner_special_order_of_the_secretary"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8610 :
    readRule rule = ("O", "place_of_sale",
      "be_inside", "county",
      ["locative_whichm_the_property_ism_seized", "manner_special_order_of_the_secretary"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8610
end ca41f78ba

-- Original draft: clause:sha256:3364ba7961677562e0377494589f3aeb1677ffdaae0178e5b3507944fb4747a2
-- 26 U.S.C. § 6335 (kernel_status=pass)
namespace c00748b4a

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "forthwith", object := "proceed", conditions := ["actor_qualifier_of_amount_bid_cond_payment_in_full_ism_ab844f80", "actor_qualifier_plus_there_paid_the_secretary", "condition_payment_in_full_ism_required_at_the_time_e4a57c4d", "locative_manner_provided", "locative_this_subsection", "recipient_again_sell_the_property", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8618 :
    readRule rule = ("O", "payment",
      "forthwith", "proceed",
      ["actor_qualifier_of_amount_bid_cond_payment_in_full_ism_ab844f80", "actor_qualifier_plus_there_paid_the_secretary", "condition_payment_in_full_ism_required_at_the_time_e4a57c4d", "locative_manner_provided", "locative_this_subsection", "recipient_again_sell_the_property", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8618
end c00748b4a

-- Original draft: clause:sha256:3724d0cd7ddb4fe1e1e99e4762b65413ff099dac4bcceb24420f4a92635797c3
-- 26 U.S.C. § 6335 (kernel_status=pass)
namespace cff5ede6a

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "specify", object := "property", conditions := ["recipient_be_sold_plus_the_time_place_manner_plus_62a5fcdc"], exceptions := [], temporal := [] }

theorem shardTransport8608 :
    readRule rule = ("O", "such_notice",
      "specify", "property",
      ["recipient_be_sold_plus_the_time_place_manner_plus_62a5fcdc"], [],
      []) := rfl

#print axioms shardTransport8608
end cff5ede6a

-- Original draft: clause:sha256:6949fd4c54815b667e9258479fc91a666c574b0be7fa8f843b00d36b583cd2a1
-- 26 U.S.C. § 6335 (kernel_status=pass)
namespace c2fbdc96c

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

def rule : EnumeratedObligationRule := { preamble := "Manner and conditions of sale (1) In general (A) Determinations relating to minimum price Before the sale of property seized by levy, the Secretary", verb := "shall determine", items := ["(i) a minimum price below which such property shall not be sold (taking into account the expense of making the levy and conducting the sale)", "(ii) whether, on the basis of criteria prescribed by the Secretary, the purchase of such property by the United States at such minimum price would be in the best interest of the United States"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport8611 :
    readEnumerated rule = ("Manner and conditions of sale (1) In general (A) Determinations relating to minimum price Before the sale of property seized by levy, the Secretary", "shall determine", ["(i) a minimum price below which such property shall not be sold (taking into account the expense of making the levy and conducting the sale)", "(ii) whether, on the basis of criteria prescribed by the Secretary, the purchase of such property by the United States at such minimum price would be in the best interest of the United States"], ["(e)"], []) := rfl

#print axioms shardTransport8611
end c2fbdc96c

-- Original draft: clause:sha256:6d36417d1022b3848b78966681b5145f6db5273a47852b74afcc9b1a046eea64
-- 26 U.S.C. § 6335 (kernel_status=pass)
namespace c7e02f45c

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

def rule : CanonicalRule := { modality := "P", actor := "notice", action := "be_mailed", object := "mailed", conditions := ["condition_cond_the_owner_cannot_be_readily_located_alt_14197816", "condition_owner_cannot_be_readily_located", "recipient_his_last_known_address"], exceptions := [], temporal := [] }

theorem shardTransport8605 :
    readRule rule = ("P", "notice",
      "be_mailed", "mailed",
      ["condition_cond_the_owner_cannot_be_readily_located_alt_14197816", "condition_owner_cannot_be_readily_located", "recipient_his_last_known_address"], [],
      []) := rfl

#print axioms shardTransport8605
end c7e02f45c

-- Original draft: clause:sha256:7d3f0293edd20cf1c1765046c6314c95545fc942c6fb5be67c7c99a03a63c3d7
-- 26 U.S.C. § 6335 (kernel_status=pass)
namespace c82591de2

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_left", object := "at_his_usual_place_of_abode_alt_business", conditions := ["actor_qualifier_761539d11ebb", "condition_11356e8f61e9", "condition_59d65a389883", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_internal_revenue_district"] }

theorem shardTransport8604 :
    readRule rule = ("O", "notice",
      "be_left", "at_his_usual_place_of_abode_alt_business",
      ["actor_qualifier_761539d11ebb", "condition_11356e8f61e9", "condition_59d65a389883", "scope_f89bf797c3b1"], [],
      ["within_the_internal_revenue_district"]) := rfl

#print axioms shardTransport8604
end c82591de2

-- Original draft: clause:sha256:93274b90fe78e8a7cce45b1fd153b93a94a5338b1bd3d30e06afc606c758ac08
-- 26 U.S.C. § 6335 (kernel_status=pass)
namespace cfa83f960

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

def rule : CanonicalRule := { modality := "P", actor := "extent_toward", action := "be_used", object := "in_giving_notice_of_the_sale", conditions := ["actor_qualifier_whichm_methods_including_advertising_in_addition_toward_those_prescribed_in_subsection_b", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8617 :
    readRule rule = ("P", "extent_toward",
      "be_used", "in_giving_notice_of_the_sale",
      ["actor_qualifier_whichm_methods_including_advertising_in_addition_toward_those_prescribed_in_subsection_b", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8617
end cfa83f960

-- Original draft: clause:sha256:9babab43456b92cf00df7e218d9666ab3265614ef9a1a33f28ba506141a7c6db
-- 26 U.S.C. § 6335 (kernel_status=pass)
namespace c7db89906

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

def rule : CanonicalRule := { modality := "F", actor := "time_plus_place", action := "be_less", object := "thanm_10_days_nor_more_thanm_40_days", conditions := ["actor_qualifier_of_sale_the_time_of_sale", "adjunct_time_of_giving_public_notice", "cross_reference_b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8609 :
    readRule rule = ("F", "time_plus_place",
      "be_less", "thanm_10_days_nor_more_thanm_40_days",
      ["actor_qualifier_of_sale_the_time_of_sale", "adjunct_time_of_giving_public_notice", "cross_reference_b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8609
end c7db89906

-- Original draft: clause:sha256:b275985e656d635479cd42db7671f114ae36e9fe3f0582b2c1a577907d9fb137
-- 26 U.S.C. § 6335 (kernel_status=pass)
namespace cf3abc906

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "comply", object := "with_such_request", conditions := [], exceptions := ["exception_secretary_determines_plus_notifies_the_owner_inside_such_3f830e04"], temporal := [] }

theorem shardTransport8620 :
    readRule rule = ("O", "secretary",
      "comply", "with_such_request",
      [], ["exception_secretary_determines_plus_notifies_the_owner_inside_such_3f830e04"],
      []) := rfl

#print axioms shardTransport8620
end cf3abc906

-- Original draft: clause:sha256:c1cf2e94ee260b5b1f1dd3f35c8bfb730a6c46982aeb6b88b3dab2c266023ff2
-- 26 U.S.C. § 6335 (kernel_status=pass)
namespace cccb66824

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "contain", object := "in_the_case", conditions := ["adjunct_reasonable_certainty_of_the_property_seized", "condition_real_property_a_description", "object_qualifier_of_personal_property_an_account_of_the_property_seized_plus"], exceptions := [], temporal := [] }

theorem shardTransport8607 :
    readRule rule = ("O", "such_notice",
      "contain", "in_the_case",
      ["adjunct_reasonable_certainty_of_the_property_seized", "condition_real_property_a_description", "object_qualifier_of_personal_property_an_account_of_the_property_seized_plus"], [],
      []) := rfl

#print axioms shardTransport8607
end cccb66824

-- Original draft: clause:sha256:c463e2f4c752437e891a93ffaa11dc53731e193a2b9bd3039b6243d764e29d54
-- 26 U.S.C. § 6335 (kernel_status=pass)
namespace c69c6d73a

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

def rule : CanonicalRule := { modality := "O", actor := "additional_rules_applicable_toward_sale_the_secretary", action := "by", object := "regulations_prescribe_the_manner_plus_other_conditions", conditions := ["manner_levy", "object_qualifier_of_the_sale_of_property_seized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8614 :
    readRule rule = ("O", "additional_rules_applicable_toward_sale_the_secretary",
      "by", "regulations_prescribe_the_manner_plus_other_conditions",
      ["manner_levy", "object_qualifier_of_the_sale_of_property_seized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8614
end c69c6d73a

-- Original draft: clause:sha256:c5467afda43c90d85470c323ee470b2e80c7980397f9edbdca1c73222b36c71f
-- 26 U.S.C. § 6335 (kernel_status=pass)
namespace ca386c952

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

def rule : CanonicalRule := { modality := "O", actor := "any_property_released", action := "remain", object := "subject_toward_any_lien_imposed", conditions := ["actor_qualifier_under_this_subparagraph", "manner_subchapter_c"], exceptions := [], temporal := [] }

theorem shardTransport8613 :
    readRule rule = ("O", "any_property_released",
      "remain", "subject_toward_any_lien_imposed",
      ["actor_qualifier_under_this_subparagraph", "manner_subchapter_c"], [],
      []) := rfl

#print axioms shardTransport8613
end ca386c952

-- Original draft: clause:sha256:f0bdfaa3d9594b54c6b2df998d4e254a4a7fab7fd6239b5fdf326f7a05b42665
-- 26 U.S.C. § 6335 (kernel_status=pass)
namespace c31df458e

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

def rule : CanonicalRule := { modality := "P", actor := "right_toward_request_sale", action := "request", object := "secretary_sell_such_property", conditions := ["actor_qualifier_3dad15bcba25", "manner_9100ba020ba7", "scope_e3eebb9cbb21", "temporal_5d3f24495843", "temporal_c3cee08016f7", "temporal_c9ee86086713"], exceptions := [], temporal := [] }

theorem shardTransport8619 :
    readRule rule = ("P", "right_toward_request_sale",
      "request", "secretary_sell_such_property",
      ["actor_qualifier_3dad15bcba25", "manner_9100ba020ba7", "scope_e3eebb9cbb21", "temporal_5d3f24495843", "temporal_c3cee08016f7", "temporal_c9ee86086713"], [],
      []) := rfl

#print axioms shardTransport8619
end c31df458e

-- Original draft: clause:sha256:f3c8a1e23b788d595f384189d81f7f61d36e703379fbc6f348e3a93a52f6887e
-- 26 U.S.C. § 6335 (kernel_status=pass)
namespace cf51815ab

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

def rule : CanonicalRule := { modality := "O", actor := "sale_toward_highest_bidder_at_alt_above_minimum_price_cond_at_the_sale_one_alt_more_persons_offer_toward_purchase_such_property", action := "be_declared", object := "sold", conditions := ["purpose_non_less_thanm_the_amount_of_the_minimum_price_the_property", "recipient_highest_bidder", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8612 :
    readRule rule = ("O", "sale_toward_highest_bidder_at_alt_above_minimum_price_cond_at_the_sale_one_alt_more_persons_offer_toward_purchase_such_property",
      "be_declared", "sold",
      ["purpose_non_less_thanm_the_amount_of_the_minimum_price_the_property", "recipient_highest_bidder", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8612
end cf51815ab

-- Original draft: clause:sha256:fba89e64968b0be1efae94b76ca215ac613b208566c8ee4fc34299a1fa55ac17
-- 26 U.S.C. § 6335 (kernel_status=pass)
namespace cbad7cb49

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "alternatives_applicable", conditions := ["condition_cond_one_alt_more_alternative_methods_alt_conditions_arem_permitted_by_regulations", "recipient_sale"], exceptions := [], temporal := [] }

theorem shardTransport8615 :
    readRule rule = ("O", "secretary",
      "select", "alternatives_applicable",
      ["condition_cond_one_alt_more_alternative_methods_alt_conditions_arem_permitted_by_regulations", "recipient_sale"], [],
      []) := rfl

#print axioms shardTransport8615
end cbad7cb49

-- Registration of usc:us:26:6335 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6335
