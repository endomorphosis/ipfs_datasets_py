-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18c30b36e1d415449f62eeb2087100f349e0841e7414cf621ddbe6986afab6be
-- 42 U.S.C. § 5021 (kernel_status=pass)
namespace c6ed68669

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "encourage", object := "plus_facilitate_the_efforts_of_private_organizations", conditions := ["locative_parts_a_b_plus_c_plus_the_involvement_1f0fe128", "locative_such_programs", "recipient_promote_the_programs_established", "scope_1", "scope_b", "unclassified_prefix_in_carrying_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport30114 :
    readRule rule = ("O", "director",
      "encourage", "plus_facilitate_the_efforts_of_private_organizations",
      ["locative_parts_a_b_plus_c_plus_the_involvement_1f0fe128", "locative_such_programs", "recipient_promote_the_programs_established", "scope_1", "scope_b", "unclassified_prefix_in_carrying_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport30114
end c6ed68669

-- Original draft: clause:sha256:5810495c2ba557bb27304d7224facb88629b64c35e4fab375e3ceeb5f971440e
-- 42 U.S.C. § 5021 (kernel_status=pass)
namespace cd9913718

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

def rule : EnumeratedObligationRule := { preamble := "To the maximum extent practicable, the Director", verb := "shall enter into agreements with", items := ["(A) the Department of Health and Human Services to— (i) involve retired and senior volunteers, and foster grandparents, in Head Start programs", "(ii) involve retired and senior volunteers, and senior companions, in providing services authorized by title III of the Older Americans Act of 1965 [ et seq.]", "(iii) promote the recognition of such volunteers who are qualified to provide in-home services for reimbursement under title XVIII of the Social Security Act [ et seq.] for providing such services", "(B) the Department of Education to promote intergenerational tutoring and mentoring for at-risk children", "(C) the Environmental Protection Agency to support conservation efforts"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport30113 :
    readEnumerated rule = ("To the maximum extent practicable, the Director", "shall enter into agreements with", ["(A) the Department of Health and Human Services to— (i) involve retired and senior volunteers, and foster grandparents, in Head Start programs", "(ii) involve retired and senior volunteers, and senior companions, in providing services authorized by title III of the Older Americans Act of 1965 [ et seq.]", "(iii) promote the recognition of such volunteers who are qualified to provide in-home services for reimbursement under title XVIII of the Social Security Act [ et seq.] for providing such services", "(B) the Department of Education to promote intergenerational tutoring and mentoring for at-risk children", "(C) the Environmental Protection Agency to support conservation efforts"], ["(2)"], []) := rfl

#print axioms shardTransport30113
end cd9913718

-- Original draft: clause:sha256:b3f9a41567fad78ea44a09b529431e492ecc3887a1daedb93e33285939a98e74
-- 42 U.S.C. § 5021 (kernel_status=pass)
namespace c49c84c22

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

def rule : CanonicalRule := { modality := "O", actor := "from_funds_appropriated_under_the_director", action := "expend", object := "non_less_thanm_375_000", conditions := ["locative_337450219692", "recipient_c92d3b7764e9", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport30116 :
    readRule rule = ("O", "from_funds_appropriated_under_the_director",
      "expend", "non_less_thanm_375_000",
      ["locative_337450219692", "recipient_c92d3b7764e9", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport30116
end c49c84c22

-- Original draft: clause:sha256:cb0143f9e93de3f1b00682b1d3a331603f93cf00e2e11bea9d17faf51c2620e1
-- 42 U.S.C. § 5021 (kernel_status=pass)
namespace ceda72e61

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "appropriate_actions", conditions := ["locative_order", "locative_parts_a_b_plus_c", "locative_urban_alt_rural_communities_plus", "recipient_emphasize_the_value_of_volunteering", "recipient_encourage_greater_participation_of_volunteers_of_all_ages_plus_backgrounds_living", "recipient_ensure_thatm_special_efforts_arem_made", "recipient_facilitate_recruitment_efforts", "recipient_health_plus_well_being_of_volunteers_plus_the_communities_of_such_volunteers", "recipient_publicize_the_programs_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30115 :
    readRule rule = ("O", "director",
      "take", "appropriate_actions",
      ["locative_order", "locative_parts_a_b_plus_c", "locative_urban_alt_rural_communities_plus", "recipient_emphasize_the_value_of_volunteering", "recipient_encourage_greater_participation_of_volunteers_of_all_ages_plus_backgrounds_living", "recipient_ensure_thatm_special_efforts_arem_made", "recipient_facilitate_recruitment_efforts", "recipient_health_plus_well_being_of_volunteers_plus_the_communities_of_such_volunteers", "recipient_publicize_the_programs_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30115
end ceda72e61

-- Original draft: clause:sha256:e6c0d01ae9ff5e279ca9fff5a8002e8db4e50bd2540d18ae032ba8670cf0e062
-- 42 U.S.C. § 5021 (kernel_status=pass)
namespace cd541b1e4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "promote", object := "coordination_of_projects_under_this_subchapter", conditions := ["adjunct_other_public_alt_private_programs_alt_projects_carried_fac0e8b1", "scope_1", "scope_a", "unclassified_prefix_in_carrying_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport30112 :
    readRule rule = ("O", "director",
      "promote", "coordination_of_projects_under_this_subchapter",
      ["adjunct_other_public_alt_private_programs_alt_projects_carried_fac0e8b1", "scope_1", "scope_a", "unclassified_prefix_in_carrying_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport30112
end cd541b1e4

-- Registration of usc:us:42:5021 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5021
