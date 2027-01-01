-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec153713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b2111426f17862ec1ac6c652758c05fdfa3e3d763e9268534e3f50e1c0a4cc4
-- 36 U.S.C. § 153713 (kernel_status=pass)
namespace c76fe109f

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

def rule : CanonicalRule := { modality := "P", actor := "any_remaining_assets", action := "be_distributed", object := "distributed", conditions := ["adjunct_constitution_plus_bylaws_of_the_corporation", "locative_activities_non", "locative_compliance", "locative_plan_of_distribution_adopted", "manner_council_of_administration_of_the_corporation_plus", "purpose_profit_asm_provided", "recipient_persons_societies_organizations_alt_domestic_alt_foreign_corporations_engaged", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("P", "any_remaining_assets",
      "be_distributed", "distributed",
      ["adjunct_constitution_plus_bylaws_of_the_corporation", "locative_activities_non", "locative_compliance", "locative_plan_of_distribution_adopted", "manner_council_of_administration_of_the_corporation_plus", "purpose_profit_asm_provided", "recipient_persons_societies_organizations_alt_domestic_alt_foreign_corporations_engaged", "scope_5"], [],
      []) := rfl

#print axioms shardTransport412
end c76fe109f

-- Original draft: clause:sha256:65f54a8157979f53ae0435c2f7c1fea6b14e3caced3096f1c629c86ad2536d10
-- 36 U.S.C. § 153713 (kernel_status=pass)
namespace c310e0aa4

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

def rule : CanonicalRule := { modality := "O", actor := "assets_held_on_condition_requiring_return_alt_transfer_on_dissolution", action := "be_returned", object := "alt_transferred", conditions := ["actor_qualifier_of_the_corporation", "manner_condition", "object_qualifier_asm_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("O", "assets_held_on_condition_requiring_return_alt_transfer_on_dissolution",
      "be_returned", "alt_transferred",
      ["actor_qualifier_of_the_corporation", "manner_condition", "object_qualifier_asm_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport409
end c310e0aa4

-- Original draft: clause:sha256:b6e66388e9b0a19cb36f8cd6b5721dd01a894126676c23727012102cf71e651f
-- 36 U.S.C. § 153713 (kernel_status=pass)
namespace cb0954e52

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

def rule : CanonicalRule := { modality := "O", actor := "assets_received_plus_held", action := "be_transferred", object := "transferred", conditions := ["adjunct_condition_requiring_return_alt_transfer", "adjunct_dissolution_of_the_corporation", "condition_limitation_permitting_use_only", "locative_this_chapter", "object_qualifier_asm_provided", "object_qualifier_societies_alt_organizations_under_a_plan_of_distribution_adopted", "purpose_charitable_religious_benevolent_educational_alt_similar_purposes_but_non_held", "recipient_one_alt_more_appropriate_domestic_alt_foreign_corporations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "assets_received_plus_held",
      "be_transferred", "transferred",
      ["adjunct_condition_requiring_return_alt_transfer", "adjunct_dissolution_of_the_corporation", "condition_limitation_permitting_use_only", "locative_this_chapter", "object_qualifier_asm_provided", "object_qualifier_societies_alt_organizations_under_a_plan_of_distribution_adopted", "purpose_charitable_religious_benevolent_educational_alt_similar_purposes_but_non_held", "recipient_one_alt_more_appropriate_domestic_alt_foreign_corporations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport410
end cb0954e52

-- Original draft: clause:sha256:feccdb39a8300175fb5c1ac2e576743d3bfe87fb86b7a4cb1e60a4916230f424
-- 36 U.S.C. § 153713 (kernel_status=pass)
namespace c518f3582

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

def rule : CanonicalRule := { modality := "O", actor := "other_assets", action := "be_distributed", object := "asm_provided", conditions := ["manner_articles_of_incorporation_alt_bylaws", "purpose_distribution", "recipient_extent_thatm_the_articles_alt_bylaws_provide_the_ac7130b6", "recipient_others", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("O", "other_assets",
      "be_distributed", "asm_provided",
      ["manner_articles_of_incorporation_alt_bylaws", "purpose_distribution", "recipient_extent_thatm_the_articles_alt_bylaws_provide_the_ac7130b6", "recipient_others", "scope_4"], [],
      []) := rfl

#print axioms shardTransport411
end c518f3582

-- Registration of usc:us:36:153713 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec153713
