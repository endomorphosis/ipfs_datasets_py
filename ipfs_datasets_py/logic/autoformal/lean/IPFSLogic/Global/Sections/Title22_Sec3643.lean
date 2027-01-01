-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d91d03dc82ffb2a82a2fd9dd5afac2f14520075437a1360a93ed4de3853273c8
-- 22 U.S.C. § 3643 (kernel_status=pass)
namespace c03f757d0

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_enter_into_agreements_reemployment_rights_the_head", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_any_agency", "purpose_transfer_alt_detail", "recipient_commission_of_any_employee_of_thatm_agency_serving_under_a_permanent_appointment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3945 :
    readRule rule = ("P", "authority_toward_enter_into_agreements_reemployment_rights_the_head",
      "enter", "into_agreements",
      ["actor_qualifier_of_any_agency", "purpose_transfer_alt_detail", "recipient_commission_of_any_employee_of_thatm_agency_serving_under_a_permanent_appointment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3945
end c03f757d0

-- Original draft: clause:sha256:f57af6293907219876de943f560383cd247e33bfbeb87e3422abdf1399eb866c
-- 22 U.S.C. § 3643 (kernel_status=pass)
namespace c85fbb8f3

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_personnel_management", "recipient_carry_out_the_purposes_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3946 :
    readRule rule = ("O", "regulations_the_office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management", "recipient_carry_out_the_purposes_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3946
end c85fbb8f3

-- Registration of usc:us:22:3643 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3643
