-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec398d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31d5f9ea50b29c814ab5fb170f0eadfd8b5892cb5cf3fba065057455dc0e5661
-- 16 U.S.C. § 398d (kernel_status=pass)
namespace c5d7fc0d4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["improved property"], verb := "means", body := "a single-family dwelling, the construction of which began before January 1, 1977 , together with such lands as are in the same ownership and appurtenant buildings located thereon", scope := ["(2)", "As used in subsection (d)(1)"], crossRefs := [] }

theorem shardTransport4616 :
    readDefinition rule = (["improved property"], "means", "a single-family dwelling, the construction of which began before January 1, 1977 , together with such lands as are in the same ownership and appurtenant buildings located thereon", ["(2)", "As used in subsection (d)(1)"], []) := rfl

#print axioms shardTransport4616
end c5d7fc0d4

-- Original draft: clause:sha256:52396da318d84291db3d17a0e30908c80b5f37415a64328065bf0dbadc538767
-- 16 U.S.C. § 398d (kernel_status=pass)
namespace c176a82ee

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

def rule : CanonicalRule := { modality := "P", actor := "rights", action := "retain", object := "for_themselves_a_right", conditions := ["actor_qualifier_of_owners_of_improved_property", "adjunct_date_of_its_acquisition", "adjunct_hassel_island", "locative_lieu_thereof", "manner_secretary_of_the_interior", "object_qualifier_of_use_plus_occupancy_of_the_property", "purpose_noncommercial_residential_purposes", "purpose_noncommercial_residential_purposes_term_payment_requirements_suspension_of_authority", "purpose_property_deemed_necessary", "purpose_term_ending_at_the_death_of_the_owner_def79f6b", "purpose_twenty_five_years_alt", "purpose_visitor_facilities_alt_administration_of_the_park_any_815fc323", "recipient_condemn_royal_mail_property_improved_property_defined_termination_of_rights_of_owners", "recipient_use_plus_occupancy_1", "recipient_use_plus_occupancy_of_property", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4612 :
    readRule rule = ("P", "rights",
      "retain", "for_themselves_a_right",
      ["actor_qualifier_of_owners_of_improved_property", "adjunct_date_of_its_acquisition", "adjunct_hassel_island", "locative_lieu_thereof", "manner_secretary_of_the_interior", "object_qualifier_of_use_plus_occupancy_of_the_property", "purpose_noncommercial_residential_purposes", "purpose_noncommercial_residential_purposes_term_payment_requirements_suspension_of_authority", "purpose_property_deemed_necessary", "purpose_term_ending_at_the_death_of_the_owner_def79f6b", "purpose_twenty_five_years_alt", "purpose_visitor_facilities_alt_administration_of_the_park_any_815fc323", "recipient_condemn_royal_mail_property_improved_property_defined_termination_of_rights_of_owners", "recipient_use_plus_occupancy_1", "recipient_use_plus_occupancy_of_property", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4612
end c176a82ee

-- Original draft: clause:sha256:7453524db52566be8b49e8a9b935f9d8962968ea32344ee9d531e7f298f344fe
-- 16 U.S.C. § 398d (kernel_status=pass)
namespace cc9b35745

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_the_secretary_toward_acquire_the_property_commonly_9d52b7b6", "adjunct_august_18_1978", "adjunct_july_1_1978", "condition_such_owner_alt_owners_agree", "locative_writing", "manner_secretary_plus_the_landowner_whichm_does_non_exceed_8a763d3b", "purpose_ten_years", "recipient_grant", "recipient_purchase_such_property_at_a_purchase_price_mutually_agreed_upon", "recipient_united_states_the_right"], exceptions := [], temporal := ["after_august_18_1978", "within_ninety_days"] }

theorem shardTransport4615 :
    readRule rule = ("O", "authority",
      "be_suspended", "suspended",
      ["actor_qualifier_of_the_secretary_toward_acquire_the_property_commonly_9d52b7b6", "adjunct_august_18_1978", "adjunct_july_1_1978", "condition_such_owner_alt_owners_agree", "locative_writing", "manner_secretary_plus_the_landowner_whichm_does_non_exceed_8a763d3b", "purpose_ten_years", "recipient_grant", "recipient_purchase_such_property_at_a_purchase_price_mutually_agreed_upon", "recipient_united_states_the_right"], [],
      ["after_august_18_1978", "within_ninety_days"]) := rfl

#print axioms shardTransport4615
end cc9b35745

-- Original draft: clause:sha256:80260be3f78232bffbae5cb5c8e1741cb5c2d4700b53864b17f4afaa44e9e00d
-- 16 U.S.C. § 398d (kernel_status=pass)
namespace c9d7f466d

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

def rule : CanonicalRule := { modality := "P", actor := "payment_requirements", action := "deem", object := "appropriate_the_territory_of_the_virgin_islands_maym", conditions := ["actor_coordination_plus_such_other_conditions_asm_the_secretary", "adjunct_united_states", "condition_any", "condition_continued_protection_plus_use_of_hassel_island", "locative_amount_equal", "locative_hassel_island", "locative_lands_plus", "manner_duly_enacted_legislation_acquire_all_interests_of_the_united_states", "manner_reimbursing_the_united_states", "manner_united_states", "purpose_acquisition_of_hassel_island", "purpose_acquisition_of_lands_plus_interests", "purpose_costs_of_construction_of_permanent_improvements", "purpose_park_plus_recreation_purposes", "recipient_amount_actually_expended", "scope_c"], exceptions := [], temporal := ["after_august_18_1978", "after_five_years", "within_but_non"] }

theorem shardTransport4611 :
    readRule rule = ("P", "payment_requirements",
      "deem", "appropriate_the_territory_of_the_virgin_islands_maym",
      ["actor_coordination_plus_such_other_conditions_asm_the_secretary", "adjunct_united_states", "condition_any", "condition_continued_protection_plus_use_of_hassel_island", "locative_amount_equal", "locative_hassel_island", "locative_lands_plus", "manner_duly_enacted_legislation_acquire_all_interests_of_the_united_states", "manner_reimbursing_the_united_states", "manner_united_states", "purpose_acquisition_of_hassel_island", "purpose_acquisition_of_lands_plus_interests", "purpose_costs_of_construction_of_permanent_improvements", "purpose_park_plus_recreation_purposes", "recipient_amount_actually_expended", "scope_c"], [],
      ["after_august_18_1978", "after_five_years", "within_but_non"]) := rfl

#print axioms shardTransport4611
end c9d7f466d

-- Original draft: clause:sha256:938c4d3978dd8080914f48389fb09e8b2b996f0f8550583d1958fbf9bab88bb5
-- 16 U.S.C. § 398d (kernel_status=pass)
namespace cb3010d6b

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

theorem shardTransport4613 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport4613
end cb3010d6b

-- Original draft: clause:sha256:d9e787c37a917ad36a81bd18ccd7642aa58796de178087fbfd91042203d8aac5
-- 16 U.S.C. § 398d (kernel_status=pass)
namespace cd7166412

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

theorem shardTransport4614 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], [],
      []) := rfl

#print axioms shardTransport4614
end cd7166412

-- Original draft: clause:sha256:dce2f34e903028510b83aecd8825f99ba49f775efb494ff89c0849f0acfa244e
-- 16 U.S.C. § 398d (kernel_status=pass)
namespace c7457dbb3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be", object := "exercised", conditions := ["adjunct_77ee26db3d13", "adjunct_958e0ee0fac2", "locative_158e9c3d99d5", "purpose_1694e81df5ce", "recipient_64447fb713ae", "recipient_91bf2329a392", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_park_plus_upon_tender"] }

theorem shardTransport4618 :
    readRule rule = ("P", "secretary",
      "be", "exercised",
      ["adjunct_77ee26db3d13", "adjunct_958e0ee0fac2", "locative_158e9c3d99d5", "purpose_1694e81df5ce", "recipient_64447fb713ae", "recipient_91bf2329a392", "scope_46f789d1efee"], [],
      ["within_the_park_plus_upon_tender"]) := rfl

#print axioms shardTransport4618
end c7457dbb3

-- Registration of usc:us:16:398d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec398d
