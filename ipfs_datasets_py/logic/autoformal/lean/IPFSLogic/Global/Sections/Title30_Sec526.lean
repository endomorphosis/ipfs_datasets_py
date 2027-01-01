-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5606ceed40da9fd470b80da7ae90a51d79acf363ca7f89a812436b334b206cdc
-- 30 U.S.C. § 526 (kernel_status=pass)
namespace c4abeb466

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "impose", object := "upon_such_party_any_liability", conditions := ["actor_qualifier_of_a_party_toward_furnish_requested_information_alt_access", "locative_enforcing", "manner_court_action_the_obligations_of_this_section_asm", "purpose_such_costs_of_court_plus_attorney_s_fees_asm_maym_be_allowed", "recipient_furnishing_of_information_plus_access", "recipient_requesting_party"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("F", "failure",
      "impose", "upon_such_party_any_liability",
      ["actor_qualifier_of_a_party_toward_furnish_requested_information_alt_access", "locative_enforcing", "manner_court_action_the_obligations_of_this_section_asm", "purpose_such_costs_of_court_plus_attorney_s_fees_asm_maym_be_allowed", "recipient_furnishing_of_information_plus_access", "recipient_requesting_party"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1398
end c4abeb466

-- Original draft: clause:sha256:6a4d41b6851e8565f33fb29c325a6339ba67c3b05c04b38224a1d1a8a9bca1aa
-- 30 U.S.C. § 526 (kernel_status=pass)
namespace c63fd4364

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

def rule : CanonicalRule := { modality := "O", actor := "mining_operations", action := "be_so", object := "conducted", conditions := ["adjunct_any_existing_surface_alt_underground_improvements_workings_alt_b7dd543a", "adjunct_utilization_of_such_improvements_workings_alt_facilities", "condition_subject_toward_the_provisions_of_subsection_d_of_this_section", "object_qualifier_asm_non", "purpose_purpose_of_leasing_act_operations_alt", "recipient_endanger_alt_materially_interfere"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("O", "mining_operations",
      "be_so", "conducted",
      ["adjunct_any_existing_surface_alt_underground_improvements_workings_alt_b7dd543a", "adjunct_utilization_of_such_improvements_workings_alt_facilities", "condition_subject_toward_the_provisions_of_subsection_d_of_this_section", "object_qualifier_asm_non", "purpose_purpose_of_leasing_act_operations_alt", "recipient_endanger_alt_materially_interfere"], [],
      []) := rfl

#print axioms shardTransport1396
end c63fd4364

-- Original draft: clause:sha256:7222777c822e6f5e3ba6363e2add2835d07be45e6f9e3e29f6424b26f3f74aa4
-- 30 U.S.C. § 526 (kernel_status=pass)
namespace cf8df7692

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

def rule : CanonicalRule := { modality := "O", actor := "leasing_act_operations", action := "be_so", object := "conducted", conditions := ["adjunct_any_existing_surface_alt_underground_improvements_workings_alt_b7dd543a", "adjunct_utilization_of_such_improvements_workings_alt_facilities", "condition_subject_toward_the_provisions_of_subsection_d_of_this_section", "object_qualifier_asm_non", "purpose_purpose_of_mining_operations_alt", "recipient_endanger_alt_materially_interfere"], exceptions := [], temporal := [] }

theorem shardTransport1397 :
    readRule rule = ("O", "leasing_act_operations",
      "be_so", "conducted",
      ["adjunct_any_existing_surface_alt_underground_improvements_workings_alt_b7dd543a", "adjunct_utilization_of_such_improvements_workings_alt_facilities", "condition_subject_toward_the_provisions_of_subsection_d_of_this_section", "object_qualifier_asm_non", "purpose_purpose_of_mining_operations_alt", "recipient_endanger_alt_materially_interfere"], [],
      []) := rfl

#print axioms shardTransport1397
end cf8df7692

-- Registration of usc:us:30:526 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec526
