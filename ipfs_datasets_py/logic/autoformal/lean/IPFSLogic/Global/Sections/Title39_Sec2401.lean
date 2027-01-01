-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0208bd55d94b94f823f45ddfd4fef841df44bdd6896092f2603cb15d7eaf7606
-- 39 U.S.C. § 2401 (kernel_status=pass)
namespace c38be118d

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

def rule : CanonicalRule := { modality := "O", actor := "such_committee", action := "advise", object := "postal_service_of_such_action", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("O", "such_committee",
      "advise", "postal_service_of_such_action",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport174
end c38be118d

-- Original draft: clause:sha256:070f62d66a3e2b7efb1e259472ee05649e69b0803a70f4583072817baa6b727e
-- 39 U.S.C. § 2401 (kernel_status=pass)
namespace c93af76c1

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

def rule : CanonicalRule := { modality := "F", actor := "rates_established_under_chapter_36", action := "be_more", object := "thanm_10_percent_less_thanm_the_rates", conditions := ["actor_qualifier_of_this_title_for_zone_rated_parcels_formerly_3f503071", "condition_funds_authorized", "condition_funds_authorized_under_subsection_b_werem_non_appropriated", "cross_reference_b_werem_non_appropriated", "purpose_such_mail_wouldm_be", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("F", "rates_established_under_chapter_36",
      "be_more", "thanm_10_percent_less_thanm_the_rates",
      ["actor_qualifier_of_this_title_for_zone_rated_parcels_formerly_3f503071", "condition_funds_authorized", "condition_funds_authorized_under_subsection_b_werem_non_appropriated", "cross_reference_b_werem_non_appropriated", "purpose_such_mail_wouldm_be", "scope_g"], [],
      []) := rfl

#print axioms shardTransport175
end c93af76c1

-- Original draft: clause:sha256:6733bf6a290c66b957828bb9cd9245218c150da17992867219096ae6da9a496c
-- 39 U.S.C. § 2401 (kernel_status=pass)
namespace ca93b462c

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

def rule : CanonicalRule := { modality := "O", actor := "year_the_postal_service", action := "appear", object := "prior_the_committee", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_764426d7fc6b", "adjunct_9e66d76c0ed3", "purpose_54da6ec564a7", "recipient_258741b5d9ad", "recipient_3fab7b0dd895", "recipient_7870c1ab98e1", "recipient_9c6c7db0e8d9", "recipient_b1f247ee3fbe", "recipient_bfe9b77c26cc"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("O", "year_the_postal_service",
      "appear", "prior_the_committee",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_764426d7fc6b", "adjunct_9e66d76c0ed3", "purpose_54da6ec564a7", "recipient_258741b5d9ad", "recipient_3fab7b0dd895", "recipient_7870c1ab98e1", "recipient_9c6c7db0e8d9", "recipient_b1f247ee3fbe", "recipient_bfe9b77c26cc"], [],
      []) := rfl

#print axioms shardTransport172
end ca93b462c

-- Original draft: clause:sha256:800c23415ec2629594ce48fdfe14ef4d9686f579876beeedad6d0e6e30d4113a
-- 39 U.S.C. § 2401 (kernel_status=pass)
namespace c49765841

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "reduce", object := "percentage_figure", conditions := ["condition_later_fiscal_year_1984", "condition_postal_service_finds_thatm_the_amounts_determined_under_7288224a", "locative_paragraph_1_g_of_this_subsection_including_a_reduction", "manner_policies_of_this_title", "recipient_0", "recipient_operate_the_postal_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("P", "postal_service",
      "reduce", "percentage_figure",
      ["condition_later_fiscal_year_1984", "condition_postal_service_finds_thatm_the_amounts_determined_under_7288224a", "locative_paragraph_1_g_of_this_subsection_including_a_reduction", "manner_policies_of_this_title", "recipient_0", "recipient_operate_the_postal_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport171
end c49765841

-- Registration of usc:us:39:2401 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2401
