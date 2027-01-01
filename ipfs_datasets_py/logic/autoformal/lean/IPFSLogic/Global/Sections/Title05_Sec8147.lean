-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fbfb0f8dc0b86905043911224b5ae26cecf595aee64474635519518b4e7ca93
-- 5 U.S.C. § 8147 (kernel_status=pass)
namespace ce882db0c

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

def rule : DefinitionRule := { terms := ["administrative expenses"], verb := "does not include", body := "expenses for legal services performed by or for the Secretary under sections 8131 and 8132 of this title", scope := ["For the purpose of this subsection"], crossRefs := ["this title"] }

theorem shardTransport3073 :
    readDefinition rule = (["administrative expenses"], "does not include", "expenses for legal services performed by or for the Secretary under sections 8131 and 8132 of this title", ["For the purpose of this subsection"], ["this title"]) := rfl

#print axioms shardTransport3073
end ce882db0c

-- Original draft: clause:sha256:53c3b0c1df5d10288dc9543010c986de4ef871938beefa3c448d0996ed9c0dff
-- 5 U.S.C. § 8147 (kernel_status=pass)
namespace c7d55ae1d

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

def rule : CanonicalRule := { modality := "O", actor := "agency_alt_instrumentality_non_dependent_on_an_annual_appropriation", action := "make", object := "deposit_required", conditions := ["adjunct_funds_under_its_control", "manner_this_subsection"], exceptions := [], temporal := ["during_the_first_fifteen_days_of_october_following_the_furnishing_of_the_statement"] }

theorem shardTransport3075 :
    readRule rule = ("O", "agency_alt_instrumentality_non_dependent_on_an_annual_appropriation",
      "make", "deposit_required",
      ["adjunct_funds_under_its_control", "manner_this_subsection"], [],
      ["during_the_first_fifteen_days_of_october_following_the_furnishing_of_the_statement"]) := rfl

#print axioms shardTransport3075
end c7d55ae1d

-- Original draft: clause:sha256:9cf650058d2d45f3f0910248cdbb9a176581a1ef6250754b6d38f0a44fe45dd6
-- 5 U.S.C. § 8147 (kernel_status=pass)
namespace c6982a2a5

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_included", object := "in_costs_of_the_receiving_agency_alt_instrumentality", conditions := ["actor_qualifier_of_compensation_benefits_plus_other_expenses_paid", "adjunct_account_of_the_injury_alt_death_of_employees_d7b86e0e", "adjunct_fund", "condition_cond_an_agency_alt_instrumentality_alt_part_alt_c4d8f991"], exceptions := [], temporal := [] }

theorem shardTransport3076 :
    readRule rule = ("O", "cost",
      "be_included", "in_costs_of_the_receiving_agency_alt_instrumentality",
      ["actor_qualifier_of_compensation_benefits_plus_other_expenses_paid", "adjunct_account_of_the_injury_alt_death_of_employees_d7b86e0e", "adjunct_fund", "condition_cond_an_agency_alt_instrumentality_alt_part_alt_c4d8f991"], [],
      []) := rfl

#print axioms shardTransport3076
end c6982a2a5

-- Original draft: clause:sha256:bd3f16c89650fda4c845af6c6650126745c33b14f204febf051af658c2ce7d0e
-- 5 U.S.C. § 8147 (kernel_status=pass)
namespace c9e5926ff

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated_pursuant_toward_the_request", action := "be_deposited", object := "in_the_treasury", conditions := ["recipient_275a687951fe", "temporal_c70ef44f276a", "temporal_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport3074 :
    readRule rule = ("O", "sums_appropriated_pursuant_toward_the_request",
      "be_deposited", "in_the_treasury",
      ["recipient_275a687951fe", "temporal_c70ef44f276a", "temporal_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport3074
end c9e5926ff

-- Registration of usc:us:5:8147 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8147
