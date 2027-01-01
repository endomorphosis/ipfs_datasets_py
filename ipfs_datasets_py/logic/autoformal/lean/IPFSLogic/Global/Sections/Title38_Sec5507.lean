-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fdd0e8e54f9df3fb66bd603644046dfc922eba910aa19689582f7df17f55fe1
-- 38 U.S.C. § 5507 (kernel_status=pass)
namespace ca9d121ca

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

def rule : CanonicalRule := { modality := "O", actor := "any_certification", action := "be_made", object := "on_the_basis_of_1_an_inquiry_alt_investigation", conditions := ["actor_qualifier_0ed3ace08bc8", "actor_qualifier_76d4e95fafe4", "adjunct_b5644e011572", "locative_3b4a4330bf4c", "locative_ecd70765f6e7", "manner_606a4fae95ca", "manner_b0a04905d83d", "manner_ed53ddd6bfaa", "purpose_532a10d3e49a", "purpose_7053a9999dd8", "purpose_c972fee2bc36", "recipient_8561940942cf", "recipient_95096b211460", "recipient_998bff059eb3", "recipient_bcf8c6c8f47c", "recipient_ca8df5b3e614", "recipient_f7f95c25c74a", "scope_f89bf797c3b1", "temporal_7792233dd0a7"], exceptions := [], temporal := [] }

theorem shardTransport3588 :
    readRule rule = ("O", "any_certification",
      "be_made", "on_the_basis_of_1_an_inquiry_alt_investigation",
      ["actor_qualifier_0ed3ace08bc8", "actor_qualifier_76d4e95fafe4", "adjunct_b5644e011572", "locative_3b4a4330bf4c", "locative_ecd70765f6e7", "manner_606a4fae95ca", "manner_b0a04905d83d", "manner_ed53ddd6bfaa", "purpose_532a10d3e49a", "purpose_7053a9999dd8", "purpose_c972fee2bc36", "recipient_8561940942cf", "recipient_95096b211460", "recipient_998bff059eb3", "recipient_bcf8c6c8f47c", "recipient_ca8df5b3e614", "recipient_f7f95c25c74a", "scope_f89bf797c3b1", "temporal_7792233dd0a7"], [],
      []) := rfl

#print axioms shardTransport3588
end ca9d121ca

-- Original draft: clause:sha256:8a3c2411631aeabefd594120319da3d9f9b8ce3f89d9c0de8c4a903c7fdf74c0
-- 38 U.S.C. § 5507 (kernel_status=pass)
namespace c2f831f43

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "information_concerning_whether", conditions := ["locative_imprisonment", "object_qualifier_thatm_person_hasm_beenm_convicted_of_any_offense_c3ae5bf0", "purpose_more_thanm_one_year", "scope_b", "unclassified_prefix_asm_part_of_any_inquiry_alt_investigation_of_534c9884"], exceptions := [], temporal := [] }

theorem shardTransport3589 :
    readRule rule = ("O", "secretary",
      "request", "information_concerning_whether",
      ["locative_imprisonment", "object_qualifier_thatm_person_hasm_beenm_convicted_of_any_offense_c3ae5bf0", "purpose_more_thanm_one_year", "scope_b", "unclassified_prefix_asm_part_of_any_inquiry_alt_investigation_of_534c9884"], [],
      []) := rfl

#print axioms shardTransport3589
end c2f831f43

