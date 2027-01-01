-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b22681829c966e6db91b62ae3ea41ee64472fd123c6146f1bc82bf861cca0f19
-- 21 U.S.C. § 387v (kernel_status=pass)
namespace c768f8336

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary", action := "make", object := "reports_required", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_website_of_the_food_plus_drug_administration", "cross_reference_this_section", "recipient_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3974 :
    readRule rule = ("O", "public_availability_the_secretary",
      "make", "reports_required",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_website_of_the_food_plus_drug_administration", "cross_reference_this_section", "recipient_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3974
end c768f8336

-- Original draft: clause:sha256:b9d3c4f47f943c2009c10758db52ba7d5bb2261742ea90bb4940c650dd14abbf
-- 21 U.S.C. § 387v (kernel_status=pass)
namespace c7df1b4b3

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

def rule : CanonicalRule := { modality := "O", actor := "such_best_estimates", action := "be_accompanied", object := "with_an_explanatory_statement", conditions := ["manner_whichm_the_food_plus_drug_administration_will_update_its_internal_accounting_procedures", "purpose_such_reporting", "purpose_why_the_food_plus_drug_administration_does_non_havem_access", "recipient_allow", "recipient_alt_cannot_calculate_the_exact_figure_plus_a_date"], exceptions := [], temporal := [] }

theorem shardTransport3975 :
    readRule rule = ("O", "such_best_estimates",
      "be_accompanied", "with_an_explanatory_statement",
      ["manner_whichm_the_food_plus_drug_administration_will_update_its_internal_accounting_procedures", "purpose_such_reporting", "purpose_why_the_food_plus_drug_administration_does_non_havem_access", "recipient_allow", "recipient_alt_cannot_calculate_the_exact_figure_plus_a_date"], [],
      []) := rfl

#print axioms shardTransport3975
end c7df1b4b3

-- Registration of usc:us:21:387v is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387v
