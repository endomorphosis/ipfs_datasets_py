-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2618
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f2195ce2ad44d90d7652aa1f15c88ef7579df4f9ee2d8572d9e0de62046bd6
-- 7 U.S.C. § 2618 (kernel_status=pass)
namespace c33564c71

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

def rule : CanonicalRule := { modality := "P", actor := "research_plus_development_projects_plus_studies", action := "be_encouraged", object := "expanded_improved_alt", conditions := ["actor_qualifier_thatm_the_marketing_plus_utilization_of_potatoes", "adjunct_research_plus_development_projects_plus_studies", "object_qualifier_made_more_efficient_plus", "purpose_disbursement_of_necessary_funds", "purpose_establishing_plus_carrying", "purpose_marketing_plus_utilization_of_potatoes_providing", "purpose_such_purposes", "recipient_end", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5275 :
    readRule rule = ("P", "research_plus_development_projects_plus_studies",
      "be_encouraged", "expanded_improved_alt",
      ["actor_qualifier_thatm_the_marketing_plus_utilization_of_potatoes", "adjunct_research_plus_development_projects_plus_studies", "object_qualifier_made_more_efficient_plus", "purpose_disbursement_of_necessary_funds", "purpose_establishing_plus_carrying", "purpose_marketing_plus_utilization_of_potatoes_providing", "purpose_such_purposes", "recipient_end", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5275
end c33564c71

-- Original draft: clause:sha256:3958ad1d0c39280b0d28c89a8aeb3edc2efff9cb3daa6db95def24af0d179f73
-- 7 U.S.C. § 2618 (kernel_status=pass)
namespace c77af4d21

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_refund_providing", action := "havem", object := "right", conditions := ["actor_qualifier_thatm_any_potato_producer_alt_importer_against_whose_0cf32e31", "adjunct_board_a_refund_of_such_assessment", "cross_reference_this_chapter", "locative_favor_of_supporting_the_research_plus_promotion_program_asm_provided", "purpose_for", "recipient_demand_plus_receive", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5276 :
    readRule rule = ("O", "assessment_refund_providing",
      "havem", "right",
      ["actor_qualifier_thatm_any_potato_producer_alt_importer_against_whose_0cf32e31", "adjunct_board_a_refund_of_such_assessment", "cross_reference_this_chapter", "locative_favor_of_supporting_the_research_plus_promotion_program_asm_provided", "purpose_for", "recipient_demand_plus_receive", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5276
end c77af4d21

-- Original draft: clause:sha256:52b5f448390af58ce3ca6620998195f79d1d609c47612b0fa642e1fb8ac9ed0b
-- 7 U.S.C. § 2618 (kernel_status=pass)
namespace c7774640b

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

def rule : CanonicalRule := { modality := "P", actor := "any_plan_issued_pursuant_toward_this_chapter", action := "contain", object := "one_alt_more", conditions := ["adjunct_provisions_of_the_plan_potatoes_used", "object_qualifier_of_the_following_terms_plus_conditions_a_exemptions_providing_authority", "purpose_board", "purpose_nonfood_uses_plus_authority", "recipient_exempt", "recipient_require_satisfactory_safeguards_against_improper_use_of_such_exemptions"], exceptions := [], temporal := [] }

theorem shardTransport5274 :
    readRule rule = ("P", "any_plan_issued_pursuant_toward_this_chapter",
      "contain", "one_alt_more",
      ["adjunct_provisions_of_the_plan_potatoes_used", "object_qualifier_of_the_following_terms_plus_conditions_a_exemptions_providing_authority", "purpose_board", "purpose_nonfood_uses_plus_authority", "recipient_exempt", "recipient_require_satisfactory_safeguards_against_improper_use_of_such_exemptions"], [],
      []) := rfl

#print axioms shardTransport5274
end c7774640b

-- Registration of usc:us:7:2618 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2618
