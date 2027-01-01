-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1de4068acde8698e17db0426a1967c7ae54fab1fc33116b01f4192018bb1f94c
-- 42 U.S.C. § 6382 (kernel_status=pass)
namespace c8b59601d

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure", action := "be_disclosed", object := "exceptm", conditions := ["actor_qualifier_of_geological_alt_geophysical_information_1_any_information_obtained", "cross_reference_this_section", "locative_significant_competitive_disadvantage_alt_significant_loss", "manner_comptroller_general_alt_any_officer_alt_employee_of_67787c8f", "recipient_committee_of_congress", "recipient_exercise_of_responsibilities_alt_authorities", "recipient_geological_alt_geophysical_information_alt_any_estimate_alt_11603c84", "recipient_owner_thereof", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32840 :
    readRule rule = ("F", "disclosure",
      "be_disclosed", "exceptm",
      ["actor_qualifier_of_geological_alt_geophysical_information_1_any_information_obtained", "cross_reference_this_section", "locative_significant_competitive_disadvantage_alt_significant_loss", "manner_comptroller_general_alt_any_officer_alt_employee_of_67787c8f", "recipient_committee_of_congress", "recipient_exercise_of_responsibilities_alt_authorities", "recipient_geological_alt_geophysical_information_alt_any_estimate_alt_11603c84", "recipient_owner_thereof", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32840
end c8b59601d

-- Original draft: clause:sha256:b72c41f24d50ee3b6ee92c2a6deb680af60989a33158b1e6745a0c8056559954
-- 42 U.S.C. § 6382 (kernel_status=pass)
namespace cfec79079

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

def rule : CanonicalRule := { modality := "O", actor := "transmission", action := "transmit", object := "copy", conditions := ["actor_qualifier_of_examination_results_toward_federal_agencies_1_exceptm_fa54488a", "condition_such_examination_wasm_furnished", "object_qualifier_of_the_results_of_any_verification_examination_conducted_under", "recipient_federal_agency", "recipient_whichm_energy_information_whichm_wasm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32839 :
    readRule rule = ("O", "transmission",
      "transmit", "copy",
      ["actor_qualifier_of_examination_results_toward_federal_agencies_1_exceptm_fa54488a", "condition_such_examination_wasm_furnished", "object_qualifier_of_the_results_of_any_verification_examination_conducted_under", "recipient_federal_agency", "recipient_whichm_energy_information_whichm_wasm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32839
end cfec79079

-- Original draft: clause:sha256:e04cb8ab93068435d593cca96a0e44db3709fa8bde69281308dbae74d32db578
-- 42 U.S.C. § 6382 (kernel_status=pass)
namespace c1d2c4bc9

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "havem", object := "access", conditions := ["cross_reference_this_section", "locative_possession_of_federal_agencies_the_comptroller_general", "recipient_any_energy_information", "recipient_carry_out_his_authority", "scope_b"], exceptions := ["exception_internal_revenue_service_asm_ism_necessary"], temporal := ["within_the_possession_of_any_federal_agency"] }

theorem shardTransport32838 :
    readRule rule = ("O", "information",
      "havem", "access",
      ["cross_reference_this_section", "locative_possession_of_federal_agencies_the_comptroller_general", "recipient_any_energy_information", "recipient_carry_out_his_authority", "scope_b"], ["exception_internal_revenue_service_asm_ism_necessary"],
      ["within_the_possession_of_any_federal_agency"]) := rfl

#print axioms shardTransport32838
end c1d2c4bc9

-- Original draft: clause:sha256:e19ab1a6058e7b1a3b7eb88b6bddcd55cd0c5a06c4248e622b71f35b3347c9ff
-- 42 U.S.C. § 6382 (kernel_status=pass)
namespace c71e37183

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_knowingly_discloses_information_in_violation_of_paragraph_1", "locative_section_754_a_3_b_plus_4_of_title_15", "recipient_penalties_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32841 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_knowingly_discloses_information_in_violation_of_paragraph_1", "locative_section_754_a_3_b_plus_4_of_title_15", "recipient_penalties_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32841
end c71e37183

-- Registration of usc:us:42:6382 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6382
