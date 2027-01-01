-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec644a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad220e75b61ce74d25ba27601eff556e3ad380d18f83e17b45d51494b5d063d6
-- 15 U.S.C. § 644a (kernel_status=pass)
namespace c48cea636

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "comments", conditions := ["actor_qualifier_of_council_comments_the_federal_acquisition_regulatory_council_000eada5", "locative_timely_manner_pursuant", "object_qualifier_submitted", "recipient_subsection_b_2", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6341 :
    readRule rule = ("O", "consideration",
      "consider", "comments",
      ["actor_qualifier_of_council_comments_the_federal_acquisition_regulatory_council_000eada5", "locative_timely_manner_pursuant", "object_qualifier_submitted", "recipient_subsection_b_2", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6341
end c48cea636

-- Original draft: clause:sha256:be9d068b137f192fe5c1f3405ca3cd9dbcbe392fc6453a98d9b4b87262ec7549
-- 15 U.S.C. § 644a (kernel_status=pass)
namespace cde7022ba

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

def rule : CanonicalRule := { modality := "P", actor := "toward_develop_positions_on_proposed_procurement_regulations_affecting_the_small_business_community_2_toward_submit_comments_reflecting_such_positions_toward_appropriate_regulatory_authorities_3_toward_conduct_reviews", action := "be_implemented", object := "implemented", conditions := ["actor_qualifier_d4f5b888ac6e", "adjunct_1b262c9f5aa4", "adjunct_3595044ab00d", "adjunct_7a811c849d5e", "adjunct_80f773075ae4", "adjunct_f79bec031b62", "locative_a5b5457bcf99", "manner_0b53b5778ab7", "purpose_a1612d29b8a8", "recipient_01980c39017c", "recipient_1fcda93c4262", "recipient_59ea5fce9107", "recipient_654ac149507c", "recipient_f74bc4e2c82f", "scope_8cca9bdc8360", "scope_bdcbf9074163", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_such_1_year_period", "during_such_1_year_period_plus_c_best_practices_identified_under_paragraph_4", "during_the_1_year_period_ending"] }

theorem shardTransport6337 :
    readRule rule = ("P", "toward_develop_positions_on_proposed_procurement_regulations_affecting_the_small_business_community_2_toward_submit_comments_reflecting_such_positions_toward_appropriate_regulatory_authorities_3_toward_conduct_reviews",
      "be_implemented", "implemented",
      ["actor_qualifier_d4f5b888ac6e", "adjunct_1b262c9f5aa4", "adjunct_3595044ab00d", "adjunct_7a811c849d5e", "adjunct_80f773075ae4", "adjunct_f79bec031b62", "locative_a5b5457bcf99", "manner_0b53b5778ab7", "purpose_a1612d29b8a8", "recipient_01980c39017c", "recipient_1fcda93c4262", "recipient_59ea5fce9107", "recipient_654ac149507c", "recipient_f74bc4e2c82f", "scope_8cca9bdc8360", "scope_bdcbf9074163", "scope_fd0ad9026eee"], [],
      ["during_such_1_year_period", "during_such_1_year_period_plus_c_best_practices_identified_under_paragraph_4", "during_the_1_year_period_ending"]) := rfl

#print axioms shardTransport6337
end cde7022ba

-- Original draft: clause:sha256:cb1906dd43907b8466c26b726827a4ea3356eecc37113268a6490796ff2a6d37
-- 15 U.S.C. § 644a (kernel_status=pass)
namespace c52d1c5e7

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_council", action := "be_composed", object := "of_the_following_members_1_the_administrator", conditions := ["object_qualifier_of_the_small_business_administration_alt_the_designee_of_the_administrator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6338 :
    readRule rule = ("O", "membership_the_council",
      "be_composed", "of_the_following_members_1_the_administrator",
      ["object_qualifier_of_the_small_business_administration_alt_the_designee_of_the_administrator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6338
end c52d1c5e7

-- Original draft: clause:sha256:e247b33104751fa67ba8f3d8d56484ab43ecdba6615ab9ca6fc8ff8d8b535ae7
-- 15 U.S.C. § 644a (kernel_status=pass)
namespace cf5de99cc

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_council", action := "be_chaired", object := "chaired", conditions := ["manner_administrator", "object_qualifier_of_the_small_business_administration_alt_the_designee_of_the_administrator", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6339 :
    readRule rule = ("O", "chairman_the_council",
      "be_chaired", "chaired",
      ["manner_administrator", "object_qualifier_of_the_small_business_administration_alt_the_designee_of_the_administrator", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6339
end cf5de99cc

-- Original draft: clause:sha256:e416dfba22983c94e941677e7ba90739c88360c5d57105a214a56177e22d9dc3
-- 15 U.S.C. § 644a (kernel_status=pass)
namespace cc29a5cdd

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_council", action := "meet", object := "at_the_call_of_the_chairman", conditions := ["object_qualifier_asm_necessary", "recipient_consider_proposed_procurement_regulations_affecting_the_small_business_community", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6340 :
    readRule rule = ("O", "meetings_the_council",
      "meet", "at_the_call_of_the_chairman",
      ["object_qualifier_asm_necessary", "recipient_consider_proposed_procurement_regulations_affecting_the_small_business_community", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6340
end cc29a5cdd

-- Registration of usc:us:15:644a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec644a
