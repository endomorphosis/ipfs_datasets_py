-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cb8b895fc598380a9180f9da5f681faffe31d604c2d2c63a37c0ef76ffba878
-- 22 U.S.C. § 4010 (kernel_status=pass)
namespace c2e1c3330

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_separated", object := "from_the_service", conditions := ["basis_fe5303a30417", "locative_bc1389634726", "purpose_baf6a512e511", "recipient_bf6388405be9", "recipient_d8527bbfd869", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_3b4dd77df878", "exception_72e808685417", "exception_8d66ff837b14", "exception_a88435770993"], temporal := ["before_the_foreign_service_grievance_board_plus_the_board_decides_thatm_cause", "until_the_member_receives_a_hearing"] }

theorem shardTransport4349 :
    readRule rule = ("F", "member",
      "be_separated", "from_the_service",
      ["basis_fe5303a30417", "locative_bc1389634726", "purpose_baf6a512e511", "recipient_bf6388405be9", "recipient_d8527bbfd869", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_3b4dd77df878", "exception_72e808685417", "exception_8d66ff837b14", "exception_a88435770993"],
      ["before_the_foreign_service_grievance_board_plus_the_board_decides_thatm_cause", "until_the_member_receives_a_hearing"]) := rfl

#print axioms shardTransport4349
end c2e1c3330

-- Original draft: clause:sha256:3747564950833af3a5e8ad9f30f57737039576b188e18121a689b2a0b9d32b6d
-- 22 U.S.C. § 4010 (kernel_status=pass)
namespace cfc47dfbd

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

def rule : CanonicalRule := { modality := "P", actor := "any_member_suspended", action := "file", object := "grievance", conditions := ["cross_reference_this_subsection", "manner_procedures_applicable", "recipient_grievances_under_subchapter_xi_of_this_chapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4355 :
    readRule rule = ("P", "any_member_suspended",
      "file", "grievance",
      ["cross_reference_this_subsection", "manner_procedures_applicable", "recipient_grievances_under_subchapter_xi_of_this_chapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4355
end cfc47dfbd

-- Original draft: clause:sha256:3bca582dd1f5560eca787d0bbe58c4036db8ee728e6ee2f56910265c492f60ce
-- 22 U.S.C. § 4010 (kernel_status=pass)
namespace c400c586c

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

def rule : CanonicalRule := { modality := "O", actor := "any_member", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_the_service_for_whommarker_a_suspension_ism_proposed", "cross_reference_this_subsection", "locative_writing", "manner_attorney_alt_other_representative_plus_d_a_final_5e841858", "purpose_proposed_suspension_b_a_reasonable_time", "purpose_such_decision_asm_soon_asm_practicable", "recipient_a_written_notice_stating_the_specific_reasons", "recipient_proposed_suspension_c_obtain_at_such_member_s_own_expense_representation", "recipient_respond_orally_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4354 :
    readRule rule = ("O", "any_member",
      "be_entitled", "entitled",
      ["actor_qualifier_of_the_service_for_whommarker_a_suspension_ism_proposed", "cross_reference_this_subsection", "locative_writing", "manner_attorney_alt_other_representative_plus_d_a_final_5e841858", "purpose_proposed_suspension_b_a_reasonable_time", "purpose_such_decision_asm_soon_asm_practicable", "recipient_a_written_notice_stating_the_specific_reasons", "recipient_proposed_suspension_c_obtain_at_such_member_s_own_expense_representation", "recipient_respond_orally_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4354
end c400c586c

-- Original draft: clause:sha256:549955e05e6bab741b0985cf82d789c9974c3d3c3e9971b0eefe494d1c169fb5
-- 22 U.S.C. § 4010 (kernel_status=pass)
namespace c1f171790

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

def rule : CanonicalRule := { modality := "P", actor := "participant", action := "elect", object := "in_lieu_of_such_refund", conditions := ["actor_qualifier_08373955f059", "adjunct_3023e312bef7", "locative_13e75e943e90", "locative_d1278a72be0a", "recipient_49a4d563e272", "recipient_701771e63bc3"], exceptions := ["exception_8b03601e5f9a"], temporal := [] }

theorem shardTransport4353 :
    readRule rule = ("P", "participant",
      "elect", "in_lieu_of_such_refund",
      ["actor_qualifier_08373955f059", "adjunct_3023e312bef7", "locative_13e75e943e90", "locative_d1278a72be0a", "recipient_49a4d563e272", "recipient_701771e63bc3"], ["exception_8b03601e5f9a"],
      []) := rfl

#print axioms shardTransport4353
end c1f171790

-- Original draft: clause:sha256:6230be47b07aac133203bf6d5c3e10f3510e3f47d2d55c51cbce499b722916fd
-- 22 U.S.C. § 4010 (kernel_status=pass)
namespace c8262e893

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_board_decides", action := "be_reinstated", object := "with_back_pay", conditions := ["actor_qualifier_thatm_cause_for_separation_hasm_non_beenm_established_the_member", "condition_cond_the_member_does_non_waive_the_right_toward_a_hearing"], exceptions := [], temporal := [] }

theorem shardTransport4351 :
    readRule rule = ("O", "plus_the_board_decides",
      "be_reinstated", "with_back_pay",
      ["actor_qualifier_thatm_cause_for_separation_hasm_non_beenm_established_the_member", "condition_cond_the_member_does_non_waive_the_right_toward_a_hearing"], [],
      []) := rfl

#print axioms shardTransport4351
end c8262e893

-- Original draft: clause:sha256:6ab8219ed317164bcc036ea806fe62a32de8ea904a89bf020be98dd2cdca3b65
-- 22 U.S.C. § 4010 (kernel_status=pass)
namespace c1b6706e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "report", object := "toward_the_committee", conditions := ["adjunct_60eb9f0a273d", "adjunct_f54c2032a4e0", "locative_1216ca3d7100", "purpose_fd0034f8d3b8", "recipient_036faa168636", "scope_0167d9a4de9d", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_the_end_of_such_calendar_year", "within_30_days"] }

theorem shardTransport4356 :
    readRule rule = ("O", "secretary_of_state",
      "report", "toward_the_committee",
      ["adjunct_60eb9f0a273d", "adjunct_f54c2032a4e0", "locative_1216ca3d7100", "purpose_fd0034f8d3b8", "recipient_036faa168636", "scope_0167d9a4de9d", "scope_97ce6126f9ba"], [],
      ["after_the_end_of_such_calendar_year", "within_30_days"]) := rfl

#print axioms shardTransport4356
end c1b6706e6

-- Original draft: clause:sha256:79be7ebc9001c63907676213c795a84fb215c60e347c4c52d3f22dc907c171af
-- 22 U.S.C. § 4010 (kernel_status=pass)
namespace c665ece9a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "separate", object := "any_member", conditions := ["actor_qualifier_of_secretary_right_toward_hearing_attorneys_fees_plus_b1be4844", "adjunct_bureau_of_diplomatic_security_thatm_such_member_hasm_engaged", "adjunct_service", "locative_criminal_misconduct_such_asm_murder_rape_alt_other_sexual_assault", "purpose_such_cause_asm_will_promote_the_efficiency_of_02849bc6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4348 :
    readRule rule = ("P", "authorization",
      "separate", "any_member",
      ["actor_qualifier_of_secretary_right_toward_hearing_attorneys_fees_plus_b1be4844", "adjunct_bureau_of_diplomatic_security_thatm_such_member_hasm_engaged", "adjunct_service", "locative_criminal_misconduct_such_asm_murder_rape_alt_other_sexual_assault", "purpose_such_cause_asm_will_promote_the_efficiency_of_02849bc6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4348
end c665ece9a

-- Original draft: clause:sha256:96d94ed4f17550c9b79e5a2dda3bf56e2ca02884413b47839cfb0b284688281b
-- 22 U.S.C. § 4010 (kernel_status=pass)
namespace cc66b995c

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

def rule : CanonicalRule := { modality := "O", actor := "refund", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_contributions_toward_fund_annuity_election_any_participant_cd08a8d7", "actor_qualifier_whomarker_ism_separated_under_subsection_a", "locative_of_the_contributions_made", "manner_participant", "object_qualifier_asm_provided", "recipient_foreign_service_retirement_plus_disability_fund", "recipient_receive_a_refund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4352 :
    readRule rule = ("O", "refund",
      "be_entitled", "entitled",
      ["actor_qualifier_of_contributions_toward_fund_annuity_election_any_participant_cd08a8d7", "actor_qualifier_whomarker_ism_separated_under_subsection_a", "locative_of_the_contributions_made", "manner_participant", "object_qualifier_asm_provided", "recipient_foreign_service_retirement_plus_disability_fund", "recipient_receive_a_refund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4352
end cc66b995c

-- Original draft: clause:sha256:9a5e79f5642e3fb071d31173c20b6dbaad4bbb4465bc107878231f158eb7bf6e
-- 22 U.S.C. § 4010 (kernel_status=pass)
namespace c90a76f9a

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_placed", object := "on_leave", conditions := ["adjunct_pay", "scope_4"], exceptions := ["exception_despite_the_hearing_required_by_paragraph_2_at_2cca356f"], temporal := [] }

theorem shardTransport4350 :
    readRule rule = ("O", "member",
      "be_placed", "on_leave",
      ["adjunct_pay", "scope_4"], ["exception_despite_the_hearing_required_by_paragraph_2_at_2cca356f"],
      []) := rfl

#print axioms shardTransport4350
end c90a76f9a

-- Registration of usc:us:22:4010 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4010
