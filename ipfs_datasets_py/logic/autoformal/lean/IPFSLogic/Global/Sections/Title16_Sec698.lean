-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40877e42b8bc2b6910e2277c147de4c2b3056b6ab4fc45e909ae8459a78ea913
-- 16 U.S.C. § 698 (kernel_status=pass)
namespace c24004042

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

def rule : CanonicalRule := { modality := "O", actor := "exchanges", action := "identify", object := "lands", conditions := ["actor_qualifier_of_land_inside_sixty_days_later_july_1_7bbe16c0", "purpose_commercial_timber_lands", "purpose_exchange", "scope_d"], exceptions := [], temporal := ["within_the_preserve", "within_the_vicinity_of_the_preserve_whichm_maym_be_suitable", "within_their_jurisdiction_located"] }

theorem shardTransport11162 :
    readRule rule = ("O", "exchanges",
      "identify", "lands",
      ["actor_qualifier_of_land_inside_sixty_days_later_july_1_7bbe16c0", "purpose_commercial_timber_lands", "purpose_exchange", "scope_d"], [],
      ["within_the_preserve", "within_the_vicinity_of_the_preserve_whichm_maym_be_suitable", "within_their_jurisdiction_located"]) := rfl

#print axioms shardTransport11162
end c24004042

-- Original draft: clause:sha256:42f4de0ae62cd53e210dcb2ec2d86061ca781c507b59070892d0958592bc6ff9
-- 16 U.S.C. § 698 (kernel_status=pass)
namespace ce2b675d5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_secretary", action := "utilize", object := "any_authorities_alt_procedures_otherwisem_available", conditions := ["actor_qualifier_of_agriculture", "adjunct_land_exchanges_plus_whichm_arem_non_inconsistent", "adjunct_purposes_of_sections_698", "locative_connection", "recipient_698e_of_this_title", "recipient_them", "unclassified_prefix_in_exercising_this_exchange_authority"], exceptions := [], temporal := [] }

theorem shardTransport11164 :
    readRule rule = ("P", "secretary_plus_the_secretary",
      "utilize", "any_authorities_alt_procedures_otherwisem_available",
      ["actor_qualifier_of_agriculture", "adjunct_land_exchanges_plus_whichm_arem_non_inconsistent", "adjunct_purposes_of_sections_698", "locative_connection", "recipient_698e_of_this_title", "recipient_them", "unclassified_prefix_in_exercising_this_exchange_authority"], [],
      []) := rfl

#print axioms shardTransport11164
end ce2b675d5

-- Original draft: clause:sha256:64e50047e49967ee3d6f72253e31dd141ebc5bac51417ed6d87089a70e8d58a4
-- 16 U.S.C. § 698 (kernel_status=pass)
namespace c93b26338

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

def rule : CanonicalRule := { modality := "O", actor := "land_exchanges_authorized_pursuant_toward_this_subsection", action := "be_completed", object := "asm_soon", conditions := ["object_qualifier_asm_possible_but_none_later_thanm_five_years"], exceptions := [], temporal := ["after_july_1_1993"] }

theorem shardTransport11166 :
    readRule rule = ("O", "land_exchanges_authorized_pursuant_toward_this_subsection",
      "be_completed", "asm_soon",
      ["object_qualifier_asm_possible_but_none_later_thanm_five_years"], [],
      ["after_july_1_1993"]) := rfl

#print axioms shardTransport11166
end c93b26338

-- Original draft: clause:sha256:866f69f2c4488743c5ecd528c2f1dbc04c6ed4186765a897d04ab8c8ed9c928c
-- 16 U.S.C. § 698 (kernel_status=pass)
namespace c2148c972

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "seek", object := "toward_identify", conditions := ["manner_commercial_timber_companies", "purpose_exchange_national_forest_lands_thatm_arem_near_alt_adjacent", "recipient_private_lands_thatm_arem_already_owned", "unclassified_prefix_in_so_doing"], exceptions := [], temporal := [] }

theorem shardTransport11163 :
    readRule rule = ("O", "secretary_of_agriculture",
      "seek", "toward_identify",
      ["manner_commercial_timber_companies", "purpose_exchange_national_forest_lands_thatm_arem_near_alt_adjacent", "recipient_private_lands_thatm_arem_already_owned", "unclassified_prefix_in_so_doing"], [],
      []) := rfl

#print axioms shardTransport11163
end c2148c972

