-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec835c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:374e0279f83996d0526ba0be035d3749bcc7dba26698b148e518ea5a94cc601c
-- 16 U.S.C. § 835c (kernel_status=pass)
namespace cc885485f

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_on", object := "terms", conditions := ["actor_coordination_exchanges_plus_leases_made_under_this_section", "actor_qualifier_of_contracts_qualifications_of_applicants_prohibited_disposals_contracts", "adjunct_sound_project_development", "locative_keeping", "locative_secretary_s_judgment_arem", "object_qualifier_thatm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12665 :
    readRule rule = ("O", "terms",
      "be_on", "terms",
      ["actor_coordination_exchanges_plus_leases_made_under_this_section", "actor_qualifier_of_contracts_qualifications_of_applicants_prohibited_disposals_contracts", "adjunct_sound_project_development", "locative_keeping", "locative_secretary_s_judgment_arem", "object_qualifier_thatm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12665
end cc885485f

-- Original draft: clause:sha256:aed1d70da9f27250b681a1acef4ea8636a5ce9e493ffc45ef9df09e422948691
-- 16 U.S.C. § 835c (kernel_status=pass)
namespace cdd2d15c5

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

def rule : CanonicalRule := { modality := "O", actor := "qualification", action := "be_prescribed", object := "asm_provided", conditions := ["actor_qualifier_of_applicants_for_the_purchase_of_land_for_irrigation_farming", "locative_in"], exceptions := ["exception_any_other_provisions_of_law"], temporal := [] }

theorem shardTransport12667 :
    readRule rule = ("O", "qualification",
      "be_prescribed", "asm_provided",
      ["actor_qualifier_of_applicants_for_the_purchase_of_land_for_irrigation_farming", "locative_in"], ["exception_any_other_provisions_of_law"],
      []) := rfl

#print axioms shardTransport12667
end cdd2d15c5

-- Original draft: clause:sha256:bc8ae62eab34f0d92ef17274367bcaeca9838d3051f836696ac0acad8261240b
-- 16 U.S.C. § 835c (kernel_status=pass)
namespace c5c955731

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

def rule : CanonicalRule := { modality := "O", actor := "any_moneys_realized_on_account_of_donations_for_purposes_of_this_act", action := "be", object := "covered_into_the_treasury_as_trust_funds", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12664 :
    readRule rule = ("O", "any_moneys_realized_on_account_of_donations_for_purposes_of_this_act",
      "be", "covered_into_the_treasury_as_trust_funds",
      [], [],
      []) := rfl

#print axioms shardTransport12664
end c5c955731

-- Original draft: clause:sha256:f2e0f834b13988ebc817e90c253d321f97df6c188ffee2e112b999e4ce61050d
-- 16 U.S.C. § 835c (kernel_status=pass)
namespace c79234ec3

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

def rule : CanonicalRule := { modality := "O", actor := "land_sale_plus_exchange_contracts", action := "be_on", object := "basis", conditions := ["locative_reasonable_period_of_years_of_non_less_thanm_7df919eb", "locative_secretary_s_judgment_provides", "object_qualifier_thatm", "purpose_return", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport12666 :
    readRule rule = ("O", "land_sale_plus_exchange_contracts",
      "be_on", "basis",
      ["locative_reasonable_period_of_years_of_non_less_thanm_7df919eb", "locative_secretary_s_judgment_provides", "object_qualifier_thatm", "purpose_return", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport12666
end c79234ec3

-- Registration of usc:us:16:835c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec835c
