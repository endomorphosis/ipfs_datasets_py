-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005450c2e53aaf264c4b7325bdae676aa2c429a65e74ed693e3d9a503475e961
-- 49 U.S.C. § 44309 (kernel_status=pass)
namespace c96dec256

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

def rule : CanonicalRule := { modality := "O", actor := "any_civil_action_arising_out", action := "be_filed", object := "filed", conditions := ["actor_qualifier_of_the_denial_of_such_a_claim", "manner_by", "manner_certified_alt_registered_mail_of_notice_of_final_denial_of_the_claim", "manner_secretary"], exceptions := [], temporal := ["after_the_date_of_the_mailing", "within_six_months"] }

theorem shardTransport5191 :
    readRule rule = ("O", "any_civil_action_arising_out",
      "be_filed", "filed",
      ["actor_qualifier_of_the_denial_of_such_a_claim", "manner_by", "manner_certified_alt_registered_mail_of_notice_of_final_denial_of_the_claim", "manner_secretary"], [],
      ["after_the_date_of_the_mailing", "within_six_months"]) := rfl

#print axioms shardTransport5191
end c96dec256

-- Original draft: clause:sha256:036a1d4ca9ad959b9e36d26490dae3138764509f8aa6202fa01abe39f53d6fc8
-- 49 U.S.C. § 44309 (kernel_status=pass)
namespace c8745c9d7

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_instituted", object := "against_the_united_states", conditions := ["cross_reference_this_chapter", "locative_writing_plus_notice_of_the_denial_of_such_claim_ism_sent", "manner_certified_alt_registered_mail", "manner_secretary", "recipient_secretary_of_transportation_plus_such_claim_ism_finally_denied"], exceptions := ["exception_claimant_first_presents_the_claim"], temporal := [] }

theorem shardTransport5186 :
    readRule rule = ("F", "civil_action",
      "be_instituted", "against_the_united_states",
      ["cross_reference_this_chapter", "locative_writing_plus_notice_of_the_denial_of_such_claim_ism_sent", "manner_certified_alt_registered_mail", "manner_secretary", "recipient_secretary_of_transportation_plus_such_claim_ism_finally_denied"], ["exception_claimant_first_presents_the_claim"],
      []) := rfl

#print axioms shardTransport5186
end c8745c9d7

