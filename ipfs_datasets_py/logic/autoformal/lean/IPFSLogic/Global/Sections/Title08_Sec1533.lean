-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20580b69ddd6d98e113ce28e9fa11cfed9ce14465408be91cc2b457cabf7f2c1
-- 8 U.S.C. § 1533 (kernel_status=pass)
namespace ce1948847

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

def rule : CanonicalRule := { modality := "P", actor := "application_1", action := "seek", object := "removal_of_the_alien_under_this_subchapter", conditions := ["actor_qualifier_4365918aad3a", "adjunct_0b84f473fa9c", "adjunct_209c5a2a73f1", "adjunct_b8d31e852725", "locative_4f278fa17261", "locative_582967534d0f", "locative_7920abc0e5bf", "locative_ace892cd0778", "locative_e59d5d89c0ad", "manner_0b83aeeddd0a", "manner_2a51a7b05774", "manner_5306600be30e", "manner_e2827bd5bdfe", "purpose_1db269abfeb0", "purpose_a1951ea2965a", "recipient_03960e963a02", "recipient_ad75733dd312", "recipient_fe6aa5a7419a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("P", "application_1",
      "seek", "removal_of_the_alien_under_this_subchapter",
      ["actor_qualifier_4365918aad3a", "adjunct_0b84f473fa9c", "adjunct_209c5a2a73f1", "adjunct_b8d31e852725", "locative_4f278fa17261", "locative_582967534d0f", "locative_7920abc0e5bf", "locative_ace892cd0778", "locative_e59d5d89c0ad", "manner_0b83aeeddd0a", "manner_2a51a7b05774", "manner_5306600be30e", "manner_e2827bd5bdfe", "purpose_1db269abfeb0", "purpose_a1951ea2965a", "recipient_03960e963a02", "recipient_ad75733dd312", "recipient_fe6aa5a7419a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1798
end ce1948847

-- Original draft: clause:sha256:7a109a4be3e98273a1fb9efb0cf6729af286b110d2c391506628d9ab54c76454
-- 8 U.S.C. § 1533 (kernel_status=pass)
namespace c8d53025d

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "issue", object := "order_granting_the_application", conditions := ["actor_qualifier_of_order_the_judge", "condition_judge_finds_thatm_there_ism_probable_cause", "locative_united_states", "locative_united_states_plus_b_removal_under_subchapter_ii_wouldm_pose_a_risk", "recipient_believe_thatm_a_the_alien_whomarker_ism_the_85627e1f", "recipient_national_security_of_the_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("O", "approval",
      "issue", "order_granting_the_application",
      ["actor_qualifier_of_order_the_judge", "condition_judge_finds_thatm_there_ism_probable_cause", "locative_united_states", "locative_united_states_plus_b_removal_under_subchapter_ii_wouldm_pose_a_risk", "recipient_believe_thatm_a_the_alien_whomarker_ism_the_85627e1f", "recipient_national_security_of_the_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1802
end c8d53025d

-- Original draft: clause:sha256:7cad42bf1c92509f75391f7b1a860b8805437890b4e833a95c9284ba27b19d25
-- 8 U.S.C. § 1533 (kernel_status=pass)
namespace c9f45588a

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

def rule : CanonicalRule := { modality := "P", actor := "right_toward_dismiss_the_attorney_general", action := "dismiss", object := "removal_action_under_this_subchapter_at_any_stage", conditions := ["object_qualifier_of_the_proceeding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1801 :
    readRule rule = ("P", "right_toward_dismiss_the_attorney_general",
      "dismiss", "removal_action_under_this_subchapter_at_any_stage",
      ["object_qualifier_of_the_proceeding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1801
end c9f45588a

-- Original draft: clause:sha256:b057feab5f755e6108325e592e3f442f4defd06dbac651da6048cd156fcd37ce
-- 8 U.S.C. § 1533 (kernel_status=pass)
namespace c16e50d1e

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

def rule : CanonicalRule := { modality := "O", actor := "filing_an_application", action := "be_filed", object := "under_seal", conditions := ["adjunct_removal_court", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1800 :
    readRule rule = ("O", "filing_an_application",
      "be_filed", "under_seal",
      ["adjunct_removal_court", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1800
end c16e50d1e

-- Original draft: clause:sha256:dd94b18ce8f654757e25e3a8c2f9e607cfdb925e8048d5e4e57ca047310b1285
-- 8 U.S.C. § 1533 (kernel_status=pass)
namespace c8f22e782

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "prepare", object := "written_statement_of_the_reasons", conditions := ["actor_qualifier_of_order_cond_the_judge_denies_the_order_5f8ab22a", "condition_judge_denies_the_order_requested_in_the_application", "locative_government_s_application", "purpose_denial_taking_all_necessary_precautions_non", "recipient_disclose_any_classified_information_contained", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("O", "denial",
      "prepare", "written_statement_of_the_reasons",
      ["actor_qualifier_of_order_cond_the_judge_denies_the_order_5f8ab22a", "condition_judge_denies_the_order_requested_in_the_application", "locative_government_s_application", "purpose_denial_taking_all_necessary_precautions_non", "recipient_disclose_any_classified_information_contained", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1803
end c8f22e782

-- Registration of usc:us:8:1533 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1533
