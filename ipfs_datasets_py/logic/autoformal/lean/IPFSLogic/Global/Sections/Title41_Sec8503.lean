-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0edcd1848c0b29a936747e2369acd0120a5074610643cc179e274ead98042fdd
-- 41 U.S.C. § 8503 (kernel_status=pass)
namespace c25dc2188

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "make", object := "continuing_study_plus_evaluation_of_its_activities", conditions := ["cross_reference_this_chapter", "recipient_ensure_effective_plus_efficient_administration_of_this_chapter", "scope_e", "scope_study_plus_evaluation_of_activities"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("O", "committee",
      "make", "continuing_study_plus_evaluation_of_its_activities",
      ["cross_reference_this_chapter", "recipient_ensure_effective_plus_efficient_administration_of_this_chapter", "scope_e", "scope_study_plus_evaluation_of_activities"], [],
      []) := rfl

#print axioms shardTransport838
end c25dc2188

-- Original draft: clause:sha256:379841a2886850eac17a778103485ec0b91fc238f0fc45b08ae4b71006ae35ea
-- 41 U.S.C. § 8503 (kernel_status=pass)
namespace cd2e0b5ad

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "revise", object := "its_price_determinations", conditions := ["adjunct_respect", "adjunct_time", "manner_changing_market_conditions", "recipient_those_products_plus_services", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("O", "committee",
      "revise", "its_price_determinations",
      ["adjunct_respect", "adjunct_time", "manner_changing_market_conditions", "recipient_those_products_plus_services", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport836
end cd2e0b5ad

-- Original draft: clause:sha256:5e4bae341f435aaf5d7f8b6d99ad292b7cdb7d1763b59bf82055fea91b8b15b6
-- 41 U.S.C. § 8503 (kernel_status=pass)
namespace c9fdc8f58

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "maintain", object := "plus_publish", conditions := ["locative_federal_register_a_procurement_list", "scope_1", "scope_a", "scope_maintenance_of_list", "scope_procurement_list"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("O", "committee",
      "maintain", "plus_publish",
      ["locative_federal_register_a_procurement_list", "scope_1", "scope_a", "scope_maintenance_of_list", "scope_procurement_list"], [],
      []) := rfl

#print axioms shardTransport834
end c9fdc8f58

-- Original draft: clause:sha256:b6521d8940cda2369fd6e5e8ec61fe081914c19767ca520799429205a6038f96
-- 41 U.S.C. § 8503 (kernel_status=pass)
namespace ca5929b8a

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "determine", object := "fair_market_price_of_products_plus_services_contained", conditions := ["adjunct_procurement_list_thatm_arem_offered", "manner_qualified_nonprofit_agency", "purpose_blind_alt_a_qualified_nonprofit_agency", "purpose_other_severely_disabled", "purpose_sale", "recipient_federal_government", "scope_b", "scope_fair_market_price"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "committee",
      "determine", "fair_market_price_of_products_plus_services_contained",
      ["adjunct_procurement_list_thatm_arem_offered", "manner_qualified_nonprofit_agency", "purpose_blind_alt_a_qualified_nonprofit_agency", "purpose_other_severely_disabled", "purpose_sale", "recipient_federal_government", "scope_b", "scope_fair_market_price"], [],
      []) := rfl

#print axioms shardTransport835
end ca5929b8a

-- Original draft: clause:sha256:c5d119c4217c64557e1835ef826bf08c470baf3012bbb13091bf29a5e78a0904
-- 41 U.S.C. § 8503 (kernel_status=pass)
namespace c66c9c051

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "designate", object := "central_nonprofit_agency_alt_agencies", conditions := ["adjunct_procurement_list_among_qualified_nonprofit_agencies", "manner_direct_allocation_subcontract_alt_any_other_means_of_e3f74355", "purpose_blind_alt_qualified_nonprofit_agencies", "purpose_other_severely_disabled", "purpose_products_plus_services", "recipient_facilitate_the_distribution", "scope_c", "scope_central_nonprofit_agency_alt_agencies"], exceptions := [], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("O", "committee",
      "designate", "central_nonprofit_agency_alt_agencies",
      ["adjunct_procurement_list_among_qualified_nonprofit_agencies", "manner_direct_allocation_subcontract_alt_any_other_means_of_e3f74355", "purpose_blind_alt_qualified_nonprofit_agencies", "purpose_other_severely_disabled", "purpose_products_plus_services", "recipient_facilitate_the_distribution", "scope_c", "scope_central_nonprofit_agency_alt_agencies"], [],
      []) := rfl

#print axioms shardTransport837
end c66c9c051

-- Original draft: clause:sha256:e4ce50e22b66ae48956442a2f66a64ffe660dde0506624909a1114cce90a6b03
-- 41 U.S.C. § 8503 (kernel_status=pass)
namespace c3f6f1fc4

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

def rule : CanonicalRule := { modality := "P", actor := "committee_on_its_own_alt", action := "study", object := "1_problems_related", conditions := ["adjunct_other_public_alt_nonprofit_private_agencies", "locative_cooperation", "recipient_employment_of_the_blind_plus_other_severely_disabled_cd217daa", "recipient_plus_adaptation_of_production_methods_thatm_wouldm_enable_19d25a6d", "recipient_plus_other_severely_disabled_individuals"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("P", "committee_on_its_own_alt",
      "study", "1_problems_related",
      ["adjunct_other_public_alt_nonprofit_private_agencies", "locative_cooperation", "recipient_employment_of_the_blind_plus_other_severely_disabled_cd217daa", "recipient_plus_adaptation_of_production_methods_thatm_wouldm_enable_19d25a6d", "recipient_plus_other_severely_disabled_individuals"], [],
      []) := rfl

#print axioms shardTransport839
end c3f6f1fc4

-- Registration of usc:us:41:8503 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8503
