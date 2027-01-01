-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c717a82dd9f802c1c94645dd20a307854264339d5788521cfe15c3e9fa7ac39
-- 16 U.S.C. § 2107 (kernel_status=pass)
namespace c900bcfe1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "restrict", object := "assistance", conditions := ["cross_reference_this_subsection", "recipient_implementation_of_the_forestry_aspects_of_state_plus_df871054"], exceptions := [], temporal := [] }

theorem shardTransport2763 :
    readRule rule = ("O", "secretary",
      "restrict", "assistance",
      ["cross_reference_this_subsection", "recipient_implementation_of_the_forestry_aspects_of_state_plus_df871054"], [],
      []) := rfl

#print axioms shardTransport2763
end c900bcfe1

-- Original draft: clause:sha256:0d86081c79ea7a2a431384f49f50d35dec393b83e313fd2d1a8472e6a683cf1d
-- 16 U.S.C. § 2107 (kernel_status=pass)
namespace c98b0d76f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "forest_resources_planning_committees_at_national_plus_state_levels", conditions := ["locative_implementing_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2765 :
    readRule rule = ("O", "secretary",
      "use", "forest_resources_planning_committees_at_national_plus_state_levels",
      ["locative_implementing_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2765
end c98b0d76f

-- Original draft: clause:sha256:423c2129cc672f03d699a770d90e6f37382d5fef03482bb75f129514f90b3281
-- 16 U.S.C. § 2107 (kernel_status=pass)
namespace c85b692df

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "enable", object := "them", conditions := ["actor_coordination_secretary_ism_authorized_toward_provide_financial_technical_plus_related_assistance", "actor_qualifier_of_state_organizations_for_protection_plus_management_of_932fcbc3", "cross_reference_this_chapter", "locative_achieving_maximum_effectiveness", "locative_programs_plus_activities_conducted", "manner_officials", "purpose_development_of_stronger_plus_more_efficient_state_organizations_thatm", "purpose_protection_plus_management_of_non_federal_forest_lands", "recipient_aid", "recipient_fulfill_better_their_responsibilities", "recipient_state_foresters_alt_equivalent_state_officials", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2761 :
    readRule rule = ("O", "development",
      "enable", "them",
      ["actor_coordination_secretary_ism_authorized_toward_provide_financial_technical_plus_related_assistance", "actor_qualifier_of_state_organizations_for_protection_plus_management_of_932fcbc3", "cross_reference_this_chapter", "locative_achieving_maximum_effectiveness", "locative_programs_plus_activities_conducted", "manner_officials", "purpose_development_of_stronger_plus_more_efficient_state_organizations_thatm", "purpose_protection_plus_management_of_non_federal_forest_lands", "recipient_aid", "recipient_fulfill_better_their_responsibilities", "recipient_state_foresters_alt_equivalent_state_officials", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2761
end c85b692df

-- Original draft: clause:sha256:4c58f0bf451f878da3729fbdac8558a1c4a31bc37c8278d3f7295539fc635ec8
-- 16 U.S.C. § 2107 (kernel_status=pass)
namespace c82818272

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_extended", object := "upon_request", conditions := ["condition_only", "cross_reference_this_subsection", "manner_state_foresters_alt_equivalent_state_officials"], exceptions := [], temporal := [] }

theorem shardTransport2762 :
    readRule rule = ("P", "assistance",
      "be_extended", "upon_request",
      ["condition_only", "cross_reference_this_subsection", "manner_state_foresters_alt_equivalent_state_officials"], [],
      []) := rfl

#print axioms shardTransport2762
end c82818272

-- Original draft: clause:sha256:9ce74a238fd0a22286d300cf06a0782b65eb4b70e42b244af5442a956aebb38c
-- 16 U.S.C. § 2107 (kernel_status=pass)
namespace ca6d3250e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "funds_available", conditions := ["adjunct_regard", "cross_reference_this_chapter", "recipient_cooperators", "recipient_provisions_of_section_3324_a_plus_b_of_8c0ffd9f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2764 :
    readRule rule = ("P", "secretary",
      "make", "funds_available",
      ["adjunct_regard", "cross_reference_this_chapter", "recipient_cooperators", "recipient_provisions_of_section_3324_a_plus_b_of_8c0ffd9f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2764
end ca6d3250e

-- Original draft: clause:sha256:dca60548843d7db224c5a239b63fbeffee4e1c35170b2892df7c61c7c1c87efd
-- 16 U.S.C. § 2107 (kernel_status=pass)
namespace c05e6ec7f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_needed", object := "needed", conditions := ["actor_qualifier_of_appropriations_there_arem_hereby_authorized_toward_be_e74b3cb7", "recipient_implement_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2766 :
    readRule rule = ("P", "authorization",
      "be_needed", "needed",
      ["actor_qualifier_of_appropriations_there_arem_hereby_authorized_toward_be_e74b3cb7", "recipient_implement_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2766
end c05e6ec7f

-- Registration of usc:us:16:2107 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2107
