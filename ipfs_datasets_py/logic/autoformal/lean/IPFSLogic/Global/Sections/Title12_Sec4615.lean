-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3640049b9eff5bdd641b6fe856de74e9514d5af545928099b23d90ba9337f14f
-- 12 U.S.C. § 4615 (kernel_status=pass)
namespace c0264467c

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

def rule : EnumeratedObligationRule := { preamble := "Mandatory actions (1) Required monitoring The Director", verb := "shall", items := ["(A) closely monitor the condition of any undercapitalized regulated entity", "(B) closely monitor compliance with the capital restoration plan, restrictions, and requirements imposed on an undercapitalized regulated entity under this section", "(C) periodically review the plan, restrictions, and requirements applicable to an undercapitalized regulated entity to determine whether the plan, restrictions, and requirements are achieving the purpose of this section"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport6352 :
    readEnumerated rule = ("Mandatory actions (1) Required monitoring The Director", "shall", ["(A) closely monitor the condition of any undercapitalized regulated entity", "(B) closely monitor compliance with the capital restoration plan, restrictions, and requirements imposed on an undercapitalized regulated entity under this section", "(C) periodically review the plan, restrictions, and requirements applicable to an undercapitalized regulated entity to determine whether the plan, restrictions, and requirements are achieving the purpose of this section"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport6352
end c0264467c

-- Original draft: clause:sha256:5e8d412f1b5e53179be13c3aef9045fb01620c5fe624b189f168495b51a50ffa
-- 12 U.S.C. § 4615 (kernel_status=pass)
namespace cbc9189ee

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_capital_distributions_a_regulated_entity", action := "make", object := "any_capital_distribution", conditions := ["actor_qualifier_thatm_ism_classified_asm_undercapitalized", "locative_regulated_entity_being_reclassified_asm_significantly_undercapitalized_alt_critically_undercapitalized", "object_qualifier_thatm_wouldm_result", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6353 :
    readRule rule = ("F", "restriction_on_capital_distributions_a_regulated_entity",
      "make", "any_capital_distribution",
      ["actor_qualifier_thatm_ism_classified_asm_undercapitalized", "locative_regulated_entity_being_reclassified_asm_significantly_undercapitalized_alt_critically_undercapitalized", "object_qualifier_thatm_wouldm_result", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6353
end cbc9189ee

-- Original draft: clause:sha256:8799df0609aee11844bf526dea1882be039aeff31eef3e5fa768e5c6b8e26019
-- 12 U.S.C. § 4615 (kernel_status=pass)
namespace cb49bb934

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

def rule : CanonicalRule := { modality := "P", actor := "other_discretionary_safeguards_the_director", action := "take", object := "with_respect", conditions := ["adjunct_respect", "condition_director_determines_thatm_such_actions_arem_necessary_toward_12d4d3fa", "recipient_be_taken_under", "recipient_significantly_undercapitalized_regulated_entity", "recipient_undercapitalized_regulated_entity_any_of_the_actions_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6355 :
    readRule rule = ("P", "other_discretionary_safeguards_the_director",
      "take", "with_respect",
      ["adjunct_respect", "condition_director_determines_thatm_such_actions_arem_necessary_toward_12d4d3fa", "recipient_be_taken_under", "recipient_significantly_undercapitalized_regulated_entity", "recipient_undercapitalized_regulated_entity_any_of_the_actions_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6355
end cb49bb934

-- Original draft: clause:sha256:f8f0c8413af66b4d950f59931178069793b9265507f6d16c6a4b991855228c4e
-- 12 U.S.C. § 4615 (kernel_status=pass)
namespace c32afde4e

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

def rule : CanonicalRule := { modality := "F", actor := "restriction", action := "permit", object := "its_average_total_assets", conditions := ["actor_qualifier_of_asset_growth_an_undercapitalized_regulated_entity", "adjunct_capital_restoration_plan_plus_c_the_ratio_of_tangible_equity", "locative_total_assets_ism_consistent", "recipient_assets_of_the_regulated_entity_increases", "recipient_become_adequately_capitalized", "recipient_enable_the_regulated_entity", "recipient_exceed_its_average_total_assets", "scope_4"], exceptions := ["exception_a_the_director_hasm_accepted_the_capital_restoration_848bfe87", "exception_a_the_director_hasm_accepted_the_capital_restoration_f0b5923c"], temporal := ["during_any_calendar_quarter", "during_the_calendar_quarter_at_a_rate_sufficient", "during_the_preceding_calendar_quarter", "within_a_reasonable_time"] }

theorem shardTransport6354 :
    readRule rule = ("F", "restriction",
      "permit", "its_average_total_assets",
      ["actor_qualifier_of_asset_growth_an_undercapitalized_regulated_entity", "adjunct_capital_restoration_plan_plus_c_the_ratio_of_tangible_equity", "locative_total_assets_ism_consistent", "recipient_assets_of_the_regulated_entity_increases", "recipient_become_adequately_capitalized", "recipient_enable_the_regulated_entity", "recipient_exceed_its_average_total_assets", "scope_4"], ["exception_a_the_director_hasm_accepted_the_capital_restoration_848bfe87", "exception_a_the_director_hasm_accepted_the_capital_restoration_f0b5923c"],
      ["during_any_calendar_quarter", "during_the_calendar_quarter_at_a_rate_sufficient", "during_the_preceding_calendar_quarter", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport6354
end c32afde4e

-- Registration of usc:us:12:4615 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4615
