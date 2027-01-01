-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410eeee2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d23b22bb18d551997533e0608e28555dc2e7af0aad36b477b32f073c8a88e1
-- 16 U.S.C. § 410eeee-2 (kernel_status=pass)
namespace c6b378b22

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

theorem shardTransport5254 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport5254
end c6b378b22

-- Original draft: clause:sha256:24ed04ac26b0ebed1955c49cb7a974fa88e7a2aee735b8182bcf8122cf07061c
-- 16 U.S.C. § 410eeee-2 (kernel_status=pass)
namespace cf89a586b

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "acquire", object := "lands_plus_waters_alt_interests_therein", conditions := ["actor_qualifier_of_secretary_manner_donation_of_state_lands_improved_0c103f6a", "adjunct_donated_alt_appropriated_funds_transfer_alt_exchange", "manner_donation_purchase", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5247 :
    readRule rule = ("P", "authority",
      "acquire", "lands_plus_waters_alt_interests_therein",
      ["actor_qualifier_of_secretary_manner_donation_of_state_lands_improved_0c103f6a", "adjunct_donated_alt_appropriated_funds_transfer_alt_exchange", "manner_donation_purchase", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5247
end cf89a586b

-- Original draft: clause:sha256:5583a317ba181d1289cb14c4c4752a5cfb28ebe01aab7122c7df4dc546b19f60
-- 16 U.S.C. § 410eeee-2 (kernel_status=pass)
namespace ce0aca806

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "such_lands", conditions := ["locative_same_manner_plus", "object_qualifier_asm_arem_reasonably_necessary", "purpose_continued_enjoyment_of_the_property", "recipient_same_extent_asm_existed_prior", "recipient_such_date", "unclassified_prefix_in_determining_when_plus_toward_what_extent_a_cd7ae59c"], exceptions := [], temporal := [] }

theorem shardTransport5253 :
    readRule rule = ("O", "secretary",
      "designate", "such_lands",
      ["locative_same_manner_plus", "object_qualifier_asm_arem_reasonably_necessary", "purpose_continued_enjoyment_of_the_property", "recipient_same_extent_asm_existed_prior", "recipient_such_date", "unclassified_prefix_in_determining_when_plus_toward_what_extent_a_cd7ae59c"], [],
      []) := rfl

#print axioms shardTransport5253
end ce0aca806

-- Original draft: clause:sha256:5acb6aae36551e1f12deafa16726f832225f01915d6d02d81fca5db800967ee4
-- 16 U.S.C. § 410eeee-2 (kernel_status=pass)
namespace cda7a90d5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "any_such_improved_property", conditions := ["adjunct_5b47b570a7c3", "adjunct_d72072d629e1", "locative_45425ca4cd0a", "recipient_f533f8959ee7"], exceptions := [], temporal := [] }

theorem shardTransport5250 :
    readRule rule = ("P", "secretary",
      "acquire", "any_such_improved_property",
      ["adjunct_5b47b570a7c3", "adjunct_d72072d629e1", "locative_45425ca4cd0a", "recipient_f533f8959ee7"], [],
      []) := rfl

#print axioms shardTransport5250
end cda7a90d5

-- Original draft: clause:sha256:6bbad690c93967fe536f7969d7b66e5c2396719557a2dde28665b79354713dd7
-- 16 U.S.C. § 410eeee-2 (kernel_status=pass)
namespace c80e99f24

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "less_thanm_fee_interest", conditions := ["locative_any_improved_alt_unimproved_property"], exceptions := [], temporal := ["within_the_boundaries_of_the_national_river"] }

theorem shardTransport5251 :
    readRule rule = ("P", "secretary",
      "acquire", "less_thanm_fee_interest",
      ["locative_any_improved_alt_unimproved_property"], [],
      ["within_the_boundaries_of_the_national_river"]) := rfl

#print axioms shardTransport5251
end c80e99f24

-- Original draft: clause:sha256:8b63a1db581155770ead426061e7ae322ddbbe198d74be90696e275ea07d3a0d
-- 16 U.S.C. § 410eeee-2 (kernel_status=pass)
namespace cfa94c36a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_its_acquisition_less_the_fair_market_value_of_the_property", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partially_donated", "manner_owner"], exceptions := ["exception_property_ism_wholly_alt_partially_donated"], temporal := [] }

theorem shardTransport5255 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_its_acquisition_less_the_fair_market_value_of_the_property", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partially_donated", "manner_owner"], ["exception_property_ism_wholly_alt_partially_donated"],
      []) := rfl

#print axioms shardTransport5255
end cfa94c36a

-- Original draft: clause:sha256:960992283648afbe02281dc0e17201d593c8df4d3e407b3d63a6d9e7e483c9c8
-- 16 U.S.C. § 410eeee-2 (kernel_status=pass)
namespace c9f349a48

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

def rule : CanonicalRule := { modality := "P", actor := "lands_owned_by_the_state", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_west_virginia_alt_a_political_subdivision_thereof", "manner_donation_only"], exceptions := [], temporal := [] }

theorem shardTransport5248 :
    readRule rule = ("P", "lands_owned_by_the_state",
      "be_acquired", "acquired",
      ["actor_qualifier_of_west_virginia_alt_a_political_subdivision_thereof", "manner_donation_only"], [],
      []) := rfl

#print axioms shardTransport5248
end c9f349a48

-- Original draft: clause:sha256:f978f8520109267c223786e3b1ee193b3b7976eb85edf6e37da4e3e263184690
-- 16 U.S.C. § 410eeee-2 (kernel_status=pass)
namespace c9f287d3a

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_invoked", object := "asm_long", conditions := ["actor_qualifier_5ab38f1792a2", "adjunct_75c49a81e60a", "locative_b835d2784c8d", "object_qualifier_c3fc058dbf78"], exceptions := [], temporal := [] }

theorem shardTransport5249 :
    readRule rule = ("F", "authority",
      "be_invoked", "asm_long",
      ["actor_qualifier_5ab38f1792a2", "adjunct_75c49a81e60a", "locative_b835d2784c8d", "object_qualifier_c3fc058dbf78"], [],
      []) := rfl

#print axioms shardTransport5249
end c9f287d3a

-- Registration of usc:us:16:410eeee-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410eeee2
