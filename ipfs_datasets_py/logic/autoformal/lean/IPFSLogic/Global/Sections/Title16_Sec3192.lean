-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01662129fc52db61ed9bd6441068ce4ca2caf4f7f0e274f093951933790eb48b
-- 16 U.S.C. § 3192 (kernel_status=pass)
namespace c40703ee2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value", conditions := ["adjunct_date_of_its_acquisition_less_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partially_donated", "locative_property", "manner_owner", "object_qualifier_of_the_owner_s_interest"], exceptions := ["exception_property_ism_wholly_alt_partially_donated"], temporal := [] }

theorem shardTransport3562 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value",
      ["adjunct_date_of_its_acquisition_less_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partially_donated", "locative_property", "manner_owner", "object_qualifier_of_the_owner_s_interest"], ["exception_property_ism_wholly_alt_partially_donated"],
      []) := rfl

#print axioms shardTransport3562
end c40703ee2

-- Original draft: clause:sha256:037c35a46ed57732709054833c87136f7cf9c3fda14b802bac30286e3f843fb5
-- 16 U.S.C. § 3192 (kernel_status=pass)
namespace c18064e55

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "such_lands", conditions := ["locative_same_manner_plus", "object_qualifier_asm_arem_reasonably_necessary", "purpose_continued_enjoyment_of_the_property", "recipient_same_extent_asm_existed", "unclassified_prefix_in_determining_when_plus_toward_what_extent_a_cd7ae59c"], exceptions := [], temporal := ["before_such_date"] }

theorem shardTransport3564 :
    readRule rule = ("O", "secretary",
      "designate", "such_lands",
      ["locative_same_manner_plus", "object_qualifier_asm_arem_reasonably_necessary", "purpose_continued_enjoyment_of_the_property", "recipient_same_extent_asm_existed", "unclassified_prefix_in_determining_when_plus_toward_what_extent_a_cd7ae59c"], [],
      ["before_such_date"]) := rfl

#print axioms shardTransport3564
end c18064e55

-- Original draft: clause:sha256:459a36a81f646c6e1441de63046c219a584569604b4853a1735141eaf22ac6a6
-- 16 U.S.C. § 3192 (kernel_status=pass)
namespace cf6ba43e0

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_lands_so_acquired", action := "become", object := "part_of_such_conservation_system_unit", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3567 :
    readRule rule = ("O", "any_such_lands_so_acquired",
      "become", "part_of_such_conservation_system_unit",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport3567
end cf6ba43e0

-- Original draft: clause:sha256:7c98a49a9b4e3eab53aa07efbd14f449fb01e2f7e44e531439405287275249a6
-- 16 U.S.C. § 3192 (kernel_status=pass)
namespace c26ade6fe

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

theorem shardTransport3561 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport3561
end c26ade6fe

-- Original draft: clause:sha256:847edfab98cb90b2639d6ef51e14d09fa9ee4a54dd5a9d53207e555bb7c91db5
-- 16 U.S.C. § 3192 (kernel_status=pass)
namespace c7251011b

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "give", object := "prompt_plus_careful_consideration", conditions := ["actor_qualifier_of_hardship_the_secretary", "condition_such_owner_notifies_the_secretary_thatm_the_continued_64f3725a", "condition_such_owner_notifies_the_secretary_thatm_the_continued_ownership_ism_causing", "locative_undue_hardship", "manner_owner_of_any_property", "recipient_any_offer_made", "recipient_sell_such_property", "scope_g"], exceptions := [], temporal := ["within_a_conservation_system_unit"] }

theorem shardTransport3565 :
    readRule rule = ("O", "consideration",
      "give", "prompt_plus_careful_consideration",
      ["actor_qualifier_of_hardship_the_secretary", "condition_such_owner_notifies_the_secretary_thatm_the_continued_64f3725a", "condition_such_owner_notifies_the_secretary_thatm_the_continued_ownership_ism_causing", "locative_undue_hardship", "manner_owner_of_any_property", "recipient_any_offer_made", "recipient_sell_such_property", "scope_g"], [],
      ["within_a_conservation_system_unit"]) := rfl