-- Original draft: clause:sha256:ac78a1d6809e00d79abafb2dfec4285be47f00c356d9d0e6bdf191f8082c225c
-- 16 U.S.C. § 698 (kernel_status=pass)
namespace ccc5cd8c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "independent_appraisals", conditions := ["cross_reference_this_subsection", "locative_considering_the_values_of_the_private_lands", "manner_owners_of_the_private_lands", "object_qualifier_submitted", "recipient_be_exchanged"], exceptions := [], temporal := [] }

theorem shardTransport11167 :
    readRule rule = ("O", "secretary",
      "consider", "independent_appraisals",
      ["cross_reference_this_subsection", "locative_considering_the_values_of_the_private_lands", "manner_owners_of_the_private_lands", "object_qualifier_submitted", "recipient_be_exchanged"], [],
      []) := rfl

#print axioms shardTransport11167
end ccc5cd8c0

-- Original draft: clause:sha256:ae0082f7874f3d9c2f0bcb75f469ee07d2585d28b214005a61dcf34d17a72643
-- 16 U.S.C. § 698 (kernel_status=pass)
namespace c6261e066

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

def rule : CanonicalRule := { modality := "F", actor := "king_abstract_822_the_secretary", action := "acquire", object := "such_area", conditions := ["adjunct_consent_of_the_owner_so_long_asm_the_b90267cb"], exceptions := [], temporal := [] }

theorem shardTransport11168 :
    readRule rule = ("F", "king_abstract_822_the_secretary",
      "acquire", "such_area",
      ["adjunct_consent_of_the_owner_so_long_asm_the_b90267cb"], [],
      []) := rfl

#print axioms shardTransport11168
end c6261e066

-- Original draft: clause:sha256:c05436d7db93164022fcc1c93eadeb673a024061788a9ed1fd3dab0320c17b3d
-- 16 U.S.C. § 698 (kernel_status=pass)
namespace c367ba614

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "by_any", conditions := ["discourse_also", "locative_hardin_county_texas", "locative_vicinity_of_the_intersection_of_united_states_highway_f38910ab", "object_qualifier_of_the_above_methods_approximately_15_acres_of_f48e1fd6", "purpose_purposes_of_a_visitor_contact_plus_administrative_site"], exceptions := [], temporal := [] }

theorem shardTransport11161 :
    readRule rule = ("P", "secretary",
      "acquire", "by_any",
      ["discourse_also", "locative_hardin_county_texas", "locative_vicinity_of_the_intersection_of_united_states_highway_f38910ab", "object_qualifier_of_the_above_methods_approximately_15_acres_of_f48e1fd6", "purpose_purposes_of_a_visitor_contact_plus_administrative_site"], [],
      []) := rfl

#print axioms shardTransport11161
end c367ba614

-- Original draft: clause:sha256:f75cdab2c4f4a8a0a514987135bf2ae72de8eba91c9f7017cdce48d934117a0e
-- 16 U.S.C. § 698 (kernel_status=pass)
namespace cf3eaf31a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "minor_revisions_of_the_boundaries_of_the_preserve", conditions := ["actor_qualifier_of_the_interior_hereafter_referred_toward_asm_the_secretary", "adjunct_natural_resources_of_the_united_states_house_of_representatives", "condition_later_advising_the_committee_on_energy_plus_natural_5ace3f9e", "condition_necessary", "condition_necessary_by_publication_of_a_revised_drawing_alt_8a4f5b21", "locative_federal_register", "locative_writing", "manner_publication_of_a_revised_drawing_alt_other_boundary_description"], exceptions := [], temporal := [] }

theorem shardTransport11160 :
    readRule rule = ("P", "secretary",
      "make", "minor_revisions_of_the_boundaries_of_the_preserve",
      ["actor_qualifier_of_the_interior_hereafter_referred_toward_asm_the_secretary", "adjunct_natural_resources_of_the_united_states_house_of_representatives", "condition_later_advising_the_committee_on_energy_plus_natural_5ace3f9e", "condition_necessary", "condition_necessary_by_publication_of_a_revised_drawing_alt_8a4f5b21", "locative_federal_register", "locative_writing", "manner_publication_of_a_revised_drawing_alt_other_boundary_description"], [],
      []) := rfl

#print axioms shardTransport11160
end cf3eaf31a

-- Registration of usc:us:16:698 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698
