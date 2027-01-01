-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1860
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c5403a46d08164c1e60470932a76ec677e45b31c969368c47985d34240cc1cd
-- 7 U.S.C. § 1860 (kernel_status=pass)
namespace c878b7f48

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

def rule : ConstitutiveRule := { preamble := "The commodities so proclaimed", verb := "shall be considered", complement := "to be in surplus supply for the purposes of this section during the succeeding crop year", scope := [], crossRefs := ["this section"] }

theorem shardTransport2880 :
    readConstitutive rule = ("The commodities so proclaimed", "shall be considered", "to be in surplus supply for the purposes of this section during the succeeding crop year", [], ["this section"]) := rfl

#print axioms shardTransport2880
end c878b7f48

-- Original draft: clause:sha256:be651ea045b9300036846868a5c87ef0e7da293d38e16a9252b7c4646658608e
-- 7 U.S.C. § 1860 (kernel_status=pass)
namespace c580f6d19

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

def rule : CanonicalRule := { modality := "O", actor := "surplus_crops_grown_on_lands_reclaimed_by_flood_control_projects_hereafter_authorized_plus_the_lands_so_reclaimed", action := "be_ineligible", object := "ineligible", conditions := ["object_qualifier_of_this_act_plus_under_price_support_legislation", "purpose_any_benefits_under_the_soil_bank_provisions", "scope_for_a_period_of_three_years_from_maym_28_1956"], exceptions := [], temporal := [] }

theorem shardTransport2878 :
    readRule rule = ("O", "surplus_crops_grown_on_lands_reclaimed_by_flood_control_projects_hereafter_authorized_plus_the_lands_so_reclaimed",
      "be_ineligible", "ineligible",
      ["object_qualifier_of_this_act_plus_under_price_support_legislation", "purpose_any_benefits_under_the_soil_bank_provisions", "scope_for_a_period_of_three_years_from_maym_28_1956"], [],
      []) := rfl

#print axioms shardTransport2878
end c580f6d19

-- Original draft: clause:sha256:cc2b347a309b9ccf7d42c5426ce8cf957ef48c922320f85dd1bc211d99640152
-- 7 U.S.C. § 1860 (kernel_status=pass)
namespace c810b9ad3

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

def rule : CanonicalRule := { modality := "O", actor := "determination_plus_proclamation", action := "determine", object := "plus_proclaim_the_agricultural_commodities_the_supplies_of", conditions := ["actor_qualifier_of_surplus_agricultural_commodities_on_alt_prior_october_0fc062f8", "locative_excess_of_estimated_requirements", "object_qualifier_whichm_arem", "purpose_domestic_consumption_plus_export_plus_adequate_reserves", "purpose_emergencies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2879 :
    readRule rule = ("O", "determination_plus_proclamation",
      "determine", "plus_proclaim_the_agricultural_commodities_the_supplies_of",
      ["actor_qualifier_of_surplus_agricultural_commodities_on_alt_prior_october_0fc062f8", "locative_excess_of_estimated_requirements", "object_qualifier_whichm_arem", "purpose_domestic_consumption_plus_export_plus_adequate_reserves", "purpose_emergencies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2879
end c810b9ad3

-- Registration of usc:us:7:1860 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1860
