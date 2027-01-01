-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec1207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2635e367b5d2523906e32e259d9dc53c80d75059d402d078882d8a860aedfd8a
-- 39 U.S.C. § 1207 (kernel_status=pass)
namespace c878be52a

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

def rule : CanonicalRule := { modality := "O", actor := "arbitration_board", action := "be_established", object := "established", conditions := ["condition_955fe75a94ff", "condition_ab4b47dd4a00", "condition_b2dc1ad5d81f", "condition_cda51be0ce85", "manner_270b2a38b3bf", "purpose_eef5d3d52b9f", "recipient_a241215d0546", "recipient_eb6320fa3299", "temporal_lexeme_f736f11a0913"], exceptions := [], temporal := ["after_the_commencement_of_collective_bargaining_plus", "within_180_days"] }

theorem shardTransport92 :
    readRule rule = ("O", "arbitration_board",
      "be_established", "established",
      ["condition_955fe75a94ff", "condition_ab4b47dd4a00", "condition_b2dc1ad5d81f", "condition_cda51be0ce85", "manner_270b2a38b3bf", "purpose_eef5d3d52b9f", "recipient_a241215d0546", "recipient_eb6320fa3299", "temporal_lexeme_f736f11a0913"], [],
      ["after_the_commencement_of_collective_bargaining_plus", "within_180_days"]) := rfl

#print axioms shardTransport92
end c878be52a

-- Original draft: clause:sha256:2b2c9d5ca287029a7c49fc9e3a6a42a8d97541af14746835ddf8762bb9e0b9e3
-- 39 U.S.C. § 1207 (kernel_status=pass)
namespace cc654765d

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_shared", object := "equally", conditions := ["actor_qualifier_of_the_arbitration_board_plus_mediation", "manner_postal_service_plus_the_bargaining_representative", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "costs",
      "be_shared", "equally",
      ["actor_qualifier_of_the_arbitration_board_plus_mediation", "manner_postal_service_plus_the_bargaining_representative", "scope_3"], [],
      []) := rfl

#print axioms shardTransport90
end cc654765d

-- Original draft: clause:sha256:4834e6650b3c4f06080c01e27884da22703f977013aa79dbef6f895c4d8d1674
-- 39 U.S.C. § 1207 (kernel_status=pass)
namespace c4f15774b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "inside", object := "10_days_appoint_a_mediator", conditions := ["actor_qualifier_of_the_federal_mediation_plus_conciliation_service", "condition_cond_the_parties_fail_toward_reach_agreement_alt", "locative_effect", "locative_effect_alt_the_date_of_the_proposed_termination_alt_modification", "manner_expiration_date_of_the_agreement", "object_qualifier_of_nationwide_reputation_plus_professional_stature", "object_qualifier_plus", "object_qualifier_whomarker_ism_also_a_member_of_the_national_academy_of_arbitrators", "purpose_binding_resolution_of_a_dispute", "recipient_adopt_a_procedure_providing", "scope_b", "temporal_lexeme_inside_10_days"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "director",
      "inside", "10_days_appoint_a_mediator",
      ["actor_qualifier_of_the_federal_mediation_plus_conciliation_service", "condition_cond_the_parties_fail_toward_reach_agreement_alt", "locative_effect", "locative_effect_alt_the_date_of_the_proposed_termination_alt_modification", "manner_expiration_date_of_the_agreement", "object_qualifier_of_nationwide_reputation_plus_professional_stature", "object_qualifier_plus", "object_qualifier_whomarker_ism_also_a_member_of_the_national_academy_of_arbitrators", "purpose_binding_resolution_of_a_dispute", "recipient_adopt_a_procedure_providing", "scope_b", "temporal_lexeme_inside_10_days"], [],
      []) := rfl

#print axioms shardTransport86
end c4f15774b

-- Original draft: clause:sha256:56aa262cabea9ef79658c135012691d1ea2809ecf9a4039a8d289d148cf402f6
-- 39 U.S.C. § 1207 (kernel_status=pass)
namespace cfe35f7cd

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

def rule : CanonicalRule := { modality := "O", actor := "party_serving_such_notice", action := "notify", object := "federal_mediation_plus_conciliation_service", conditions := ["condition_none_agreement_hasm_beenm_reached", "condition_none_agreement_hasm_beenm_reached_by_thatm_time", "manner_thatm_time", "object_qualifier_of_the_existence_of_a_dispute", "temporal_lexeme_inside_45_days"], exceptions := [], temporal := ["after_such_notice", "within_45_days"] }

theorem shardTransport85 :
    readRule rule = ("O", "party_serving_such_notice",
      "notify", "federal_mediation_plus_conciliation_service",
      ["condition_none_agreement_hasm_beenm_reached", "condition_none_agreement_hasm_beenm_reached_by_thatm_time", "manner_thatm_time", "object_qualifier_of_the_existence_of_a_dispute", "temporal_lexeme_inside_45_days"], [],
      ["after_such_notice", "within_45_days"]) := rfl

#print axioms shardTransport85
end cfe35f7cd

-- Original draft: clause:sha256:6f0ff1f8186738d24a6034d0996f495683b111ac2a5685db1ab7f47c702a43ff
-- 39 U.S.C. § 1207 (kernel_status=pass)
namespace c4ce0b310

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_made", object := "from_a_list_of_names_provided", conditions := ["adjunct_third_person", "condition_cond_either_of_the_parties_fails", "condition_either_of_the_parties_fails_toward_select_a_member", "condition_members_chosen", "condition_members_chosen_by_the_parties_fail_toward_agree_8f2ca1bd", "manner_director", "manner_parties_fail", "recipient_agree", "recipient_select_a_member_alt", "temporal_lexeme_inside_5_days"], exceptions := [], temporal := ["after_their_first_meeting", "within_5_days"] }

