-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ee1f4b3afc152b2428e9769249941d323a663e6ea610336776b8e2391b47ff0
-- 40 U.S.C. § 6504 (kernel_status=pass)
namespace c79bbbcce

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

def rule : CanonicalRule := { modality := "P", actor := "architect", action := "make", object := "space_available_plus_sublease_space", conditions := ["locative_building_plus_other_improvements", "manner_in_accordance_with", "scope_3", "scope_authority_toward_make_space_available_plus_sublease_space"], exceptions := [], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("P", "architect",
      "make", "space_available_plus_sublease_space",
      ["locative_building_plus_other_improvements", "manner_in_accordance_with", "scope_3", "scope_authority_toward_make_space_available_plus_sublease_space"], [],
      []) := rfl

#print axioms shardTransport1163
end c79bbbcce

-- Original draft: clause:sha256:593a15f4a96f7bc681cc2fec3ddf9fc5039c7c241254f3dd2096b4ee4b535a7f
-- 40 U.S.C. § 6504 (kernel_status=pass)
namespace cac5e5eb5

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

def rule : CanonicalRule := { modality := "P", actor := "obligation", action := "be_made", object := "made", conditions := ["actor_qualifier_of_amounts_for_lease_payments", "adjunct_account_described", "adjunct_annual_basis_plus_2", "condition_only", "cross_reference_this_section", "locative_in", "scope_1", "scope_c", "scope_obligation_of_amounts"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("P", "obligation",
      "be_made", "made",
      ["actor_qualifier_of_amounts_for_lease_payments", "adjunct_account_described", "adjunct_annual_basis_plus_2", "condition_only", "cross_reference_this_section", "locative_in", "scope_1", "scope_c", "scope_obligation_of_amounts"], [],
      []) := rfl

#print axioms shardTransport1164
end cac5e5eb5

-- Original draft: clause:sha256:7d925ad915a002486c47cfaefddf34ee818478f15c9f8433b9672457aa897234
-- 40 U.S.C. § 6504 (kernel_status=pass)
namespace c608a65d2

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "lease", object := "building_plus_other_improvements", conditions := ["adjunct_effective_date_of_the_agreement", "purpose_non_more_thanm_30_years", "scope_agreement_includes_at_a_minimum_the_following_1_a61d42ed", "scope_b", "scope_minimum_requirements_of_lease_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("O", "architect",
      "lease", "building_plus_other_improvements",
      ["adjunct_effective_date_of_the_agreement", "purpose_non_more_thanm_30_years", "scope_agreement_includes_at_a_minimum_the_following_1_a61d42ed", "scope_b", "scope_minimum_requirements_of_lease_agreement"], [],
      []) := rfl

#print axioms shardTransport1162
end c608a65d2

-- Original draft: clause:sha256:fcfab347989e0dbecd8bacd731cc0850f06d9bd301ad9a413c8f824e81455d37
-- 40 U.S.C. § 6504 (kernel_status=pass)
namespace c0bdf8f98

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "lease", object := "building", conditions := ["actor_qualifier_of_the_capitol", "recipient_carry_out_the_objectives_of_this_chapter", "scope_a", "scope_lease_agreement", "unclassified_prefix_under_an_agreement_with_the_person_selected_toward_9209d007"], exceptions := [], temporal := [] }

theorem shardTransport1161 :
    readRule rule = ("O", "architect",
      "lease", "building",
      ["actor_qualifier_of_the_capitol", "recipient_carry_out_the_objectives_of_this_chapter", "scope_a", "scope_lease_agreement", "unclassified_prefix_under_an_agreement_with_the_person_selected_toward_9209d007"], [],
      []) := rfl

#print axioms shardTransport1161
end c0bdf8f98

-- Registration of usc:us:40:6504 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6504
