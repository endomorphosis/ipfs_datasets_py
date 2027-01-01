-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1729B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e2d6c4fcaf45d3a90a5b724856ed56b9ac875a4e479192aaf470eb36975162e
-- 38 U.S.C. § 1729B (kernel_status=pass)
namespace c44c5278a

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

def rule : CanonicalRule := { modality := "O", actor := "centers", action := "carry", object := "out_the_following_functions_1_reengineer_plus_integrate_all_business_processes", conditions := ["object_qualifier_of_the_revenue_cycle_of_the_department", "scope_b", "scope_functions"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("O", "centers",
      "carry", "out_the_following_functions_1_reengineer_plus_integrate_all_business_processes",
      ["object_qualifier_of_the_revenue_cycle_of_the_department", "scope_b", "scope_functions"], [],
      []) := rfl

#print axioms shardTransport919
end c44c5278a

-- Original draft: clause:sha256:ae489a16d2336c81888cbf500f351e3cf3a970bbfeb162d25722bcfc239a6907
-- 38 U.S.C. § 1729B (kernel_status=pass)
namespace c0d2e3a71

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "specify", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("P", "secretary",
      "specify", "",
      [], [],
      []) := rfl

#print axioms shardTransport920
end c0d2e3a71

-- Original draft: clause:sha256:f6dd1464498d1fb91d4da15575c0b7db94c4d2ad4c01b6de67bcfe8fa5927f22
-- 38 U.S.C. § 1729B (kernel_status=pass)
namespace cf292e6d2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_five_years_later_the_date", action := "establish", object := "non_more_thanm_seven_consolidated_patient_accounting_centers", conditions := ["actor_qualifier_of_the_enactment_of_this_section_the_secretary_of_veterans_affairs", "purpose_conducting_industry_modeled_regionalized_billing_plus_collection_activities_of_the_department", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("O", "non_later_thanm_five_years_later_the_date",
      "establish", "non_more_thanm_seven_consolidated_patient_accounting_centers",
      ["actor_qualifier_of_the_enactment_of_this_section_the_secretary_of_veterans_affairs", "purpose_conducting_industry_modeled_regionalized_billing_plus_collection_activities_of_the_department", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport918
end cf292e6d2

-- Registration of usc:us:38:1729B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1729B
