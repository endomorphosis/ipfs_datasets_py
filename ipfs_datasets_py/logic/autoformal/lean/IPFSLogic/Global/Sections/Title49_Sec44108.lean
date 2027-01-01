-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:122150058fc3dc7baa83688f53302e700f4d601f0f4bbff3aa3926977002e897
-- 49 U.S.C. § 44108 (kernel_status=pass)
namespace c90dff908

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

def rule : CanonicalRule := { modality := "P", actor := "till_a_conveyance_lease_alt_instrument_executed", action := "be_recorded", object := "recorded", conditions := ["cross_reference_section_44107_a_1", "object_qualifier_ism_filed", "object_qualifier_of_this_title", "purpose_alt_instrument_2_thatm_person_s_heirs_plus_devisees", "purpose_plus_3_a_person_having_actual_notice_of_ee12f0a5", "purpose_recording_the_conveyance_lease_alt_instrument_ism_valid_0bf74616", "purpose_security_purposes_thatm", "scope_a", "scope_validity_prior_filing"], exceptions := [], temporal := [] }

theorem shardTransport5119 :
    readRule rule = ("P", "till_a_conveyance_lease_alt_instrument_executed",
      "be_recorded", "recorded",
      ["cross_reference_section_44107_a_1", "object_qualifier_ism_filed", "object_qualifier_of_this_title", "purpose_alt_instrument_2_thatm_person_s_heirs_plus_devisees", "purpose_plus_3_a_person_having_actual_notice_of_ee12f0a5", "purpose_recording_the_conveyance_lease_alt_instrument_ism_valid_0bf74616", "purpose_security_purposes_thatm", "scope_a", "scope_validity_prior_filing"], [],
      []) := rfl

#print axioms shardTransport5119
end c90dff908

-- Original draft: clause:sha256:b8d6324481eb1cf5501d0a9700db9b0f2fa36bf86780a84a1d5ab289c9f8b75e
-- 49 U.S.C. § 44108 (kernel_status=pass)
namespace ce0edb98e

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

def rule : CanonicalRule := { modality := "P", actor := "validity", action := "be_recorded", object := "under", conditions := ["actor_qualifier_0db9aa298b42", "condition_2d08a6820d2b", "condition_494e184db371", "condition_b0669181908b", "condition_e23234a746f6", "object_qualifier_fa51fd49abf6", "scope_5a90704d2962", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5120 :
    readRule rule = ("P", "validity",
      "be_recorded", "under",
      ["actor_qualifier_0db9aa298b42", "condition_2d08a6820d2b", "condition_494e184db371", "condition_b0669181908b", "condition_e23234a746f6", "object_qualifier_fa51fd49abf6", "scope_5a90704d2962", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5120
end ce0edb98e

-- Registration of usc:us:49:44108 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44108
