-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:018731ee48316450be5a07bf5aab03f355f95239294017120685e5e97e9bf6e4
-- 16 U.S.C. § 459b-3 (kernel_status=pass)
namespace c1cf5c97b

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

def rule : ConstitutiveRule := { preamble := "Acquisition of clear, marketable and encumbrance-free title Nothing in this section or elsewhere in sections 459b to 459b–8 of this title", verb := "shall be construed", complement := "to prohibit the use of condemnation as a means of acquiring a clear and marketable title, free of any and all encumbrances", scope := ["(e)"], crossRefs := ["this section", "this title"] }

theorem shardTransport6789 :
    readConstitutive rule = ("Acquisition of clear, marketable and encumbrance-free title Nothing in this section or elsewhere in sections 459b to 459b–8 of this title", "shall be construed", "to prohibit the use of condemnation as a means of acquiring a clear and marketable title, free of any and all encumbrances", ["(e)"], ["this section", "this title"]) := rfl

#print axioms shardTransport6789
end c1cf5c97b

-- Original draft: clause:sha256:0e369ff64dc2b3db5d42d9f4327bf68b7a52c0440d252604f09bf7802858c365
-- 16 U.S.C. § 459b-3 (kernel_status=pass)
namespace c37993beb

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "with_respect", conditions := ["actor_qualifier_of_authority_for_one_year_plus_throughout_existence_79df88c1", "locative_all_of_the_towns_referred", "locative_in", "purpose_one_year_following_august_7_1961", "recipient_all_improved_property_located", "recipient_toward", "scope_b"], exceptions := [], temporal := ["within_such_area"] }

theorem shardTransport6787 :
    readRule rule = ("O", "suspension",
      "be_suspended", "with_respect",
      ["actor_qualifier_of_authority_for_one_year_plus_throughout_existence_79df88c1", "locative_all_of_the_towns_referred", "locative_in", "purpose_one_year_following_august_7_1961", "recipient_all_improved_property_located", "recipient_toward", "scope_b"], [],
      ["within_such_area"]) := rfl

#print axioms shardTransport6787
end c37993beb

-- Original draft: clause:sha256:89743ad5c0c77289b6c79a914a8b32c56f4ac47d7e50778ac8ac5d03e24d45df
-- 16 U.S.C. § 459b-3 (kernel_status=pass)
namespace c1e3e2d0c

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "with_respect", conditions := ["actor_qualifier_of_authority_respecting_property_used_for_commercial_alt_84851c60", "condition_such_use_ism_permitted", "condition_such_use_ism_permitted_by_the_secretary_plus", "manner_secretary_plus", "purpose_commercial_alt_industrial_purposes", "purpose_such_permission_made", "recipient_any_particular_property_whichm_ism_used", "recipient_secretary", "scope_c"], exceptions := [], temporal := ["after_august_7", "after_august_7_1961_provided_such_application_ism_made", "during_any_periods", "during_the_pendency_of_the_first_application", "within_date_of_establishment_of_the_seashore"] }

theorem shardTransport6788 :
    readRule rule = ("O", "suspension",
      "be_suspended", "with_respect",
      ["actor_qualifier_of_authority_respecting_property_used_for_commercial_alt_84851c60", "condition_such_use_ism_permitted", "condition_such_use_ism_permitted_by_the_secretary_plus", "manner_secretary_plus", "purpose_commercial_alt_industrial_purposes", "purpose_such_permission_made", "recipient_any_particular_property_whichm_ism_used", "recipient_secretary", "scope_c"], [],
      ["after_august_7", "after_august_7_1961_provided_such_application_ism_made", "during_any_periods", "during_the_pendency_of_the_first_application", "within_date_of_establishment_of_the_seashore"]) := rfl

#print axioms shardTransport6788
end c1e3e2d0c

