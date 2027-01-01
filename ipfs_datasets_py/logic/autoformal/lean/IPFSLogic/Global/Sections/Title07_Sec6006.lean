-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a14b20543ca3821503a3a77ed2c1a70398b903c2f921dd22f29b223b304238
-- 7 U.S.C. § 6006 (kernel_status=pass)
namespace c543e9454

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_plan_issued_pursuant_toward_this_chapter", action := "contain", object := "one_alt_more_of_the_terms_plus_conditions_contained", conditions := ["locative_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7430 :
    readRule rule = ("P", "in_general_a_plan_issued_pursuant_toward_this_chapter",
      "contain", "one_alt_more_of_the_terms_plus_conditions_contained",
      ["locative_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7430
end c543e9454

-- Original draft: clause:sha256:9b0dec6de11269380a6785101af3ebaba1f7bb4f3482b272975ca5d81c62050d
-- 7 U.S.C. § 6006 (kernel_status=pass)
namespace cad968fb9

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

def rule : CanonicalRule := { modality := "P", actor := "research_plus_information_the_plan", action := "provide", object := "establishing_plus_carrying", conditions := ["adjunct_research_consumer_information_plus_industry_information_projects_plus_studies", "purpose_disbursement_of_necessary_funds", "purpose_such_purposes", "recipient_end_thatm_the_marketing_plus_utilization_of_pecans_7da1cace", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7433 :
    readRule rule = ("P", "research_plus_information_the_plan",
      "provide", "establishing_plus_carrying",
      ["adjunct_research_consumer_information_plus_industry_information_projects_plus_studies", "purpose_disbursement_of_necessary_funds", "purpose_such_purposes", "recipient_end_thatm_the_marketing_plus_utilization_of_pecans_7da1cace", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7433
end cad968fb9

-- Original draft: clause:sha256:afa98f4087e1597b6987fe14c3d15faac60d38a2cb9506121c12ec74fe07dd7f
-- 7 U.S.C. § 6006 (kernel_status=pass)
namespace c339806f7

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

def rule : CanonicalRule := { modality := "P", actor := "different_payment_plus_reporting_schedules_the_plan", action := "provide", object := "authority", conditions := ["locative_different_production_areas", "locative_marketing_practices_plus_procedures_utilized", "purpose_growers_grower_shellers_first_handlers_plus_importers", "recipient_designate_different_payment_plus_reporting_schedules", "recipient_recognize_differences", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7432 :
    readRule rule = ("P", "different_payment_plus_reporting_schedules_the_plan",
      "provide", "authority",
      ["locative_different_production_areas", "locative_marketing_practices_plus_procedures_utilized", "purpose_growers_grower_shellers_first_handlers_plus_importers", "recipient_designate_different_payment_plus_reporting_schedules", "recipient_recognize_differences", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7432
end c339806f7

-- Original draft: clause:sha256:b3dc46465cb29986cb7a295fc233c2435efe1cca96f69026343fde85ac59012e
-- 7 U.S.C. § 6006 (kernel_status=pass)
namespace cdf4599d9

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_markets_the_plan", action := "provide", object := "authority", conditions := ["adjunct_approval_of_the_secretary", "cross_reference_this_chapter", "locative_foreign_markets", "purpose_development_plus_expansion_of_pecan_sales", "recipient_use_funds_collected", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7434 :
    readRule rule = ("P", "foreign_markets_the_plan",
      "provide", "authority",
      ["adjunct_approval_of_the_secretary", "cross_reference_this_chapter", "locative_foreign_markets", "purpose_development_plus_expansion_of_pecan_sales", "recipient_use_funds_collected", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7434
end cdf4599d9

-- Original draft: clause:sha256:ed1d1304b4256587c657ed8ac19d1a8ae8664a467b4530f781de2e2c65c60012
-- 7 U.S.C. § 6006 (kernel_status=pass)
namespace c4328fdbf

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_the_plan", action := "provide", object := "authority", conditions := ["adjunct_plan_pecans_used", "purpose_board", "purpose_nonfood_uses_plus_authority", "recipient_exempt", "recipient_require_satisfactory_safeguards_against_improper_uses_of_such_exemptions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7431 :
    readRule rule = ("P", "exemptions_the_plan",
      "provide", "authority",
      ["adjunct_plan_pecans_used", "purpose_board", "purpose_nonfood_uses_plus_authority", "recipient_exempt", "recipient_require_satisfactory_safeguards_against_improper_uses_of_such_exemptions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7431
end c4328fdbf

-- Registration of usc:us:7:6006 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6006