theorem shardTransport87 :
    readRule rule = ("O", "selection",
      "be_made", "from_a_list_of_names_provided",
      ["adjunct_third_person", "condition_cond_either_of_the_parties_fails", "condition_either_of_the_parties_fails_toward_select_a_member", "condition_members_chosen", "condition_members_chosen_by_the_parties_fail_toward_agree_8f2ca1bd", "manner_director", "manner_parties_fail", "recipient_agree", "recipient_select_a_member_alt", "temporal_lexeme_inside_5_days"], [],
      ["after_their_first_meeting", "within_5_days"]) := rfl

#print axioms shardTransport87
end c4ce0b310

-- Original draft: clause:sha256:7d952ac943b8cb68b3b11d7f2380ed6b180906a56b3f11e8aba8873b7644fb08
-- 39 U.S.C. § 1207 (kernel_status=pass)
namespace c56f6d886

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

def rule : CanonicalRule := { modality := "O", actor := "arbitration_board", action := "render", object := "its_decision", conditions := [], exceptions := [], temporal := ["after_its_appointment", "within_45_days"] }

theorem shardTransport89 :
    readRule rule = ("O", "arbitration_board",
      "render", "its_decision",
      [], [],
      ["after_its_appointment", "within_45_days"]) := rfl

#print axioms shardTransport89
end c56f6d886

-- Original draft: clause:sha256:919de3c4970602433f9bbd409e7f9cc898c15781d45e94c8d11507f92b8e5e98
-- 39 U.S.C. § 1207 (kernel_status=pass)
namespace c52f9f7c2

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

def rule : CanonicalRule := { modality := "O", actor := "decisions", action := "be_conclusive", object := "plus_binding_upon_the_parties", conditions := ["actor_qualifier_of_the_arbitration_board"], exceptions := [], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("O", "decisions",
      "be_conclusive", "plus_binding_upon_the_parties",
      ["actor_qualifier_of_the_arbitration_board"], [],
      []) := rfl

#print axioms shardTransport88
end c52f9f7c2

-- Original draft: clause:sha256:d7e8873bc139ed16522fe722a181c46cd34a305137a768d00de03e52de5887df
-- 39 U.S.C. § 1207 (kernel_status=pass)
namespace c1d7ded66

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

def rule : CanonicalRule := { modality := "F", actor := "party_toward_such_agreement", action := "terminate", object := "alt_modify_such_agreement", conditions := ["condition_df05e1090358", "recipient_10fb048cf993", "recipient_542241017633", "recipient_b89c243c4304", "recipient_e6c243ae88c2", "recipient_f730ddd639c2", "scope_f89bf797c3b1"], exceptions := ["exception_69b1ca491c57"], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("F", "party_toward_such_agreement",
      "terminate", "alt_modify_such_agreement",
      ["condition_df05e1090358", "recipient_10fb048cf993", "recipient_542241017633", "recipient_b89c243c4304", "recipient_e6c243ae88c2", "recipient_f730ddd639c2", "scope_f89bf797c3b1"], ["exception_69b1ca491c57"],
      []) := rfl

#print axioms shardTransport84
end c1d7ded66

-- Original draft: clause:sha256:ee34c1fa2d85c75c3f36472daaf063d1de8d1c06df18784a0296cd782112bcdb
-- 39 U.S.C. § 1207 (kernel_status=pass)
namespace c03e6f7f7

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

def rule : CanonicalRule := { modality := "O", actor := "mediator", action := "be_appointed", object := "in_accordance_with_the_terms", conditions := ["adjunct_postal_service", "condition_in_the_case_of_a_bargaining_unit_whose_09ab8d61", "condition_parties_fail", "condition_parties_fail_toward_reach_the_agreement_inside_90_0599bbdf", "locative_subsection_b_of_this_section", "purpose_binding_resolution_of_their_differences", "recipient_another_procedure", "recipient_reach_the_agreement", "scope_d", "temporal_lexeme_inside_90_days"], exceptions := ["exception_parties_havem_previously_agreed", "exception_parties_havem_previously_agreed_toward_another_procedure_for_d61fe598"], temporal := ["after_the_commencement_of_collective_bargaining", "within_90_days"] }

theorem shardTransport91 :
    readRule rule = ("O", "mediator",
      "be_appointed", "in_accordance_with_the_terms",
      ["adjunct_postal_service", "condition_in_the_case_of_a_bargaining_unit_whose_09ab8d61", "condition_parties_fail", "condition_parties_fail_toward_reach_the_agreement_inside_90_0599bbdf", "locative_subsection_b_of_this_section", "purpose_binding_resolution_of_their_differences", "recipient_another_procedure", "recipient_reach_the_agreement", "scope_d", "temporal_lexeme_inside_90_days"], ["exception_parties_havem_previously_agreed", "exception_parties_havem_previously_agreed_toward_another_procedure_for_d61fe598"],
      ["after_the_commencement_of_collective_bargaining", "within_90_days"]) := rfl

#print axioms shardTransport91
end c03e6f7f7

-- Registration of usc:us:39:1207 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec1207
