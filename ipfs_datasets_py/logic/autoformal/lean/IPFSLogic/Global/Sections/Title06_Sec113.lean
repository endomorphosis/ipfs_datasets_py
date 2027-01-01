-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d9c6d3de60541f89ae6da654f3ba0f021db462eb8ed430d7e09528dcc1b56be
-- 6 U.S.C. § 113 (kernel_status=pass)
namespace cb10cd924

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

def rule : CanonicalRule := { modality := "O", actor := "chief_financial_officer_there", action := "be_in", object := "department_a_chief_financial_officer", conditions := ["locative_chapter_9_of_title_31", "object_qualifier_asm_provided", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "chief_financial_officer_there",
      "be_in", "department_a_chief_financial_officer",
      ["locative_chapter_9_of_title_31", "object_qualifier_asm_provided", "scope_e"], [],
      []) := rfl

#print axioms shardTransport82
end cb10cd924

-- Original draft: clause:sha256:38e7dd9a395eed37d455cf59c6081295ba49dcb2ce28f8a518fd069fb1867667
-- 6 U.S.C. § 113 (kernel_status=pass)
namespace c1a4e04bb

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_there", action := "be_in", object := "department_an_office", conditions := ["locative_chapter_4_of_title_5", "object_qualifier_asm_provided", "object_qualifier_of_inspector_general_plus_an_inspector_general_at_the_head", "object_qualifier_of_such_office", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "inspector_general_there",
      "be_in", "department_an_office",
      ["locative_chapter_4_of_title_5", "object_qualifier_asm_provided", "object_qualifier_of_inspector_general_plus_an_inspector_general_at_the_head", "object_qualifier_of_such_office", "scope_b"], [],
      []) := rfl

#print axioms shardTransport81
end c1a4e04bb

-- Original draft: clause:sha256:397650054f19472feb44aa914562712c988aaf93ae485e6cec79b1032b04c768
-- 6 U.S.C. § 113 (kernel_status=pass)
namespace c6b29eba4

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

