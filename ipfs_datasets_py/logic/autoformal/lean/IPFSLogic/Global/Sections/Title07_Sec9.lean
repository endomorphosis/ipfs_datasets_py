-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23bbdae5147eea84e5abaf2646c68be1e51203a5a1842723a9817b1dd0c445b7
-- 7 U.S.C. § 9 (kernel_status=pass)
namespace cc388c144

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

def rule : CanonicalRule := { modality := "P", actor := "witnesses_the_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states_any_state_alt_any_foreign_country_8fb887e6", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10981 :
    readRule rule = ("P", "witnesses_the_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states_any_state_alt_any_foreign_country_8fb887e6", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10981
end cc388c144

-- Original draft: clause:sha256:267f4d54b7d1eb55b00bcb42049d4e03f986b689102cf7ae6f0cfdd3eafb5ded
-- 7 U.S.C. § 9 (kernel_status=pass)
namespace ccfad6918

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contents of complaint A complaint under subparagraph (A)", verb := "shall", items := ["(i) contain a description of the charges against the person that is the subject of the complaint", "(ii) have attached or contain a notice of hearing that specifies the date and location of the hearing regarding the complaint"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10979 :
    readEnumerated rule = ("Contents of complaint A complaint under subparagraph (A)", "shall", ["(i) contain a description of the charges against the person that is the subject of the complaint", "(ii) have attached or contain a notice of hearing that specifies the date and location of the hearing regarding the complaint"], ["(B)"], []) := rfl

#print axioms shardTransport10979
end ccfad6918

-- Original draft: clause:sha256:2c4ee9d908167b6268ff73be739cd456c3ec03036cfc248d5563be18330c2c1a
-- 7 U.S.C. § 9 (kernel_status=pass)
namespace c62b34d57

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

def rule : CanonicalRule := { modality := "P", actor := "refusal_toward_obey", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["condition_such_person_resides_alt_transacts_business", "locative_case_of_contumacy", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_41974ea5", "locative_whichm_the_investigation_alt_proceeding_ism_conducted_alt", "manner_alt_refusal", "recipient_any_person_the_commission", "recipient_obey_a_subpoena_issued", "scope_8"], exceptions := [], temporal := ["within_the_jurisdiction"] }

theorem shardTransport10982 :
    readRule rule = ("P", "refusal_toward_obey",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["condition_such_person_resides_alt_transacts_business", "locative_case_of_contumacy", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_41974ea5", "locative_whichm_the_investigation_alt_proceeding_ism_conducted_alt", "manner_alt_refusal", "recipient_any_person_the_commission", "recipient_obey_a_subpoena_issued", "scope_8"], [],
      ["within_the_jurisdiction"]) := rfl

#print axioms shardTransport10982
end c62b34d57

-- Original draft: clause:sha256:469ab56e88d2dd223cb77c42e7e7295d581a6247c07d51774e776a9b7441cd28
-- 7 U.S.C. § 9 (kernel_status=pass)
namespace ca690373f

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

def rule : CanonicalRule := { modality := "P", actor := "such_court", action := "issue", object := "order_requiring_such_person", conditions := ["condition_so_ordered", "condition_so_ordered_alt", "locative_question", "manner_commission_there", "recipient_appear", "recipient_give_testimony_touching_the_matter_under_investigation_alt", "recipient_produce_records"], exceptions := [], temporal := ["before_the_commission_alt_member_alt_administrative_law_judge_alt_other_officer_designated"] }

theorem shardTransport10983 :
    readRule rule = ("P", "such_court",
      "issue", "order_requiring_such_person",
      ["condition_so_ordered", "condition_so_ordered_alt", "locative_question", "manner_commission_there", "recipient_appear", "recipient_give_testimony_touching_the_matter_under_investigation_alt", "recipient_produce_records"], [],
      ["before_the_commission_alt_member_alt_administrative_law_judge_alt_other_officer_designated"]) := rfl

#print axioms shardTransport10983
end ca690373f

-- Original draft: clause:sha256:6961e1acab3d00064d162c13b62dd2a800a98ff32d02887c0776425b9d4658e3
-- 7 U.S.C. § 9 (kernel_status=pass)
namespace caa9a422c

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

def rule : CanonicalRule := { modality := "P", actor := "jurisdiction", action := "affirm", object := "set_aside_alt_modify_the_order_of_the_commission", conditions := ["actor_qualifier_described_in_subparagraph_b_ii", "actor_qualifier_of_appropriate_court_upon_the_filing_of_a_01c8d75a", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10987 :
    readRule rule = ("P", "jurisdiction",
      "affirm", "set_aside_alt_modify_the_order_of_the_commission",
      ["actor_qualifier_described_in_subparagraph_b_ii", "actor_qualifier_of_appropriate_court_upon_the_filing_of_a_01c8d75a", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10987
end caa9a422c

-- Original draft: clause:sha256:6cb292c9f39214894fa8e41c630010f8a924a8e6a45c069eb967bbfe5ce74a31
-- 7 U.S.C. § 9 (kernel_status=pass)
namespace c961a384b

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "file", object := "in_the_appropriate_court", conditions := ["actor_qualifier_of_commission_in_accordance_with_the_commission", "locative_subparagraph_b_ii_the_record_theretofore_made", "object_qualifier_described", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10986 :
    readRule rule = ("O", "duty",
      "file", "in_the_appropriate_court",
      ["actor_qualifier_of_commission_in_accordance_with_the_commission", "locative_subparagraph_b_ii_the_record_theretofore_made", "object_qualifier_described", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10986
end c961a384b

-- Original draft: clause:sha256:9997c3ffc52b72c7d8c1dbc7f6b22afa8266204f68f896ed1f6df801c7c63962
-- 7 U.S.C. § 9 (kernel_status=pass)
namespace c19b31a29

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

def rule : CanonicalRule := { modality := "O", actor := "other_manipulation", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_8d3b237602c5", "condition_6602032934e6", "locative_2f2c1d06431c", "locative_a3dc8647c8d4", "locative_ddde224937bb", "purpose_d9837bab4410", "purpose_e6987be22c2e", "recipient_1b3941aeb4de", "recipient_1caaf7972930", "recipient_9b585c0aa1d4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10977 :
    readRule rule = ("O", "other_manipulation",
      "be_unlawful", "unlawful",
      ["adjunct_8d3b237602c5", "condition_6602032934e6", "locative_2f2c1d06431c", "locative_a3dc8647c8d4", "locative_ddde224937bb", "purpose_d9837bab4410", "purpose_e6987be22c2e", "recipient_1b3941aeb4de", "recipient_1caaf7972930", "recipient_9b585c0aa1d4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10977
end c19b31a29

-- Original draft: clause:sha256:9ede778c5cfe27898ce65178c991148dcc3fdac91dab5fa24bea3e45464c9c93
-- 7 U.S.C. § 9 (kernel_status=pass)
namespace c00f02a07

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

def rule : CanonicalRule := { modality := "P", actor := "failure_to_obey_any_failure_to_obey_such_order_of_the_court", action := "be", object := "punished_by_the_court_as_a_contempt_thereof", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10984 :
    readRule rule = ("P", "failure_to_obey_any_failure_to_obey_such_order_of_the_court",
      "be", "punished_by_the_court_as_a_contempt_thereof",
      [], [],
      []) := rfl

#print axioms shardTransport10984
end c00f02a07

-- Original draft: clause:sha256:a90382691d9edb0d49581557d135b39c191d11ae83e802ff9395e7821a5ebda9
-- 7 U.S.C. § 9 (kernel_status=pass)
namespace c3f75118f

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

def rule : CanonicalRule := { modality := "O", actor := "orders_a_notice_the_commission", action := "provide", object := "toward_a_person", conditions := ["locative_1cda7edf06e0", "locative_227045d81602", "manner_58e63332bce9", "object_qualifier_4249a1a0ce3a", "scope_2471833ad37c"], exceptions := [], temporal := [] }

theorem shardTransport10985 :
    readRule rule = ("O", "orders_a_notice_the_commission",
      "provide", "toward_a_person",
      ["locative_1cda7edf06e0", "locative_227045d81602", "manner_58e63332bce9", "object_qualifier_4249a1a0ce3a", "scope_2471833ad37c"], [],
      []) := rfl

#print axioms shardTransport10985
end c3f75118f

-- Original draft: clause:sha256:b3b9a4b3de3ae44b89ef9223c4a741c1d2bdbaabefdde66154d18a9aaf7b99f1
-- 7 U.S.C. § 9 (kernel_status=pass)
namespace cfca3570c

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

def rule : CanonicalRule := { modality := "P", actor := "subpoena", action := "administer", object := "oaths_plus_affirmations_subpoena_witnesses_compel_their_attendance_take_evidence", conditions := ["actor_coordination_for_the_purpose_of_any_investigation_alt_proceeding", "cross_reference_this_chapter", "locative_paragraph_7", "manner_commission", "object_qualifier_plus_require_the_production_of_any_books_papers_8b2c9bc6", "object_qualifier_thatm_the_commission_deems_relevant_alt_material", "purpose_purpose_of_any_action_taken_under_any_member_3543bda2", "purpose_purpose_of_securing_effective_enforcement_of_the_provisions_of_this_chapter", "recipient_inquiry", "scope_5"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport10980 :
    readRule rule = ("P", "subpoena",
      "administer", "oaths_plus_affirmations_subpoena_witnesses_compel_their_attendance_take_evidence",
      ["actor_coordination_for_the_purpose_of_any_investigation_alt_proceeding", "cross_reference_this_chapter", "locative_paragraph_7", "manner_commission", "object_qualifier_plus_require_the_production_of_any_books_papers_8b2c9bc6", "object_qualifier_thatm_the_commission_deems_relevant_alt_material", "purpose_purpose_of_any_action_taken_under_any_member_3543bda2", "purpose_purpose_of_securing_effective_enforcement_of_the_provisions_of_this_chapter", "recipient_inquiry", "scope_5"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport10980
end cfca3570c

-- Original draft: clause:sha256:dbe59012a8e1390c1254fdd76113ef68dbba52a0d9e14d50639a92a159d47a62
-- 7 U.S.C. § 9 (kernel_status=pass)
namespace c24ba558d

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_a_authority", action := "serve", object := "upon_the_person_a_complaint", conditions := ["actor_qualifier_alt_any_other_provision_of_this_chapter_including_any_rule_regulation", "actor_qualifier_alt_order_of_the_commission_promulgated", "actor_qualifier_of_commission_cond_the_commission_hasm_reason_toward_believe", "actor_qualifier_thatm_any_person_other_thanm_a_registered_entity_1fadcd94", "condition_commission_hasm_reason_toward_believe_thatm_any_person_8be211d5", "manner_this_section_alt_any_other_provision_of_this_chapter_the_commission", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10978 :
    readRule rule = ("P", "enforcement_a_authority",
      "serve", "upon_the_person_a_complaint",
      ["actor_qualifier_alt_any_other_provision_of_this_chapter_including_any_rule_regulation", "actor_qualifier_alt_order_of_the_commission_promulgated", "actor_qualifier_of_commission_cond_the_commission_hasm_reason_toward_believe", "actor_qualifier_thatm_any_person_other_thanm_a_registered_entity_1fadcd94", "condition_commission_hasm_reason_toward_believe_thatm_any_person_8be211d5", "manner_this_section_alt_any_other_provision_of_this_chapter_the_commission", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10978
end c24ba558d

-- Registration of usc:us:7:9 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9
