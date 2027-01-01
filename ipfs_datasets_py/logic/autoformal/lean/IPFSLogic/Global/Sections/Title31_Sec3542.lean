-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:148a042cc2c04de30855e8221b04417fa1e3f9b354fbe42612ba226b999488b2
-- 31 U.S.C. § 3542 (kernel_status=pass)
namespace ccfddb53d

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_given", object := "given", conditions := ["locative_at_least_2_public_places", "locative_town_plus_county", "locative_whichm_the_owner_of_the_property_resides", "locative_whichm_the_property_wasm_taken_alt_the_town_plus_county", "manner_posting_an_advertisement_of_the_property", "recipient_be_sold"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "notice",
      "be_given", "given",
      ["locative_at_least_2_public_places", "locative_town_plus_county", "locative_whichm_the_owner_of_the_property_resides", "locative_whichm_the_property_wasm_taken_alt_the_town_plus_county", "manner_posting_an_advertisement_of_the_property", "recipient_be_sold"], [],
      []) := rfl

#print axioms shardTransport861
end ccfddb53d

-- Original draft: clause:sha256:28e533ee5388c074de1f0fe36928171a81a53fad0f6e4f2419aba937490034ad
-- 31 U.S.C. § 3542 (kernel_status=pass)
namespace c62abbe45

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

def rule : CanonicalRule := { modality := "P", actor := "official", action := "be_sent", object := "sent", conditions := ["condition_cond_the_property_does_non_satisfy_the_amount_due_under_the_warrant", "manner_law", "recipient_prison"], exceptions := [], temporal := ["until_discharged"] }

theorem shardTransport862 :
    readRule rule = ("P", "official",
      "be_sent", "sent",
      ["condition_cond_the_property_does_non_satisfy_the_amount_due_under_the_warrant", "manner_law", "recipient_prison"], [],
      ["until_discharged"]) := rfl

#print axioms shardTransport862
end c62abbe45

-- Original draft: clause:sha256:71cd2bcff3820633450f438912cfa751b4dfb0e32e2e1ce52d415bc8877810fc
-- 31 U.S.C. § 3542 (kernel_status=pass)
namespace c40b94c76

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

def rule : CanonicalRule := { modality := "O", actor := "marshal_carrying_out_a_distress_warrant_issued_under", action := "seize", object := "personal_property_of_the_official_plus_sell_the_property", conditions := ["scope_a"], exceptions := [], temporal := ["after_giving_10_days_notice_of_the_sale"] }

theorem shardTransport860 :
    readRule rule = ("O", "marshal_carrying_out_a_distress_warrant_issued_under",
      "seize", "personal_property_of_the_official_plus_sell_the_property",
      ["scope_a"], [],
      ["after_giving_10_days_notice_of_the_sale"]) := rfl

#print axioms shardTransport860
end c40b94c76

-- Original draft: clause:sha256:817ee28a7cfdd849412b14bd074df421f44b2f7671345e84486f3886d44954bf
-- 31 U.S.C. § 3542 (kernel_status=pass)
namespace c19356228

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

def rule : CanonicalRule := { modality := "O", actor := "lien", action := "be_recorded", object := "in_the_office", conditions := ["object_qualifier_of_the_clerk_of_the_appropriate_district_court"], exceptions := [], temporal := ["until_discharged_under_law"] }

theorem shardTransport863 :
    readRule rule = ("O", "lien",
      "be_recorded", "in_the_office",
      ["object_qualifier_of_the_clerk_of_the_appropriate_district_court"], [],
      ["until_discharged_under_law"]) := rfl

#print axioms shardTransport863
end c19356228

-- Original draft: clause:sha256:9070fdfe2eaa84caec4aab38be8c01e11f9252178c50eb0a5566640d58e1fc50
-- 31 U.S.C. § 3542 (kernel_status=pass)
namespace ca710dfd0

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

def rule : CanonicalRule := { modality := "O", actor := "official", action := "receive", object := "part", conditions := ["object_qualifier_of_the_proceeds_of_a_sale_remaining", "scope_c"], exceptions := [], temporal := ["after_the_distress_warrant_ism_satisfied_plus_the_reasonable_costs_plus_charges_of_the_sale_arem_paid"] }

theorem shardTransport865 :
    readRule rule = ("O", "official",
      "receive", "part",
      ["object_qualifier_of_the_proceeds_of_a_sale_remaining", "scope_c"], [],
      ["after_the_distress_warrant_ism_satisfied_plus_the_reasonable_costs_plus_charges_of_the_sale_arem_paid"]) := rfl

#print axioms shardTransport865
end ca710dfd0

-- Original draft: clause:sha256:f7160183cf0d2d6ee240eb3121fcde2809da44858e2b332cb71df41139673bec
-- 31 U.S.C. § 3542 (kernel_status=pass)
namespace c6a77f64e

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

def rule : CanonicalRule := { modality := "O", actor := "marshal", action := "sell", object := "real_property_of_the_official", conditions := ["condition_cond_the_personal_property_of_the_official_ism_abd49779", "condition_property_ism_located", "locative_at_least_3_public_places", "locative_county_alt_district", "purpose_at_least_3_weeks", "scope_2"], exceptions := [], temporal := ["after_advertising_the_property"] }

theorem shardTransport864 :
    readRule rule = ("O", "marshal",
      "sell", "real_property_of_the_official",
      ["condition_cond_the_personal_property_of_the_official_ism_abd49779", "condition_property_ism_located", "locative_at_least_3_public_places", "locative_county_alt_district", "purpose_at_least_3_weeks", "scope_2"], [],
      ["after_advertising_the_property"]) := rfl

#print axioms shardTransport864
end c6a77f64e

-- Registration of usc:us:31:3542 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3542