def rule : CanonicalRule := { modality := "P", actor := "further_order", action := "designate", object := "such_other_officers_of_the_department", conditions := ["actor_qualifier_of_succession_despite_chapter_33_of_title_5_the_secretary", "locative_further_order_of_succession", "recipient_serve_asm_acting_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("P", "further_order",
      "designate", "such_other_officers_of_the_department",
      ["actor_qualifier_of_succession_despite_chapter_33_of_title_5_the_secretary", "locative_further_order_of_succession", "recipient_serve_asm_acting_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport85
end c6b29eba4

-- Original draft: clause:sha256:3fb5c7275324b198292301b7989c8592d3d50d053acb742b7b6f73a7374d7c66
-- 6 U.S.C. § 113 (kernel_status=pass)
namespace c12cc97c6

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

def rule : CanonicalRule := { modality := "O", actor := "performance_of_specific_functions", action := "perform", object := "functions_specified", conditions := ["condition_d8197df7fd39", "manner_7cfff89cf5da", "manner_ed53ddd6bfaa", "purpose_fd22e455db99", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("O", "performance_of_specific_functions",
      "perform", "functions_specified",
      ["condition_d8197df7fd39", "manner_7cfff89cf5da", "manner_ed53ddd6bfaa", "purpose_fd22e455db99", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport83
end c12cc97c6

-- Original draft: clause:sha256:525370156c559be0547efa43e89ab0972c3541087025f00a3c9ef7e29c12be4c
-- 6 U.S.C. § 113 (kernel_status=pass)
namespace c912943ff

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_1_absence_disability_alt_vacancy", action := "serve", object := "asm_the_acting_secretary", conditions := ["actor_qualifier_of_secretary_alt_deputy_secretary_despite_chapter_33_a4102747", "condition_by_reason_of_absence", "condition_cond", "locative_office_neither_the_secretary_nor_deputy_secretary_ism_available", "manner_reason_of_absence_disability_alt_vacancy", "recipient_exercise_the_duties_of_the_office_of_the_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("O", "vacancies_1_absence_disability_alt_vacancy",
      "serve", "asm_the_acting_secretary",
      ["actor_qualifier_of_secretary_alt_deputy_secretary_despite_chapter_33_a4102747", "condition_by_reason_of_absence", "condition_cond", "locative_office_neither_the_secretary_nor_deputy_secretary_ism_available", "manner_reason_of_absence_disability_alt_vacancy", "recipient_exercise_the_duties_of_the_office_of_the_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport84
end c912943ff

-- Original draft: clause:sha256:5d2e62403929670212c5711f6def19f8fa04ddb23a9bcefb02ce6bdd470a4af9
-- 6 U.S.C. § 113 (kernel_status=pass)
namespace c45a166e8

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "committee", conditions := ["actor_qualifier_of_vacancies_the_secretary", "adjunct_3349d_of_title_5_commonly_known_asm_the_80523a56", "adjunct_homeland_security_of_the_house_of_representatives_of_bcdbb59b", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "notification",
      "notify", "committee",
      ["actor_qualifier_of_vacancies_the_secretary", "adjunct_3349d_of_title_5_commonly_known_asm_the_80523a56", "adjunct_homeland_security_of_the_house_of_representatives_of_bcdbb59b", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport86
end c45a166e8

-- Original draft: clause:sha256:879c83772d5648cb0d7b6a43cd3a06802d29bd5902d4a353ec5fa82aea383b64
-- 6 U.S.C. § 113 (kernel_status=pass)
namespace ce82c2bbc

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel_whomarker", action := "be_the", object := "chief_legal_officer_of_the_department", conditions := ["scope_j"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "general_counsel_whomarker",
      "be_the", "chief_legal_officer_of_the_department",
      ["scope_j"], [],
      []) := rfl

#print axioms shardTransport79
end ce82c2bbc

-- Original draft: clause:sha256:b1d2cb0659a333c7064132702be76efee1de6b03e4c8ac5d11ae014917e3dfe3
-- 6 U.S.C. § 113 (kernel_status=pass)
namespace cfb9c8397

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_secretary_under_secretaries_1", action := "be_the", object := "secretary_s_first_assistant", conditions := ["actor_qualifier_under_paragraph_2_there_arem_the_following_officers_appointed", "adjunct_advice_plus_consent_of_the_senate_a_a_6252cc3e", "locative_general", "manner_plus", "manner_president", "purpose_purposes_of_subchapter_iii_of_chapter_33_of_title_5", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("O", "deputy_secretary_under_secretaries_1",
      "be_the", "secretary_s_first_assistant",
      ["actor_qualifier_under_paragraph_2_there_arem_the_following_officers_appointed", "adjunct_advice_plus_consent_of_the_senate_a_a_6252cc3e", "locative_general", "manner_plus", "manner_president", "purpose_purposes_of_subchapter_iii_of_chapter_33_of_title_5", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport77
end cfb9c8397

-- Original draft: clause:sha256:d61bcb5d5c2d9ea6c0085c8f4e64f88a9077a8052f091ca51e18991552167b86
-- 6 U.S.C. § 113 (kernel_status=pass)
namespace ca3012675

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretaries_cond_any", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_03da9be55dc1", "actor_qualifier_31e5a22a3b3d", "adjunct_fa289b83f6ad", "condition_d3274a91ff20", "manner_823906b82502", "purpose_8cbbf0447e38", "purpose_c7e5d7be3cd7", "purpose_e28a77f3de1d", "recipient_c7a7eac5472c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "assistant_secretaries_cond_any",
      "be_appointed", "appointed",
      ["actor_qualifier_03da9be55dc1", "actor_qualifier_31e5a22a3b3d", "adjunct_fa289b83f6ad", "condition_d3274a91ff20", "manner_823906b82502", "purpose_8cbbf0447e38", "purpose_c7e5d7be3cd7", "purpose_e28a77f3de1d", "recipient_c7a7eac5472c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport80
end ca3012675

-- Original draft: clause:sha256:d9add86e976bb4ee0d41ab2ef631887e03d1a636c2b2d1c4a10809f6b37cb4bf
-- 6 U.S.C. § 113 (kernel_status=pass)
namespace c3ae9274f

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "be_first", object := "assistant", conditions := ["purpose_management_whomarker", "purpose_purposes_of_subchapter_iii_of_chapter_33_of_title_5", "recipient_deputy_secretary_of_homeland_security", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("O", "under_secretary",
      "be_first", "assistant",
      ["purpose_management_whomarker", "purpose_purposes_of_subchapter_iii_of_chapter_33_of_title_5", "recipient_deputy_secretary_of_homeland_security", "scope_f"], [],
      []) := rfl

#print axioms shardTransport78
end c3ae9274f

-- Registration of usc:us:6:113 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec113