-- Original draft: clause:sha256:93cde6af0be37cadbc578c8517c617654686256c36d3cbcb39131e1aa01e9228
-- 16 U.S.C. § 459b-3 (kernel_status=pass)
namespace caf0f768b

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_paid_by_the_secretary", action := "exceed", object := "fair_market_value_of_the_property", conditions := ["adjunct_date_of_its_acquisition", "adjunct_such_date_of_the_said_right_retained", "locative_paragraph_1_2_alt_4_of_this_subsection", "manner_secretary_less_the_fair_market_value", "purpose_fixed_term_of_years_ism_retained_asm_provided", "purpose_life_alt", "purpose_property", "scope_7", "unclassified_prefix_in_any_case_where_a_right_of_use_plus_occupancy"], exceptions := [], temporal := [] }

theorem shardTransport6786 :
    readRule rule = ("F", "compensation_paid_by_the_secretary",
      "exceed", "fair_market_value_of_the_property",
      ["adjunct_date_of_its_acquisition", "adjunct_such_date_of_the_said_right_retained", "locative_paragraph_1_2_alt_4_of_this_subsection", "manner_secretary_less_the_fair_market_value", "purpose_fixed_term_of_years_ism_retained_asm_provided", "purpose_life_alt", "purpose_property", "scope_7", "unclassified_prefix_in_any_case_where_a_right_of_use_plus_occupancy"], [],
      []) := rfl

#print axioms shardTransport6786
end caf0f768b

-- Original draft: clause:sha256:c1ce6c88b373f2c8ca8d4ae8788f7708a1fa066c5c33a0f27471e681c81eb641
-- 16 U.S.C. § 459b-3 (kernel_status=pass)
namespace cce929c84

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

def rule : CanonicalRule := { modality := "F", actor := "right", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_election_accorded_by_paragraphs_1_2_alt_4_of_this_subsection", "object_qualifier_of_holders_of_encumbrances_liens_assessments_alt_other_4177a109", "recipient_impair_substantially_the_interests", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6785 :
    readRule rule = ("F", "right",
      "be_exercised", "exercised",
      ["actor_qualifier_of_election_accorded_by_paragraphs_1_2_alt_4_of_this_subsection", "object_qualifier_of_holders_of_encumbrances_liens_assessments_alt_other_4177a109", "recipient_impair_substantially_the_interests", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6785
end cce929c84

-- Original draft: clause:sha256:ecaeb4ad9882d222cbd4b3d56f9d114bcea25aa9941c9bca96fae7d7a4f61c65
-- 16 U.S.C. § 459b-3 (kernel_status=pass)
namespace cd9ea0276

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

def rule : CanonicalRule := { modality := "P", actor := "beneficial_owner_alt_owners_non_being_a_corporation", action := "elect", object := "asm_an_alternative_plus_non", conditions := ["actor_qualifier_c9dce331288a", "actor_qualifier_d65fd78584d5", "adjunct_0b84f473fa9c", "adjunct_320ce3cfc12b", "condition_1192926249e3", "condition_c83f06c42134", "condition_d7c927035266", "locative_9c8027f087cf", "manner_77944ade8402", "manner_b26df38d99b8", "purpose_381a6b3ef299", "purpose_b96a4e4ad80f", "purpose_ddf128c55c87", "recipient_63b009087e14", "recipient_c62a6a7dbc6d", "recipient_e3d8cab2f61d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6784 :
    readRule rule = ("P", "beneficial_owner_alt_owners_non_being_a_corporation",
      "elect", "asm_an_alternative_plus_non",
      ["actor_qualifier_c9dce331288a", "actor_qualifier_d65fd78584d5", "adjunct_0b84f473fa9c", "adjunct_320ce3cfc12b", "condition_1192926249e3", "condition_c83f06c42134", "condition_d7c927035266", "locative_9c8027f087cf", "manner_77944ade8402", "manner_b26df38d99b8", "purpose_381a6b3ef299", "purpose_b96a4e4ad80f", "purpose_ddf128c55c87", "recipient_63b009087e14", "recipient_c62a6a7dbc6d", "recipient_e3d8cab2f61d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6784
end cd9ea0276

-- Registration of usc:us:16:459b-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459b3
