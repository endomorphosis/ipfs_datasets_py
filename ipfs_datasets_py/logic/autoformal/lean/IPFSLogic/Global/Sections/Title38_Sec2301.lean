-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19004b1115ad6e8e4cc286e23d07879e21481a54ab0624f3820e13696af371af
-- 38 U.S.C. § 2301 (kernel_status=pass)
namespace cc29418b6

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

def rule : CanonicalRule := { modality := "O", actor := "flag", action := "be_given", object := "given", conditions := ["condition_later_the_burial", "recipient_next_of_kin_alt", "recipient_such_other_person_asm_the_secretary_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1632 :
    readRule rule = ("O", "flag",
      "be_given", "given",
      ["condition_later_the_burial", "recipient_next_of_kin_alt", "recipient_such_other_person_asm_the_secretary_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport1632
end cc29418b6

-- Original draft: clause:sha256:25dc0d5de318f48b47a765f8ae8a6f8fab5d4f3dfce6d30d7e013cc18087d831
-- 38 U.S.C. § 2301 (kernel_status=pass)
namespace c7550d624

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "flag", conditions := ["condition_in_the_case_of_any_person_whomarker_died_59c33cec", "condition_such_next_of_kin_alt_other_person_ism_db3f4430", "condition_such_next_of_kin_alt_other_person_ism_non_otherwisem_entitled", "cross_reference_this_section", "recipient_next_of_kin_alt", "recipient_receive_a_flag", "recipient_such_other_person_asm_the_secretary_considers_most_appropriate", "scope_d", "temporal_lexeme_later_maym_27_1941"], exceptions := [], temporal := [] }

theorem shardTransport1630 :
    readRule rule = ("O", "secretary",
      "furnish", "flag",
      ["condition_in_the_case_of_any_person_whomarker_died_59c33cec", "condition_such_next_of_kin_alt_other_person_ism_db3f4430", "condition_such_next_of_kin_alt_other_person_ism_non_otherwisem_entitled", "cross_reference_this_section", "recipient_next_of_kin_alt", "recipient_receive_a_flag", "recipient_such_other_person_asm_the_secretary_considers_most_appropriate", "scope_d", "temporal_lexeme_later_maym_27_1941"], [],
      []) := rfl

#print axioms shardTransport1630
end c7550d624

-- Original draft: clause:sha256:2df1f9f67e67d016a79b6d34e5ef1d7bad002cea590405a365741beb8528dffe
-- 38 U.S.C. § 2301 (kernel_status=pass)
namespace ccc55a9ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "flag", conditions := ["adjunct_9680a1a87683", "locative_d4c7d7d39f46", "purpose_3ab7175aefc4", "purpose_bbab1c7d3e0e", "recipient_5b27872e377e", "recipient_ba153aa9da78", "recipient_fecbd2baa6f1", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_january_31_1955_b_had_served_at_least_one_enlistment_alt_c_had_beenm_discharged_alt_released"] }

theorem shardTransport1627 :
    readRule rule = ("O", "secretary",
      "furnish", "flag",
      ["adjunct_9680a1a87683", "locative_d4c7d7d39f46", "purpose_3ab7175aefc4", "purpose_bbab1c7d3e0e", "recipient_5b27872e377e", "recipient_ba153aa9da78", "recipient_fecbd2baa6f1", "scope_f89bf797c3b1"], [],
      ["after_january_31_1955_b_had_served_at_least_one_enlistment_alt_c_had_beenm_discharged_alt_released"]) := rfl

#print axioms shardTransport1627
end ccc55a9ae

-- Original draft: clause:sha256:567692eeb542958d306e568fc4a9bb0e82f1a672c929d1be6a085a2ab8160a67
-- 38 U.S.C. § 2301 (kernel_status=pass)
namespace c3328d7f1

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

def rule : CanonicalRule := { modality := "F", actor := "flag", action := "be_furnished", object := "furnished", conditions := ["condition_person_described", "cross_reference_this_section", "locative_in", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("F", "flag",
      "be_furnished", "furnished",
      ["condition_person_described", "cross_reference_this_section", "locative_in", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1636
end c3328d7f1

-- Original draft: clause:sha256:66ba493ec969b044178a9c915f8378d262652909aa962db0c65f7a099c67119b
-- 38 U.S.C. § 2301 (kernel_status=pass)
namespace caaa5a9a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "flag", conditions := ["locative_69f93468f00c", "locative_a8cee2ac7e35", "manner_d54c8e01d0d4", "purpose_0e12784fb6a3", "recipient_a07aabafa30c", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("O", "secretary",
      "furnish", "flag",
      ["locative_69f93468f00c", "locative_a8cee2ac7e35", "manner_d54c8e01d0d4", "purpose_0e12784fb6a3", "recipient_a07aabafa30c", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1631
end caaa5a9a9

-- Original draft: clause:sha256:a2e7d4de83535d9abad26da87c63219d5fb66a6a2e894d93f7905a690cad74ef
-- 38 U.S.C. § 2301 (kernel_status=pass)
namespace ca4f13f68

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement_of_paragraph_1", conditions := ["adjunct_cad042b6a253", "condition_6531cf319f6b", "condition_dc33a3fbd5a6", "locative_0b0940f6ccdd", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport1638 :
    readRule rule = ("P", "secretary",
      "waive", "requirement_of_paragraph_1",
      ["adjunct_cad042b6a253", "condition_6531cf319f6b", "condition_dc33a3fbd5a6", "locative_0b0940f6ccdd", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport1638
end ca4f13f68

-- Original draft: clause:sha256:aa8e92b58ab72390da7559b6583663d5daf63e3dd26c14e1feab55ce1afe902d
-- 38 U.S.C. § 2301 (kernel_status=pass)
namespace c23eaa2ae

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

def rule : CanonicalRule := { modality := "F", actor := "flag", action := "be_given", object := "given", conditions := ["adjunct_account_of_the_death_of_such_veteran", "condition_cond_a_flag_ism_given_toward_a_close_3305a2b2", "recipient_any_other_person"], exceptions := [], temporal := [] }

theorem shardTransport1629 :
    readRule rule = ("F", "flag",
      "be_given", "given",
      ["adjunct_account_of_the_death_of_such_veteran", "condition_cond_a_flag_ism_given_toward_a_close_3305a2b2", "recipient_any_other_person"], [],
      []) := rfl

#print axioms shardTransport1629
end c23eaa2ae

-- Original draft: clause:sha256:b14810a7c58ac28bd47d7c8ee5d4f2bc5892dc74b2e604afac7806b635f56ea9
-- 38 U.S.C. § 2301 (kernel_status=pass)
namespace c33621de0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress", conditions := ["adjunct_whichm_such_determination_ism_made", "locative_writing_notice_of_a_determination_under_subparagraph_a", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport1639 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress",
      ["adjunct_whichm_such_determination_ism_made", "locative_writing_notice_of_a_determination_under_subparagraph_a", "scope_b"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport1639
end c33621de0

-- Original draft: clause:sha256:b76d413f76250a5391355860d80c2a4332ba3b63b63b620756f85a30408096a9
-- 38 U.S.C. § 2301 (kernel_status=pass)
namespace cd52557ab

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For the purpose of paragraph (1), a flag", verb := "shall be considered", complement := "to be wholly produced in the United States only if— (A) the materials and components of the flag are entirely grown, manufactured, or created in the United States; (B) the processing (including spinning, weaving, dyeing, and finishing) of such materials and components is entirely performed in the United States; and (C) the manufacture and assembling of such materials and components into the flag is entirely performed in the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1640 :
    readConstitutive rule = ("For the purpose of paragraph (1), a flag", "shall be considered", "to be wholly produced in the United States only if— (A) the materials and components of the flag are entirely grown, manufactured, or created in the United States; (B) the processing (including spinning, weaving, dyeing, and finishing) of such materials and components is entirely performed in the United States; and (C) the manufacture and assembling of such materials and components into the flag is entirely performed in the United States", ["(3)"], []) := rfl

#print axioms shardTransport1640
end cd52557ab

-- Original draft: clause:sha256:ba52130edc2aa8ec7a89a799fb5bde28edf84149251a36ad3372396ceb8256cd
-- 38 U.S.C. § 2301 (kernel_status=pass)
namespace c85dbdf31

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "procure", object := "any_flag", conditions := ["locative_united_states", "purpose_purposes_of_this_section_thatm_ism_non_wholly_produced", "scope_1", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1637 :
    readRule rule = ("F", "secretary",
      "procure", "any_flag",
      ["locative_united_states", "purpose_purposes_of_this_section_thatm_ism_non_wholly_produced", "scope_1", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1637
end c85dbdf31

-- Original draft: clause:sha256:c3cc31b766fb03ad9ec423054aed099f3cba8056566dae0bb8371d4940039e76
-- 38 U.S.C. § 2301 (kernel_status=pass)
namespace c72bd13a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "flag", conditions := ["condition_7a0d120cf38f", "condition_fcd6329f9c36", "cross_reference_51e77c8f15bf", "locative_3e9488cfee4e", "locative_f7548196a646", "purpose_61536fe808ee", "purpose_bbab1c7d3e0e", "recipient_d5953f5611dc", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_completion_of_the_person_s_initial_enlistment_asm_a_member_of_the_selected_reserve_alt"] }

theorem shardTransport1633 :
    readRule rule = ("O", "secretary",
      "furnish", "flag",
      ["condition_7a0d120cf38f", "condition_fcd6329f9c36", "cross_reference_51e77c8f15bf", "locative_3e9488cfee4e", "locative_f7548196a646", "purpose_61536fe808ee", "purpose_bbab1c7d3e0e", "recipient_d5953f5611dc", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      ["before_completion_of_the_person_s_initial_enlistment_asm_a_member_of_the_selected_reserve_alt"]) := rfl

#print axioms shardTransport1633
end c72bd13a2

-- Original draft: clause:sha256:ce2e47357aaf6ec1906cd1f12a128927167fba4eca2019802655afbcf18d0eb8
-- 38 U.S.C. § 2301 (kernel_status=pass)
namespace c7a37bf8e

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

def rule : CanonicalRule := { modality := "O", actor := "later_the_burial", action := "be_given", object := "given", conditions := ["actor_qualifier_of_the_veteran_the_flag_so_furnished", "recipient_veteran_s_next_of_kin", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1628 :
    readRule rule = ("O", "later_the_burial",
      "be_given", "given",
      ["actor_qualifier_of_the_veteran_the_flag_so_furnished", "recipient_veteran_s_next_of_kin", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1628
end c7a37bf8e

-- Original draft: clause:sha256:d27cfcc23cb0af82504f5e235c8cd857d11f131b0a0323ad68a574914b74eb89
-- 38 U.S.C. § 2301 (kernel_status=pass)
namespace c79496856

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

def rule : CanonicalRule := { modality := "F", actor := "flag", action := "be_furnished", object := "under_subparagraph_a_alt_b_of_paragraph_1", conditions := ["adjunct_service", "condition_person_whose_last_discharge", "locative_armed_forces_wasm_under_conditions_less_favorable_thanm_honorable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1634 :
    readRule rule = ("F", "flag",
      "be_furnished", "under_subparagraph_a_alt_b_of_paragraph_1",
      ["adjunct_service", "condition_person_whose_last_discharge", "locative_armed_forces_wasm_under_conditions_less_favorable_thanm_honorable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1634
end c79496856

-- Original draft: clause:sha256:e80e4c0c5c9aab1e4099526f2a24fe767d463a8b1cc8e223671db7bb31ca0e79
-- 38 U.S.C. § 2301 (kernel_status=pass)
namespace c2bf09378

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

def rule : CanonicalRule := { modality := "O", actor := "flag_furnished", action := "be_given", object := "given", conditions := ["actor_qualifier_under_paragraph_1", "condition_later_the_burial", "recipient_next_of_kin_alt", "recipient_such_other_person_asm_the_secretary_considers_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1635 :
    readRule rule = ("O", "flag_furnished",
      "be_given", "given",
      ["actor_qualifier_under_paragraph_1", "condition_later_the_burial", "recipient_next_of_kin_alt", "recipient_such_other_person_asm_the_secretary_considers_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1635
end c2bf09378

-- Registration of usc:us:38:2301 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2301
