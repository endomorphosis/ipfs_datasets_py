-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1452cfcf283831d1b6c679e7528b9aff0317ad6d24cdd8d335e82cb1228c3451
-- 41 U.S.C. § 6507 (kernel_status=pass)
namespace ccc9f2489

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_an_impartial_representative_designated_by_the_secretary", action := "make", object := "findings_of_fact", conditions := ["condition_later_notice_plus_a_hearing", "scope_e", "scope_findings_of_fact"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "secretary_alt_an_impartial_representative_designated_by_the_secretary",
      "make", "findings_of_fact",
      ["condition_later_notice_plus_a_hearing", "scope_e", "scope_findings_of_fact"], [],
      []) := rfl

#print axioms shardTransport691
end ccc9f2489

-- Original draft: clause:sha256:293002e01c2d7e6090f15e4c70367ff90f776eef5778b7ccdc0e549ed295525e
-- 41 U.S.C. § 6507 (kernel_status=pass)
namespace c62123a65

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_an_impartial_representative_designated_by_the_secretary", action := "issue", object := "orders_requiring_witnesses", conditions := ["cross_reference_this_section", "recipient_attend_hearings_held", "recipient_produce_evidence_plus_testify_under_oath", "scope_c", "scope_orders_toward_compel_testimony"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("P", "secretary_alt_an_impartial_representative_designated_by_the_secretary",
      "issue", "orders_requiring_witnesses",
      ["cross_reference_this_section", "recipient_attend_hearings_held", "recipient_produce_evidence_plus_testify_under_oath", "scope_c", "scope_orders_toward_compel_testimony"], [],
      []) := rfl

#print axioms shardTransport688
end c62123a65

-- Original draft: clause:sha256:323e653555a93dc63a0bed45dedde45399018d0e82b377a7406f1b346619a5cb
-- 41 U.S.C. § 6507 (kernel_status=pass)
namespace c775743a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_an_impartial_representative_designated_by_the_secretary", action := "make", object := "decisions_based", conditions := ["adjunct_findings_of_fact_thatm_arem_considered_necessary", "recipient_enforce_this_chapter", "scope_decisions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("P", "secretary_alt_an_impartial_representative_designated_by_the_secretary",
      "make", "decisions_based",
      ["adjunct_findings_of_fact_thatm_arem_considered_necessary", "recipient_enforce_this_chapter", "scope_decisions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport692
end c775743a9

-- Original draft: clause:sha256:99697d86df3855aa46d98c11f4386722f5bf64931bc32b304e22ebb63c7d54d3
-- 41 U.S.C. § 6507 (kernel_status=pass)
namespace c3fc2c47f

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses", action := "be_paid", object := "fees_plus_mileage_at_the_same_rates", conditions := ["locative_courts_of_the_united_states", "object_qualifier_asm_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("O", "witnesses",
      "be_paid", "fees_plus_mileage_at_the_same_rates",
      ["locative_courts_of_the_united_states", "object_qualifier_asm_witnesses"], [],
      []) := rfl

#print axioms shardTransport689
end c3fc2c47f

-- Original draft: clause:sha256:9ff6973513800c976355e941035535020ad35ba445bf9a19ce59d1c99ad6d6c5
-- 41 U.S.C. § 6507 (kernel_status=pass)
namespace c92ba0a31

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_an_impartial_representative_designated_by_the_secretary", action := "bring", object := "action", conditions := ["condition_cond_a_person_refuses_alt_fails_toward_obey_426b3947", "locative_district_court_of_a_territory_alt_possession_of_the_united_states", "locative_district_court_of_the_united_states_alt", "recipient_enforce_the_order", "scope_d", "scope_enforcement_of_orders"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("P", "secretary_alt_an_impartial_representative_designated_by_the_secretary",
      "bring", "action",
      ["condition_cond_a_person_refuses_alt_fails_toward_obey_426b3947", "locative_district_court_of_a_territory_alt_possession_of_the_united_states", "locative_district_court_of_the_united_states_alt", "recipient_enforce_the_order", "scope_d", "scope_enforcement_of_orders"], [],
      []) := rfl

#print axioms shardTransport690
end c92ba0a31

-- Original draft: clause:sha256:b8a3f92bfaf24ac9035e6264339ec5d97610a7aef3032d49a3d64bc427656496
-- 41 U.S.C. § 6507 (kernel_status=pass)
namespace c08054391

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_an_impartial_representative_designated_by_the_secretary", action := "hold", object := "hearings", conditions := ["condition_there_ism_a_complaint_of_breach_alt_violation_aae5fafb", "condition_there_ism_a_complaint_of_breach_alt_violation_f23f9fdb", "locative_contract_under", "scope_authority_toward_hold_hearings", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("P", "secretary_alt_an_impartial_representative_designated_by_the_secretary",
      "hold", "hearings",
      ["condition_there_ism_a_complaint_of_breach_alt_violation_aae5fafb", "condition_there_ism_a_complaint_of_breach_alt_violation_f23f9fdb", "locative_contract_under", "scope_authority_toward_hold_hearings", "scope_b"], [],
      []) := rfl

#print axioms shardTransport686
end c08054391

-- Original draft: clause:sha256:bf2e6f47082aee0eccbd69551f943260f2f5a191bc5a6e774045f1d82cc211dd
-- 41 U.S.C. § 6507 (kernel_status=pass)
namespace c346a4023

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

def rule : CanonicalRule := { modality := "O", actor := "wage_determination_under", action := "be_made", object := "on_the_record", conditions := ["purpose_hearing", "scope_a", "scope_record_plus_hearing_requirements_for_wage_determinations"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport685 :
    readRule rule = ("O", "wage_determination_under",
      "be_made", "on_the_record",
      ["purpose_hearing", "scope_a", "scope_record_plus_hearing_requirements_for_wage_determinations"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport685
end c346a4023

-- Original draft: clause:sha256:fef05b1e00f607188d484f584b9c73b1019d438625e90083195a785d70f7ffc0
-- 41 U.S.C. § 6507 (kernel_status=pass)
namespace c9ee7c06c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "initiate", object := "hearings", conditions := ["adjunct_application_of_a_person_affected", "adjunct_secretary_s_own_motion_alt", "cross_reference_this_chapter", "manner_ruling_of_an_agency_of_the_united_states_relating", "recipient_proposal_alt_contract"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("P", "secretary",
      "initiate", "hearings",
      ["adjunct_application_of_a_person_affected", "adjunct_secretary_s_own_motion_alt", "cross_reference_this_chapter", "manner_ruling_of_an_agency_of_the_united_states_relating", "recipient_proposal_alt_contract"], [],
      []) := rfl

#print axioms shardTransport687
end c9ee7c06c

-- Registration of usc:us:41:6507 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6507
