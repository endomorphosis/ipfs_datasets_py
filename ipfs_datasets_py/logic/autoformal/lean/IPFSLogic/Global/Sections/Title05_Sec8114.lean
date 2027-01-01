-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:307941acf21e583c8ce1b22bef627a447fa8bfc15d6f2588ec6cd0ff033a3df0
-- 5 U.S.C. § 8114 (kernel_status=pass)
namespace cce564d69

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

def rule : CanonicalRule := { modality := "O", actor := "average_annual_earnings", action := "be_determined", object := "at_the_reasonable_value_of_the_service_performed_but_non", conditions := ["condition_cond_the_average_annual_earnings_cannot_be_determined_b4ba197b", "locative_excess_of_3_600_a_year"], exceptions := [], temporal := [] }

theorem shardTransport2999 :
    readRule rule = ("O", "average_annual_earnings",
      "be_determined", "at_the_reasonable_value_of_the_service_performed_but_non",
      ["condition_cond_the_average_annual_earnings_cannot_be_determined_b4ba197b", "locative_excess_of_3_600_a_year"], [],
      []) := rfl

#print axioms shardTransport2999
end cce564d69

-- Original draft: clause:sha256:799228d00a0c0afe9d61a61160f701c2e40a11168fa7300d9d7910a4c4b26cbc
-- 5 U.S.C. § 8114 (kernel_status=pass)
namespace cf9621473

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_average_annual_earnings", action := "be_less", object := "thanm_150_times_the_average_daily_wage_the_employee_earned", conditions := ["locative_150b31061add", "temporal_d07dc551ce75", "temporal_ea6ddefdc8a5"], exceptions := [], temporal := [] }

theorem shardTransport2997 :
    readRule rule = ("F", "however_the_average_annual_earnings",
      "be_less", "thanm_150_times_the_average_daily_wage_the_employee_earned",
      ["locative_150b31061add", "temporal_d07dc551ce75", "temporal_ea6ddefdc8a5"], [],
      []) := rfl

#print axioms shardTransport2997
end cf9621473

-- Original draft: clause:sha256:ca1d2c5e1bd0f782763e73976fbe5e7ce81f5ebd486a910672d044a86daedc55
-- 5 U.S.C. § 8114 (kernel_status=pass)
namespace ca927841d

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

def rule : CanonicalRule := { modality := "F", actor := "but_the_average_annual_earnings", action := "exceed", object := "minimum_rate_of_basic_pay", conditions := ["actor_qualifier_ac8ed8ecfcd6", "condition_2e3bfddaec80", "condition_ec056f64ca37", "purpose_da37ad6049b5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2998 :
    readRule rule = ("F", "but_the_average_annual_earnings",
      "exceed", "minimum_rate_of_basic_pay",
      ["actor_qualifier_ac8ed8ecfcd6", "condition_2e3bfddaec80", "condition_ec056f64ca37", "purpose_da37ad6049b5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2998
end ca927841d

-- Original draft: clause:sha256:cabb8056c61cfddbe57e5e10583384a84c8b23f37f4edfbf2681e07e819bebb4
-- 5 U.S.C. § 8114 (kernel_status=pass)
namespace c2a0604fb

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

def rule : DefinitionRule := { terms := ["overtime pay"], verb := "means", body := "pay for hours of service in excess of a statutory or other basic workweek or other basic unit of worktime, as observed by the employing establishment; and (2) “year” means a period of 12 calendar months, or the equivalent thereof as specified by regulations prescribed by the Secretary of Labor", scope := ["(a)", "For the purpose of this section—", "(1)"], crossRefs := [] }

theorem shardTransport2996 :
    readDefinition rule = (["overtime pay"], "means", "pay for hours of service in excess of a statutory or other basic workweek or other basic unit of worktime, as observed by the employing establishment; and (2) “year” means a period of 12 calendar months, or the equivalent thereof as specified by regulations prescribed by the Secretary of Labor", ["(a)", "For the purpose of this section—", "(1)"], []) := rfl

#print axioms shardTransport2996
end c2a0604fb

-- Registration of usc:us:5:8114 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8114
