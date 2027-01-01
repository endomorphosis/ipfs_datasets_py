-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:073db9bf7ceaa8a3be94e924826bad1a47a84b388d8e34ce7a094b156c526209
-- 22 U.S.C. § 4133 (kernel_status=pass)
namespace ccd0ba65a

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_service_grievance_board", action := "enforce", object := "compliance", conditions := ["adjunct_requirements_of_paragraphs_1_plus_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4808 :
    readRule rule = ("P", "foreign_service_grievance_board",
      "enforce", "compliance",
      ["adjunct_requirements_of_paragraphs_1_plus_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4808
end ccd0ba65a

-- Original draft: clause:sha256:0d2965ef36724ddda49535e2000c3b53fe372ca3507d5537deb717be41fc2c60
-- 22 U.S.C. § 4133 (kernel_status=pass)
namespace c3808051d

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "maintain", object := "records_pertaining", conditions := ["recipient_grievances_under_appropriate_safeguards", "recipient_preserve_confidentiality", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4807 :
    readRule rule = ("O", "department",
      "maintain", "records_pertaining",
      ["recipient_grievances_under_appropriate_safeguards", "recipient_preserve_confidentiality", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4807
end c3808051d

-- Original draft: clause:sha256:197d05c744b0890ccf57cf7cb23b5abccd72ba90a854ab5e31967e4d947d76d4
-- 22 U.S.C. § 4133 (kernel_status=pass)
namespace c3c717791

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

def rule : CanonicalRule := { modality := "O", actor := "grievant", action := "be_granted", object := "reasonable_periods_of_administrative_leave", conditions := ["actor_coordination_plus_any_representative_of_the_grievant_whomarker_ism_8dab6a3a", "recipient_attend_proceedings_under_this_subchapter", "recipient_prepare_plus_present_the_grievance_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4804 :
    readRule rule = ("O", "grievant",
      "be_granted", "reasonable_periods_of_administrative_leave",
      ["actor_coordination_plus_any_representative_of_the_grievant_whomarker_ism_8dab6a3a", "recipient_attend_proceedings_under_this_subchapter", "recipient_prepare_plus_present_the_grievance_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4804
end c3c717791

-- Original draft: clause:sha256:516f3007ab81594cc76f67ea26881b43ad51320f86185402460d6094ac6a94eb
-- 22 U.S.C. § 4133 (kernel_status=pass)
namespace ceb6efdcb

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_leave", action := "be_granted", object := "reasonable_periods_of_administrative_leave", conditions := ["actor_qualifier_whomarker_ism_a_member_of_the_service_alt_employee_of_the_department", "purpose_witnesses_any_witness", "recipient_appear_plus_testify_at_any_proceedings_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4805 :
    readRule rule = ("O", "administrative_leave",
      "be_granted", "reasonable_periods_of_administrative_leave",
      ["actor_qualifier_whomarker_ism_a_member_of_the_service_alt_employee_of_the_department", "purpose_witnesses_any_witness", "recipient_appear_plus_testify_at_any_proceedings_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4805
end ceb6efdcb

-- Original draft: clause:sha256:59ad41589494b1cd6f080f3d6464fc15075e7f360dfb3c2a7aa26ccd29522f41
-- 22 U.S.C. § 4133 (kernel_status=pass)
namespace c55e8d3fe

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

def rule : CanonicalRule := { modality := "O", actor := "expedition", action := "use", object := "its_best_endeavors", conditions := ["actor_qualifier_of_security_clearance_procedures_the_department", "recipient_assure_a_fair_plus_prompt_resolution_of_a_grievance", "recipient_expedite_security_clearance_procedures_whenever_necessary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4809 :
    readRule rule = ("O", "expedition",
      "use", "its_best_endeavors",
      ["actor_qualifier_of_security_clearance_procedures_the_department", "recipient_assure_a_fair_plus_prompt_resolution_of_a_grievance", "recipient_expedite_security_clearance_procedures_whenever_necessary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4809
end c55e8d3fe

-- Original draft: clause:sha256:8dde74ecba3eb1752103cd469ad85ed708c106695712a622656ba231608d7137
-- 22 U.S.C. § 4133 (kernel_status=pass)
namespace cd30f18ad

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

def rule : CanonicalRule := { modality := "O", actor := "nature", action := "be_free", object := "from_any_restraint_interference_coercion_harassment_discrimination_alt_reprisal", conditions := ["actor_coordination_plus_any_witness_labor_organization_alt_other_person", "actor_qualifier_of_protection_any_individual_filing_a_grievance", "actor_qualifier_under_this_subchapter_hereinafter_in_this_subchapter_referred_toward_asm_the_grievant", "locative_those_proceedings_alt", "manner_virtue_of_them", "scope_a", "scope_involved_in_a_grievance_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport4802 :
    readRule rule = ("O", "nature",
      "be_free", "from_any_restraint_interference_coercion_harassment_discrimination_alt_reprisal",
      ["actor_coordination_plus_any_witness_labor_organization_alt_other_person", "actor_qualifier_of_protection_any_individual_filing_a_grievance", "actor_qualifier_under_this_subchapter_hereinafter_in_this_subchapter_referred_toward_asm_the_grievant", "locative_those_proceedings_alt", "manner_virtue_of_them", "scope_a", "scope_involved_in_a_grievance_proceeding"], [],
      []) := rfl

#print axioms shardTransport4802
end cd30f18ad

-- Original draft: clause:sha256:a58429b6cd3fa11c7a4903e90b30a36bc79175ff9a1382f7b5d340554c861253
-- 22 U.S.C. § 4133 (kernel_status=pass)
namespace c89232f5c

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_secretary_toward_reject_a_recommendation", action := "be_entered", object := "in_the_personnel_records_of_the_grievant", conditions := ["actor_qualifier_of_the_foreign_service_grievance_board_b_a_abe46470", "actor_qualifier_thatm_a_grievance_proceeding_ism_pending_alt_hasm_beenm_held", "adjunct_grievance", "manner_order_of_the_grievance_board_asm_a_remedy", "purpose_grievance_alt_those_of_any_other_individual_connected", "scope_a", "scope_d", "scope_records_1_none_record_of"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4806 :
    readRule rule = ("O", "determination_by_the_secretary_toward_reject_a_recommendation",
      "be_entered", "in_the_personnel_records_of_the_grievant",
      ["actor_qualifier_of_the_foreign_service_grievance_board_b_a_abe46470", "actor_qualifier_thatm_a_grievance_proceeding_ism_pending_alt_hasm_beenm_held", "adjunct_grievance", "manner_order_of_the_grievance_board_asm_a_remedy", "purpose_grievance_alt_those_of_any_other_individual_connected", "scope_a", "scope_d", "scope_records_1_none_record_of"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4806
end c89232f5c

-- Original draft: clause:sha256:bcaa38022a31c0c210b44e540882b9a3e73fb3f05dc42a51098f19041ab7d5fd
-- 22 U.S.C. § 4133 (kernel_status=pass)
namespace c56f23ac7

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_representative", action := "havem", object := "right", conditions := ["locative_grievance", "manner_exclusive_representative_but_ism_non_represented", "manner_thatm_exclusive_representative", "recipient_appear", "scope_2", "unclassified_prefix_in_any_case_where_the_grievant_ism_a_c38ec64a"], exceptions := [], temporal := ["during_the_grievance_proceedings"] }

theorem shardTransport4803 :
    readRule rule = ("O", "exclusive_representative",
      "havem", "right",
      ["locative_grievance", "manner_exclusive_representative_but_ism_non_represented", "manner_thatm_exclusive_representative", "recipient_appear", "scope_2", "unclassified_prefix_in_any_case_where_the_grievant_ism_a_c38ec64a"], [],
      ["during_the_grievance_proceedings"]) := rfl

#print axioms shardTransport4803
end c56f23ac7

-- Registration of usc:us:22:4133 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4133
