-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc059ef12c29686b8ac54371fab43d5c0f41b92454d0892cbe6940274158661
-- 49 U.S.C. § 41102 (kernel_status=pass)
namespace ca65e0dc1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "certificate", conditions := ["condition_projected_services", "condition_projected_services_efficiencies_methods_plus_prices_plus_the_794f0852", "condition_secretary_decides_thatm_a_test_period_ism_desirable_1", "condition_secretary_decides_thatm_a_test_period_ism_desirable_1_toward_decide", "cross_reference_this_section", "purpose_interstate_air_transportation", "purpose_permanent_alt_temporary_authority", "purpose_sustained_period_of_time_alt_2", "purpose_temporary_period_of_time_whether_the_application_ism", "recipient_decide", "recipient_evaluate_the_new_transportation", "scope_c", "scope_temporary_certificates"], exceptions := ["exception_transportation_of_passengers_alt_foreign_air_transportation"], temporal := [] }

theorem shardTransport4556 :
    readRule rule = ("P", "secretary",
      "issue", "certificate",
      ["condition_projected_services", "condition_projected_services_efficiencies_methods_plus_prices_plus_the_794f0852", "condition_secretary_decides_thatm_a_test_period_ism_desirable_1", "condition_secretary_decides_thatm_a_test_period_ism_desirable_1_toward_decide", "cross_reference_this_section", "purpose_interstate_air_transportation", "purpose_permanent_alt_temporary_authority", "purpose_sustained_period_of_time_alt_2", "purpose_temporary_period_of_time_whether_the_application_ism", "recipient_decide", "recipient_evaluate_the_new_transportation", "scope_c", "scope_temporary_certificates"], ["exception_transportation_of_passengers_alt_foreign_air_transportation"],
      []) := rfl

#print axioms shardTransport4556
end ca65e0dc1

-- Original draft: clause:sha256:11d79a130227316d87885e86fa55fa5b6ce76a67df0cf9ed408d932c094bfba2
-- 49 U.S.C. § 41102 (kernel_status=pass)
namespace c0a5326ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "find", object := "citizen", conditions := ["adjunct_this_part_plus_regulations_of_the_secretary", "condition_prior_issuing_a_certificate_under_subsection_a_of_this_section", "manner_certificate_plus", "object_qualifier_ism_fit_willing_plus_able", "recipient_be_authorized", "recipient_comply", "recipient_provide_the_transportation", "scope_1", "scope_b", "scope_findings_required_for_issuance"], exceptions := [], temporal := [] }

theorem shardTransport4554 :
    readRule rule = ("O", "secretary",
      "find", "citizen",
      ["adjunct_this_part_plus_regulations_of_the_secretary", "condition_prior_issuing_a_certificate_under_subsection_a_of_this_section", "manner_certificate_plus", "object_qualifier_ism_fit_willing_plus_able", "recipient_be_authorized", "recipient_comply", "recipient_provide_the_transportation", "scope_1", "scope_b", "scope_findings_required_for_issuance"], [],
      []) := rfl

#print axioms shardTransport4554
end c0a5326ff

-- Original draft: clause:sha256:2bba2b4c793c4f6f74150a0e3e6ab4b27892d4db8a9ee1c525cfd91395e90fa4
-- 49 U.S.C. § 41102 (kernel_status=pass)
namespace c0e42fc77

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_prior_issuing_a_certificate", action := "find", object := "transportation", conditions := ["adjunct_public_convenience_plus_necessity", "condition_in_addition_toward_the_findings_under_paragraph_1_of_this_subsection", "cross_reference_this_section", "object_qualifier_ism_consistent", "purpose_foreign_air_transportation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4555 :
    readRule rule = ("O", "secretary_prior_issuing_a_certificate",
      "find", "transportation",
      ["adjunct_public_convenience_plus_necessity", "condition_in_addition_toward_the_findings_under_paragraph_1_of_this_subsection", "cross_reference_this_section", "object_qualifier_ism_consistent", "purpose_foreign_air_transportation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4555
end c0e42fc77

-- Original draft: clause:sha256:5a6e6537d93c64645a8c020fb6f146183c24260958d3cfb4607ddce438192b92
-- 49 U.S.C. § 41102 (kernel_status=pass)
namespace cb3606a08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "decision_authorizing_the_provision_of_foreign_air_transportation", conditions := ["object_quantifier_bec1687971e3", "recipient_205e6b855123", "scope_77cabbc309c4", "scope_ad48fbdd2ca9"], exceptions := [], temporal := [] }

theorem shardTransport4557 :
    readRule rule = ("O", "secretary",
      "submit", "decision_authorizing_the_provision_of_foreign_air_transportation",
      ["object_quantifier_bec1687971e3", "recipient_205e6b855123", "scope_77cabbc309c4", "scope_ad48fbdd2ca9"], [],
      []) := rfl

#print axioms shardTransport4557
end cb3606a08

-- Original draft: clause:sha256:d4cfe4b696f71197bf4ce66f3e6a01194ff8fa5837d12c18796dd07fbb1d20ae
-- 49 U.S.C. § 41102 (kernel_status=pass)
namespace c742e34bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "issue", object := "certificate_of_public_convenience_plus_necessity", conditions := ["purpose_under_1_air_transportation_asm_an_air_carrier", "recipient_citizen_of_the_united_states_authorizing_the_citizen", "recipient_provide_any_part_of_the_following_air_transportation_the_citizen_hasm_applied", "scope_a", "scope_issuance"], exceptions := [], temporal := [] }

theorem shardTransport4553 :
    readRule rule = ("P", "secretary_of_transportation",
      "issue", "certificate_of_public_convenience_plus_necessity",
      ["purpose_under_1_air_transportation_asm_an_air_carrier", "recipient_citizen_of_the_united_states_authorizing_the_citizen", "recipient_provide_any_part_of_the_following_air_transportation_the_citizen_hasm_applied", "scope_a", "scope_issuance"], [],
      []) := rfl

#print axioms shardTransport4553
end c742e34bd

-- Registration of usc:us:49:41102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41102
