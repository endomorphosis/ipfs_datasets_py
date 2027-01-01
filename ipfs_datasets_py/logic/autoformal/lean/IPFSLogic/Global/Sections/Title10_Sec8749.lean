-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8749
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2531902967e5e90b1708ab5ae6491c2aef3fbc8df54d25c57fa953f31fcddfd4
-- 10 U.S.C. § 8749 (kernel_status=pass)
namespace ce71ebfa6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "release", object := "toward_the_commandant_of_the_coast_guard_the_results", conditions := ["actor_qualifier_of_the_navy", "adjunct_board_a_vessel_of_the_military_sealift_command", "locative_any_capacity", "object_qualifier_of_a_drug_alt_alcohol_test", "object_qualifier_of_any_employee", "object_qualifier_of_the_department", "object_qualifier_of_the_navy", "object_qualifier_whomarker_ism_employed", "scope_a", "scope_release_of_drug_alt_alcohol_test_results_toward_coast_guard"], exceptions := [], temporal := [] }

theorem shardTransport12560 :
    readRule rule = ("P", "secretary",
      "release", "toward_the_commandant_of_the_coast_guard_the_results",
      ["actor_qualifier_of_the_navy", "adjunct_board_a_vessel_of_the_military_sealift_command", "locative_any_capacity", "object_qualifier_of_a_drug_alt_alcohol_test", "object_qualifier_of_any_employee", "object_qualifier_of_the_department", "object_qualifier_of_the_navy", "object_qualifier_whomarker_ism_employed", "scope_a", "scope_release_of_drug_alt_alcohol_test_results_toward_coast_guard"], [],
      []) := rfl

#print axioms shardTransport12560
end ce71ebfa6

-- Original draft: clause:sha256:9f2d2bd192ee86ce1662e333ec32f511e84da91e5920a100d4c1f12bd9c2bb02
-- 10 U.S.C. § 8749 (kernel_status=pass)
namespace cb4410535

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

def rule : CanonicalRule := { modality := "P", actor := "results", action := "be_released", object := "released", conditions := ["actor_qualifier_of_a_drug_alt_alcohol_test_of_an_employee", "adjunct_prior_written_consent_of_the_employee_thatm_ism_otherwisem_required", "cross_reference_a", "cross_reference_section_503_e", "scope_b", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport12562 :
    readRule rule = ("P", "results",
      "be_released", "released",
      ["actor_qualifier_of_a_drug_alt_alcohol_test_of_an_employee", "adjunct_prior_written_consent_of_the_employee_thatm_ism_otherwisem_required", "cross_reference_a", "cross_reference_section_503_e", "scope_b", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport12562
end cb4410535

-- Original draft: clause:sha256:a2f9b232e7e7273a35aa462c247ecf139a9d421eea1db09e021ab4e02a40a9ff
-- 10 U.S.C. § 8749 (kernel_status=pass)
namespace ceba075f5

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_release", action := "be_in", object := "accordance", conditions := ["adjunct_standards_plus_procedures_applicable", "adjunct_vessels_documented_under_the_laws_of_the_united_states", "recipient_coast_guard_of_drug_alt_alcohol_test_results_392896ee", "recipient_disclosure_plus_reporting"], exceptions := [], temporal := [] }

theorem shardTransport12561 :
    readRule rule = ("O", "any_such_release",
      "be_in", "accordance",
      ["adjunct_standards_plus_procedures_applicable", "adjunct_vessels_documented_under_the_laws_of_the_united_states", "recipient_coast_guard_of_drug_alt_alcohol_test_results_392896ee", "recipient_disclosure_plus_reporting"], [],
      []) := rfl

#print axioms shardTransport12561
end ceba075f5

-- Registration of usc:us:10:8749 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8749