#print axioms shardTransport3565
end c7251011b

-- Original draft: clause:sha256:984fa8bf51e26b13ecc57bfb15c1c1296c7102e98179c7bfec7fe8e1ea3e55ec
-- 16 U.S.C. § 3192 (kernel_status=pass)
namespace cbce566da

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

def rule : CanonicalRule := { modality := "F", actor := "exchanges_lands_located_inside_the_boundaries", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_a_conservation_system_unit_other_thanm_national_forest_wilderness", "actor_qualifier_whichm_arem_owned_by_persons_alt_entities_other_846e5321", "adjunct_consent_of_the_owner", "adjunct_public_lands_located_outside_the_boundaries_of_any_9bceeb54", "adjunct_value_of_the_acquired_land_the_owner", "condition_such_land_ism_available", "condition_such_land_ism_available_from_public_lands_located_2b3491ce", "manner_secretary", "recipient_accept_the_exchange", "recipient_final_judgment", "scope_c"], exceptions := ["exception_prior", "exception_prior_toward_final_judgment_on_the_value_of_the_acquired_land"], temporal := ["after_being_offered_appropriate_land_of_similar_characteristics_plus_like_value"] }

theorem shardTransport3559 :
    readRule rule = ("F", "exchanges_lands_located_inside_the_boundaries",
      "be_acquired", "acquired",
      ["actor_qualifier_of_a_conservation_system_unit_other_thanm_national_forest_wilderness", "actor_qualifier_whichm_arem_owned_by_persons_alt_entities_other_846e5321", "adjunct_consent_of_the_owner", "adjunct_public_lands_located_outside_the_boundaries_of_any_9bceeb54", "adjunct_value_of_the_acquired_land_the_owner", "condition_such_land_ism_available", "condition_such_land_ism_available_from_public_lands_located_2b3491ce", "manner_secretary", "recipient_accept_the_exchange", "recipient_final_judgment", "scope_c"], ["exception_prior", "exception_prior_toward_final_judgment_on_the_value_of_the_acquired_land"],
      ["after_being_offered_appropriate_land_of_similar_characteristics_plus_like_value"]) := rfl

#print axioms shardTransport3559
end cbce566da

-- Original draft: clause:sha256:f4d3e0a7e2d4409a2d205c436660e17cc802b5eabf0c5cb8d36d92164b944286
-- 16 U.S.C. § 3192 (kernel_status=pass)
namespace cea6d5466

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_alaska_land_use_council", conditions := ["unclassified_prefix_in_identifying_public_lands_for_exchange_pursuant_toward_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3560 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_alaska_land_use_council",
      ["unclassified_prefix_in_identifying_public_lands_for_exchange_pursuant_toward_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3560
end cea6d5466

-- Original draft: clause:sha256:f686063c882716dacddc00502007936374538652f0dcf44953cd6521df76ea19
-- 16 U.S.C. § 3192 (kernel_status=pass)
namespace cd5bd2051

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this Act or any other provision of law", verb := "shall be construed", complement := "as authorizing the Secretary to convey, by exchange or otherwise, lands or interest in lands within the coastal plain of the Arctic National Wildlife Refuge (other than land validly selected prior to July 28, 1987 ), without prior approval by Act of Congress", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3566 :
    readConstitutive rule = ("Nothing in this Act or any other provision of law", "shall be construed", "as authorizing the Secretary to convey, by exchange or otherwise, lands or interest in lands within the coastal plain of the Arctic National Wildlife Refuge (other than land validly selected prior to July 28, 1987 ), without prior approval by Act of Congress", ["(2)"], []) := rfl

#print axioms shardTransport3566
end cd5bd2051

-- Registration of usc:us:16:3192 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3192
