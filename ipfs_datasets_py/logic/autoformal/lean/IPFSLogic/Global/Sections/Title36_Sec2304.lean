-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27747be286c6ace46a75960e373487c9b759fd914efce9c710a46aeee09cff32
-- 36 U.S.C. § 2304 (kernel_status=pass)
namespace cb8d45618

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assist", object := "museum", conditions := ["actor_coordination_library_of_congress_plus_the_heads_of_all_cbecdf9a", "actor_qualifier_of_the_smithsonian_institution", "cross_reference_this_chapter", "locative_performance_of_its_functions", "scope_assistance_from_other_federal_departments_plus_agencies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("P", "secretary",
      "assist", "museum",
      ["actor_coordination_library_of_congress_plus_the_heads_of_all_cbecdf9a", "actor_qualifier_of_the_smithsonian_institution", "cross_reference_this_chapter", "locative_performance_of_its_functions", "scope_assistance_from_other_federal_departments_plus_agencies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1057
end cb8d45618

-- Original draft: clause:sha256:e904bb4de9f7f001da8e642c0b897914af418a47af9da423c63f2bcc683af389
-- 36 U.S.C. § 2304 (kernel_status=pass)
namespace c5e0277e5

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

def rule : CanonicalRule := { modality := "P", actor := "museum", action := "obtain", object := "services_of_experts_plus_consultants", conditions := ["locative_effect", "manner_provisions_of_at_rates_non", "purpose_positions_at_level_iv_of_the_executive_schedule_under", "recipient_exceed_the_daily_equivalent_of_the_annual_rate_of_basic_pay", "scope_a", "scope_experts_plus_consultants"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("P", "museum",
      "obtain", "services_of_experts_plus_consultants",
      ["locative_effect", "manner_provisions_of_at_rates_non", "purpose_positions_at_level_iv_of_the_executive_schedule_under", "recipient_exceed_the_daily_equivalent_of_the_annual_rate_of_basic_pay", "scope_a", "scope_experts_plus_consultants"], [],
      []) := rfl

#print axioms shardTransport1056
end c5e0277e5

-- Original draft: clause:sha256:fc2c00b1a9cc0b9710ec50896012dd38d9179b20590064bc6e016b65f1c7caa9
-- 36 U.S.C. § 2304 (kernel_status=pass)
namespace c47d6cc20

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "administrative_services_plus_support", conditions := ["actor_qualifier_of_the_interior", "adjunct_reimbursable_basis", "recipient_museum", "scope_administrative_services_plus_support", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("P", "secretary",
      "provide", "administrative_services_plus_support",
      ["actor_qualifier_of_the_interior", "adjunct_reimbursable_basis", "recipient_museum", "scope_administrative_services_plus_support", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1058
end c47d6cc20

-- Registration of usc:us:36:2304 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2304