-- Original draft: clause:sha256:94601c10bd779e9e791f91773ec5544161b5f7237c182053578996fbb1a855d1
-- 38 U.S.C. § 5507 (kernel_status=pass)
namespace c01d6b2c3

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_inquiry_alt_investigation_carried_out_on_such_an_expedited_basis", action := "be_carried", object := "out_under_regulations_prescribed", conditions := ["purpose_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3591 :
    readRule rule = ("O", "any_such_inquiry_alt_investigation_carried_out_on_such_an_expedited_basis",
      "be_carried", "out_under_regulations_prescribed",
      ["purpose_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport3591
end c01d6b2c3

-- Original draft: clause:sha256:9cf0ebaece4ca46ab1527d16853a6f0f308aa3c51666c605073b1692e9b017b8
-- 38 U.S.C. § 5507 (kernel_status=pass)
namespace cfaa7c0a7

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "continue", object := "appointment_of_the_fiduciary", conditions := ["adjunct_obtaining_a_court_order", "condition_cond_a_final_decision_hasm_non_beenm_made_inside_120_days", "locative_in", "purpose_appointment_of_a_guardian_conservator_alt_other_fiduciary_under_the_authority_provided", "temporal_lexeme_inside_120_days"], exceptions := [], temporal := [] }

theorem shardTransport3593 :
    readRule rule = ("F", "secretary",
      "continue", "appointment_of_the_fiduciary",
      ["adjunct_obtaining_a_court_order", "condition_cond_a_final_decision_hasm_non_beenm_made_inside_120_days", "locative_in", "purpose_appointment_of_a_guardian_conservator_alt_other_fiduciary_under_the_authority_provided", "temporal_lexeme_inside_120_days"], [],
      []) := rfl

#print axioms shardTransport3593
end cfaa7c0a7

-- Original draft: clause:sha256:b461479b7935d963c7f73faa4bbcb187344e1f860a0858e8e096136ea048b713
-- 38 U.S.C. § 5507 (kernel_status=pass)
namespace c845bef63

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "certify", object := "person", conditions := ["condition_cond_thatm_person_hasm_beenm_convicted_of_such_an_offense", "condition_secretary_finds_thatm_the_person_ism_an_appropriate_c35316c4", "condition_secretary_finds_thatm_the_person_ism_an_appropriate_person", "object_qualifier_asm_a_fiduciary_only", "purpose_beneficiary_concerned_under_the_circumstances", "recipient_act_asm_fiduciary"], exceptions := [], temporal := [] }

theorem shardTransport3590 :
    readRule rule = ("P", "secretary",
      "certify", "person",
      ["condition_cond_thatm_person_hasm_beenm_convicted_of_such_an_offense", "condition_secretary_finds_thatm_the_person_ism_an_appropriate_c35316c4", "condition_secretary_finds_thatm_the_person_ism_an_appropriate_person", "object_qualifier_asm_a_fiduciary_only", "purpose_beneficiary_concerned_under_the_circumstances", "recipient_act_asm_fiduciary"], [],
      []) := rfl

#print axioms shardTransport3590
end c845bef63

-- Original draft: clause:sha256:c13125a3a32af305205c67f2682206f4136ae6fbebf57d377634b5620a1b1684
-- 38 U.S.C. § 5507 (kernel_status=pass)
namespace c40a405ee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "one_alt_more_temporary_fiduciaries", conditions := ["condition_in_the_opinion_of_the_secretary", "condition_when_in_the_opinion_of_the_secretary_a_temporary_fiduciary_ism_needed", "locative_order", "purpose_period_non", "recipient_alt_a_fiduciary_ism_appealing_a_determination_of_misuse", "recipient_exceed_120_days", "recipient_protect_the_assets_of_the_beneficiary_while_a_93899aaf", "scope_d", "scope_temporary_fiduciaries"], exceptions := [], temporal := [] }

theorem shardTransport3592 :
    readRule rule = ("P", "secretary",
      "appoint", "one_alt_more_temporary_fiduciaries",
      ["condition_in_the_opinion_of_the_secretary", "condition_when_in_the_opinion_of_the_secretary_a_temporary_fiduciary_ism_needed", "locative_order", "purpose_period_non", "recipient_alt_a_fiduciary_ism_appealing_a_determination_of_misuse", "recipient_exceed_120_days", "recipient_protect_the_assets_of_the_beneficiary_while_a_93899aaf", "scope_d", "scope_temporary_fiduciaries"], [],
      []) := rfl

#print axioms shardTransport3592
end c40a405ee

-- Registration of usc:us:38:5507 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5507
