-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2321h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:276c311a9f6470037bf7849582cc4327c274fdfadc5834e23d92224523849043
-- 22 U.S.C. § 2321h (kernel_status=pass)
namespace c647d1ed8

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "congressional_committees_specified", conditions := ["condition_at_least_15_days_prior_designating_a_country_caded0de", "locative_in", "manner_procedures_applicable", "recipient_reprogramming_notifications_under_thatm_section"], exceptions := [], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("O", "president",
      "notify", "congressional_committees_specified",
      ["condition_at_least_15_days_prior_designating_a_country_caded0de", "locative_in", "manner_procedures_applicable", "recipient_reprogramming_notifications_under_thatm_section"], [],
      []) := rfl

#print axioms shardTransport1276
end c647d1ed8

-- Original draft: clause:sha256:3828da73f50efc71dbfe791a423eccf5c2f3097daf27e78c79ead86d53366a1c
-- 22 U.S.C. § 2321h (kernel_status=pass)
namespace c1cf9b8d8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["value"], verb := "means", body := "the acquisition cost plus crating, packing, handling, and transportation costs incurred in carrying out this section", scope := ["For purposes of this subsection"], crossRefs := ["this section"] }

theorem shardTransport1273 :
    readDefinition rule = (["value"], "means", "the acquisition cost plus crating, packing, handling, and transportation costs incurred in carrying out this section", ["For purposes of this subsection"], ["this section"]) := rfl

#print axioms shardTransport1273
end c1cf9b8d8

-- Original draft: clause:sha256:eaf3c9083b0cbce6204f00d1f624c53b70d4d3e1393545efb0fab1cf5ca4b948
-- 22 U.S.C. § 2321h (kernel_status=pass)
namespace c0a333a1c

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

def rule : CanonicalRule := { modality := "F", actor := "fiscal_year_limits_on_new_stockpiles_alt_additions_toward_existing_stockpiles_located", action := "exceed", object := "in_any_fiscal_year_an_amount", conditions := ["adjunct_israel", "locative_foreign_countries", "locative_foreign_countries_1_the_value_of_defense_articles", "locative_implementation_of_agreements", "locative_security_assistance_authorizing_legislation", "locative_stockpiles_located", "object_qualifier_thatm_ism_specified", "purpose_allied_alt_other_foreign_countries", "purpose_purposes_of_the_north_atlantic_treaty_organization_alt", "purpose_thatm_fiscal_year", "purpose_use_asm_war_reserve_stocks", "recipient_be_set_aside_earmarked_reserved_alt_intended", "scope_b"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("F", "fiscal_year_limits_on_new_stockpiles_alt_additions_toward_existing_stockpiles_located",
      "exceed", "in_any_fiscal_year_an_amount",
      ["adjunct_israel", "locative_foreign_countries", "locative_foreign_countries_1_the_value_of_defense_articles", "locative_implementation_of_agreements", "locative_security_assistance_authorizing_legislation", "locative_stockpiles_located", "object_qualifier_thatm_ism_specified", "purpose_allied_alt_other_foreign_countries", "purpose_purposes_of_the_north_atlantic_treaty_organization_alt", "purpose_thatm_fiscal_year", "purpose_use_asm_war_reserve_stocks", "recipient_be_set_aside_earmarked_reserved_alt_intended", "scope_b"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1274
end c0a333a1c

-- Original draft: clause:sha256:fe38489857139e673ae62e49aba4e79d35fc73cbd8ddf3f0eec2791bf1ac6b41
-- 22 U.S.C. § 2321h (kernel_status=pass)
namespace c3807fc1b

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_amount", action := "be_made", object := "available", conditions := ["actor_qualifier_specified_in_subparagraph_a_for_a_fiscal_year_dacdaae9", "locative_state_of_israel", "purpose_stockpiles", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("P", "of_the_amount",
      "be_made", "available",
      ["actor_qualifier_specified_in_subparagraph_a_for_a_fiscal_year_dacdaae9", "locative_state_of_israel", "purpose_stockpiles", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1275
end c3807fc1b

-- Registration of usc:us:22:2321h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2321h
