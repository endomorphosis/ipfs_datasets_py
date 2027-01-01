-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3504b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:848fba57dae22e4cb6b85b1bf9f434263a6cb49fa5ca1ba01811198bf57a9eb6
-- 33 U.S.C. § 3504b (kernel_status=pass)
namespace c7fb001a5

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

def rule : CanonicalRule := { modality := "P", actor := "agreements", action := "enter", object := "into_agreements", conditions := ["adjunct_any_other_agency_thatm_ism_so_represented", "adjunct_interagency_committee", "adjunct_ocean_plus_coastal_mapping", "adjunct_reimbursable_alt_nonreimbursable_basis_facilities_equipment_services_personnel_plus_other_support_services", "condition_availability_of_appropriations", "purpose_such_purpose_the_head_of_a_federal_agency_thatm_ism_represented", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3282 :
    readRule rule = ("P", "agreements",
      "enter", "into_agreements",
      ["adjunct_any_other_agency_thatm_ism_so_represented", "adjunct_interagency_committee", "adjunct_ocean_plus_coastal_mapping", "adjunct_reimbursable_alt_nonreimbursable_basis_facilities_equipment_services_personnel_plus_other_support_services", "condition_availability_of_appropriations", "purpose_such_purpose_the_head_of_a_federal_agency_thatm_ism_represented", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3282
end c7fb001a5

-- Original draft: clause:sha256:aa25c2e982848cebe75be8e3238d4da322a1f9a8bd2a6c834fafc2d483071419
-- 33 U.S.C. § 3504b (kernel_status=pass)
namespace c88a7d940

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_the_administrator", action := "make", object := "financial_assistance_awards_grants_of_cooperative_agreements", conditions := ["recipient_any_state_alt_subdivision_thereof_alt_any_public_f282dbce", "recipient_carry_out_the_purposes_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3283 :
    readRule rule = ("P", "financial_assistance_the_administrator",
      "make", "financial_assistance_awards_grants_of_cooperative_agreements",
      ["recipient_any_state_alt_subdivision_thereof_alt_any_public_f282dbce", "recipient_carry_out_the_purposes_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3283
end c88a7d940

-- Registration of usc:us:33:3504b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3504b