-- Original draft: clause:sha256:4b77cc747702b52fb5891b083c0df671afdf06850877a76735c9690bb79308de
-- 49 U.S.C. § 44309 (kernel_status=pass)
namespace c31d3cfc6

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "order", object := "party_non_residing_alt_found", conditions := ["cross_reference_this_subsection", "locative_civil_action", "locative_judicial_district", "locative_whichm_the_action_ism_brought", "recipient_appear", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5196 :
    readRule rule = ("P", "district_court",
      "order", "party_non_residing_alt_found",
      ["cross_reference_this_subsection", "locative_civil_action", "locative_judicial_district", "locative_whichm_the_action_ism_brought", "recipient_appear", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5196
end c31d3cfc6

-- Original draft: clause:sha256:5ccd20ce3fa4f131a56941b8eb2be39c48f4978eff5ae464f0d0677fe7363da5
-- 49 U.S.C. § 44309 (kernel_status=pass)
namespace ca020ae63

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

def rule : CanonicalRule := { modality := "O", actor := "any_civil_action_arising_out", action := "be_filed", object := "filed", conditions := ["actor_qualifier_of_the_denial_of_such_claim", "manner_by", "manner_certified_alt_registered_mail_of_notice_of_final_denial_of_the_claim", "manner_secretary", "scope_b"], exceptions := [], temporal := ["after_the_date_of_mailing", "within_six_months"] }

theorem shardTransport5193 :
    readRule rule = ("O", "any_civil_action_arising_out",
      "be_filed", "filed",
      ["actor_qualifier_of_the_denial_of_such_claim", "manner_by", "manner_certified_alt_registered_mail_of_notice_of_final_denial_of_the_claim", "manner_secretary", "scope_b"], [],
      ["after_the_date_of_mailing", "within_six_months"]) := rfl

#print axioms shardTransport5193
end ca020ae63

-- Original draft: clause:sha256:7aedbf927256bf185eb372743e98db197198aaa64697d4e823057c77f2cc7be8
-- 49 U.S.C. § 44309 (kernel_status=pass)
namespace c8c1b280b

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_claim", action := "be_forever", object := "barred", conditions := ["actor_qualifier_22f89e9315a7", "adjunct_8a7189313ea1", "locative_0e40c37704ac", "recipient_099e6811087d", "scope_ac3299646368", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_10266faff03c", "exception_d11548fe1e5a", "exception_e79d80404cb2"], temporal := ["after_the_date", "within_two_years"] }

theorem shardTransport5190 :
    readRule rule = ("O", "insurance_claim",
      "be_forever", "barred",
      ["actor_qualifier_22f89e9315a7", "adjunct_8a7189313ea1", "locative_0e40c37704ac", "recipient_099e6811087d", "scope_ac3299646368", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_10266faff03c", "exception_d11548fe1e5a", "exception_e79d80404cb2"],
      ["after_the_date", "within_two_years"]) := rfl

#print axioms shardTransport5190
end c8c1b280b

-- Original draft: clause:sha256:83245f9f7b13796c88a2a1dfa74f7f3925ead4ffc1d9a09b44a62667200ad009
-- 49 U.S.C. § 44309 (kernel_status=pass)
namespace cdb7f3a98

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "service", conditions := ["adjunct_thatm_person", "condition_cond_the_court_decides_an_unknown_person_might_9fba34cb", "locative_federal_register", "manner_publication"], exceptions := [], temporal := [] }

theorem shardTransport5198 :
    readRule rule = ("P", "court",
      "order", "service",
      ["adjunct_thatm_person", "condition_cond_the_court_decides_an_unknown_person_might_9fba34cb", "locative_federal_register", "manner_publication"], [],
      []) := rfl

#print axioms shardTransport5198
end cdb7f3a98

-- Original draft: clause:sha256:85c3d15686c89e4686e63c8ae90564b8d6c41faa407e5cd4ad93e9d1223513b0
-- 49 U.S.C. § 44309 (kernel_status=pass)
namespace cf7338902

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_the_judicial_district", conditions := ["condition_cond_the_plaintiff_does_non_reside_in_the_united_states", "locative_judicial_district", "locative_whichm_the_attorney_general_agrees", "purpose_district_of_columbia_alt", "recipient_accept_service"], exceptions := [], temporal := [] }

theorem shardTransport5188 :
    readRule rule = ("P", "action",
      "be_brought", "in_the_judicial_district",
      ["condition_cond_the_plaintiff_does_non_reside_in_the_united_states", "locative_judicial_district", "locative_whichm_the_attorney_general_agrees", "purpose_district_of_columbia_alt", "recipient_accept_service"], [],
      []) := rfl

#print axioms shardTransport5188
end cf7338902

-- Original draft: clause:sha256:aa7affbbc26d55fdac38025a65677f60cce8ddcf43412d83b72cd51c544c14e8
-- 49 U.S.C. § 44309 (kernel_status=pass)
namespace c2caf17a5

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_served", object := "in_a_reasonable_manner_decided", conditions := ["manner_district_court"], exceptions := [], temporal := [] }

theorem shardTransport5197 :
    readRule rule = ("O", "order",
      "be_served", "in_a_reasonable_manner_decided",
      ["manner_district_court"], [],
      []) := rfl

#print axioms shardTransport5197
end c2caf17a5

-- Original draft: clause:sha256:bc98aa35f78131e298c1b8f922f1c7576ad36022b06a0e34a1f5dc296af9e3ea
-- 49 U.S.C. § 44309 (kernel_status=pass)
namespace ca33bf3b9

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_the_judicial_district", conditions := ["locative_judicial_district", "locative_whichm_any_party_resides", "purpose_district_of_columbia_alt"], exceptions := [], temporal := [] }

theorem shardTransport5195 :
    readRule rule = ("P", "action",
      "be_brought", "in_the_judicial_district",
      ["locative_judicial_district", "locative_whichm_any_party_resides", "purpose_district_of_columbia_alt"], [],
      []) := rfl

#print axioms shardTransport5195
end ca33bf3b9

-- Original draft: clause:sha256:c6c369f4b9b66ec6d4785e46016f558f4eea6b79fe3746fe6adb70e89059e041
-- 49 U.S.C. § 44309 (kernel_status=pass)
namespace cdbecf663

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_claim", action := "be_forever", object := "barred", conditions := ["actor_qualifier_a4bb9c66f825", "adjunct_8a7189313ea1", "adjunct_eead3a5236ed", "locative_0e40c37704ac", "manner_47181339e291", "manner_a7e2d26e8d15", "manner_db5808de3ffe", "recipient_099e6811087d", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_61ca66f39c0d", "temporal_42e58bcb099c", "temporal_9fb27860eaeb"], exceptions := ["exception_10266faff03c", "exception_81d278abd2b2"], temporal := [] }

