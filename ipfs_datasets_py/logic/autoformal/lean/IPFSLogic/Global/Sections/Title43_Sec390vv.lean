-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390vv
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e3a35605cec48753c8423ba97586ed4cfe3803f96602d98411e605a669d17fa
-- 43 U.S.C. § 390vv (kernel_status=pass)
namespace c56d7251e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) data delineating the production of surplus crops on lands served by irrigation water; (2) the percentage of participation of farms served by irrigation water in set-aside programs, by acreage, crop, and State; (3) the feasibility and appropriateness of requiring the participation in acreage set-aside programs of farms served by irrigation water and the costs of such a requirement; and (4) any recommendations concerning how to coordinate national reclamation policy with agriculture policy to help alleviate recurring problems of surplus crops and low commodity prices", scope := [], crossRefs := [] }

theorem shardTransport2179 :
    readConstitutive rule = ("The report", "shall include", "— (1) data delineating the production of surplus crops on lands served by irrigation water; (2) the percentage of participation of farms served by irrigation water in set-aside programs, by acreage, crop, and State; (3) the feasibility and appropriateness of requiring the participation in acreage set-aside programs of farms served by irrigation water and the costs of such a requirement; and (4) any recommendations concerning how to coordinate national reclamation policy with agriculture policy to help alleviate recurring problems of surplus crops and low commodity prices", [], []) := rfl

#print axioms shardTransport2179
end c56d7251e

-- Original draft: clause:sha256:798de9eda05a784b87f85ceacc440f8f042834d625468751ca23efb5e17a4870
-- 43 U.S.C. § 390vv (kernel_status=pass)
namespace cb6e2087b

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions_prohibiting_delivery", action := "extend", object := "for_a_period_none_longer_thanm_ten_years", conditions := ["actor_qualifier_of_irrigation_water_for_production_of_excess_basic_agricultural_commodities", "condition_any_federal_reclamation_project_authorized", "locative_addition", "purpose_production_of_excess_basic_agricultural_commodities", "scope_b"], exceptions := ["exception_any_other_provision_of_law"], temporal := ["after_the_date_of_the_initial_authorization_of_such_project", "before_october_12_1982_any_restriction_prohibiting_the_delivery_of_irrigation_water"] }

theorem shardTransport2180 :
    readRule rule = ("O", "restrictions_prohibiting_delivery",
      "extend", "for_a_period_none_longer_thanm_ten_years",
      ["actor_qualifier_of_irrigation_water_for_production_of_excess_basic_agricultural_commodities", "condition_any_federal_reclamation_project_authorized", "locative_addition", "purpose_production_of_excess_basic_agricultural_commodities", "scope_b"], ["exception_any_other_provision_of_law"],
      ["after_the_date_of_the_initial_authorization_of_such_project", "before_october_12_1982_any_restriction_prohibiting_the_delivery_of_irrigation_water"]) := rfl

#print axioms shardTransport2180
end cb6e2087b

-- Original draft: clause:sha256:7bada35ca45143ca9fb9d9576aa8eb0111f3bc4e802c22204bcb1759dec81658
-- 43 U.S.C. § 390vv (kernel_status=pass)
namespace ca5539db4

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_on_production", action := "transmit", object := "toward_the_congress_a_report", conditions := ["actor_qualifier_7fd28da5f790", "adjunct_74523f82295d", "adjunct_853270c98442", "adjunct_bf7e2b144e84", "manner_92d3ca79d813", "scope_f89bf797c3b1", "temporal_ec05a11c1647"], exceptions := [], temporal := [] }

theorem shardTransport2178 :
    readRule rule = ("O", "report_toward_congress_on_production",
      "transmit", "toward_the_congress_a_report",
      ["actor_qualifier_7fd28da5f790", "adjunct_74523f82295d", "adjunct_853270c98442", "adjunct_bf7e2b144e84", "manner_92d3ca79d813", "scope_f89bf797c3b1", "temporal_ec05a11c1647"], [],
      []) := rfl

#print axioms shardTransport2178
end ca5539db4

-- Registration of usc:us:43:390vv is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390vv
