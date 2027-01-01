-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1709C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15007e86253c8036e522f8321e100cd2c47fc9158c73eac37c2a927919f1c995
-- 38 U.S.C. § 1709C (kernel_status=pass)
namespace c930d214b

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_provided", object := "provided", conditions := ["adjunct_such_facility", "cross_reference_this_section", "locative_subsection_c_2_at_a_facility_of_the_35ddd8bd", "purpose_receipt_of_child_care_only", "purpose_receipt_of_such_health_care_services", "recipient_plus_return", "recipient_qualified_veteran", "scope_b", "scope_limitation_on_period_of_payments"], exceptions := [], temporal := ["during_the_period_thatm_the_qualified_veteran_1_receives_the_types_of_health_care_services_described"] }

theorem shardTransport577 :
    readRule rule = ("P", "assistance",
      "be_provided", "provided",
      ["adjunct_such_facility", "cross_reference_this_section", "locative_subsection_c_2_at_a_facility_of_the_35ddd8bd", "purpose_receipt_of_child_care_only", "purpose_receipt_of_such_health_care_services", "recipient_plus_return", "recipient_qualified_veteran", "scope_b", "scope_limitation_on_period_of_payments"], [],
      ["during_the_period_thatm_the_qualified_veteran_1_receives_the_types_of_health_care_services_described"]) := rfl

#print axioms shardTransport577
end c930d214b

-- Original draft: clause:sha256:89eece0018b9ef12d543718f10bca6a5e3d9ab56badd907b22d615ca87f51471
-- 38 U.S.C. § 1709C (kernel_status=pass)
namespace c4e4ba01d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["condition_subsection_b_assistance", "locative_subsection_c", "locative_subsection_c_2", "recipient_obtain_child_care_so_thatm_such_veterans_canm_40d8fcc2", "recipient_provide", "recipient_qualified_veterans_described", "scope_a", "scope_program_required"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program",
      ["condition_subsection_b_assistance", "locative_subsection_c", "locative_subsection_c_2", "recipient_obtain_child_care_so_thatm_such_veterans_canm_40d8fcc2", "recipient_provide", "recipient_qualified_veterans_described", "scope_a", "scope_program_required"], [],
      []) := rfl

#print axioms shardTransport576
end c4e4ba01d

-- Original draft: clause:sha256:d48fb8b5d63d8cd297bfb44f4ff027c2bddc6d2a1e265f3fb2fffb74a2fa3038
-- 38 U.S.C. § 1709C (kernel_status=pass)
namespace ca3262d8a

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

def rule : CanonicalRule := { modality := "O", actor := "such_stipend", action := "cover", object := "full_cost_of_such_child_care", conditions := ["scope_3", "unclassified_prefix_in_the_case_thatm_child_care_assistance_under_f4ae12b3"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("O", "such_stipend",
      "cover", "full_cost_of_such_child_care",
      ["scope_3", "unclassified_prefix_in_the_case_thatm_child_care_assistance_under_f4ae12b3"], [],
      []) := rfl

#print axioms shardTransport578
end ca3262d8a

-- Registration of usc:us:38:1709C is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1709C