theorem shardTransport5192 :
    readRule rule = ("O", "insurance_claim",
      "be_forever", "barred",
      ["actor_qualifier_a4bb9c66f825", "adjunct_8a7189313ea1", "adjunct_eead3a5236ed", "locative_0e40c37704ac", "manner_47181339e291", "manner_a7e2d26e8d15", "manner_db5808de3ffe", "recipient_099e6811087d", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_61ca66f39c0d", "temporal_42e58bcb099c", "temporal_9fb27860eaeb"], ["exception_10266faff03c", "exception_81d278abd2b2"],
      []) := rfl

#print axioms shardTransport5192
end cdbecf663

-- Original draft: clause:sha256:d296243f6ac9559347f8eec07fa1187d162bc04ad4062d00ee0094899a7dbb47
-- 49 U.S.C. § 44309 (kernel_status=pass)
namespace cdd5b936f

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action_involving_the_same_matter_exceptm_the_action_authorized_by_this_subsection", action := "be_brought", object := "against_an_agent", conditions := ["object_qualifier_officer_alt_employee_of_the_government_carrying_out_this_chapter", "scope_2", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport5185 :
    readRule rule = ("F", "civil_action_involving_the_same_matter_exceptm_the_action_authorized_by_this_subsection",
      "be_brought", "against_an_agent",
      ["object_qualifier_officer_alt_employee_of_the_government_carrying_out_this_chapter", "scope_2", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport5185
end cdd5b936f

-- Original draft: clause:sha256:deb20a1b722a2b88b54237b47dc56b7738b68b722c36430c70ba7f00d28b980e
-- 49 U.S.C. § 44309 (kernel_status=pass)
namespace ce68476a4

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "bring", object := "civil_action", conditions := ["adjunct_da5168c63897", "condition_122b7525fafe", "condition_6cb6ae3da97b", "cross_reference_3069f46d861a", "cross_reference_4f2e13e81655", "locative_0d64c6bbdef4", "locative_55a7c60e4b0d", "locative_adbe189a2df3", "manner_d14f5fe1e071", "purpose_75980aa6b370", "recipient_7fc2de340c73", "recipient_e2120a649d43", "scope_510d1a7881c2", "scope_a18a24265502", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_cef9ef399e51"], temporal := [] }

theorem shardTransport5184 :
    readRule rule = ("P", "person",
      "bring", "civil_action",
      ["adjunct_da5168c63897", "condition_122b7525fafe", "condition_6cb6ae3da97b", "cross_reference_3069f46d861a", "cross_reference_4f2e13e81655", "locative_0d64c6bbdef4", "locative_55a7c60e4b0d", "locative_adbe189a2df3", "manner_d14f5fe1e071", "purpose_75980aa6b370", "recipient_7fc2de340c73", "recipient_e2120a649d43", "scope_510d1a7881c2", "scope_a18a24265502", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_cef9ef399e51"],
      []) := rfl

#print axioms shardTransport5184
end ce68476a4

-- Original draft: clause:sha256:e37654610b2958aa3fca377c296bef1280dbd9ed7dd22ce3c2b7e512bb342141
-- 49 U.S.C. § 44309 (kernel_status=pass)
namespace ce138f871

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

def rule : ConstitutiveRule := { preamble := "A claim made under this chapter", verb := "shall be deemed", complement := "to be administratively denied if the Secretary fails to make a final disposition of the claim before the date that is 6 months after the date on which the claim is presented to the Secretary, unless the Secretary makes a different agreement with the claimant when there is good cause for an agreement", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport5194 :
    readConstitutive rule = ("A claim made under this chapter", "shall be deemed", "to be administratively denied if the Secretary fails to make a final disposition of the claim before the date that is 6 months after the date on which the claim is presented to the Secretary, unless the Secretary makes a different agreement with the claimant when there is good cause for an agreement", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport5194
end ce138f871

-- Original draft: clause:sha256:ec6b314aefdef1b6cd0ca1ae07875a4925b9bfd3b377083c9ef9f2c4b49b0376
-- 49 U.S.C. § 44309 (kernel_status=pass)
namespace c24f4e49a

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

def rule : CanonicalRule := { modality := "P", actor := "interested_person", action := "be_joined", object := "asm_a_party", conditions := ["adjunct_motion_of_either_party", "cross_reference_this_section", "recipient_action", "recipient_civil_action_brought", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5189 :
    readRule rule = ("P", "interested_person",
      "be_joined", "asm_a_party",
      ["adjunct_motion_of_either_party", "cross_reference_this_section", "recipient_action", "recipient_civil_action_brought", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5189
end c24f4e49a

-- Original draft: clause:sha256:f49516be9a0ad9590335eed46929f8257facc4f85bbceb2a55d47342b8b90de5
-- 49 U.S.C. § 44309 (kernel_status=pass)
namespace c566ed52d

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "in_the_judicial_district", conditions := ["condition_plaintiff_resides", "condition_plaintiff_resides_in_the_united_states", "cross_reference_this_section", "locative_judicial_district", "locative_united_states", "locative_whichm_the_plaintiff_alt_the_agent_of_the_plaintiff_resides", "purpose_district_of_columbia_alt", "scope_1", "scope_b", "scope_venue_plus_joinder"], exceptions := [], temporal := [] }

theorem shardTransport5187 :
    readRule rule = ("P", "civil_action",
      "be_brought", "in_the_judicial_district",
      ["condition_plaintiff_resides", "condition_plaintiff_resides_in_the_united_states", "cross_reference_this_section", "locative_judicial_district", "locative_united_states", "locative_whichm_the_plaintiff_alt_the_agent_of_the_plaintiff_resides", "purpose_district_of_columbia_alt", "scope_1", "scope_b", "scope_venue_plus_joinder"], [],
      []) := rfl

#print axioms shardTransport5187
end c566ed52d

-- Registration of usc:us:49:44309 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44309
