-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1577541ff942c92cdf7b7650bb8427d46ee70ca6b221ad07453448d15254903b
-- 50 U.S.C. § 1804 (kernel_status=pass)
namespace c12829c77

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

def rule : CanonicalRule := { modality := "F", actor := "official_referred_toward_in", action := "delegate", object := "authority", conditions := ["actor_qualifier_229d50b09ec3", "locative_ff9ee66b6453", "recipient_663ea1bfffe5", "recipient_cf0456a1e7ee", "scope_79398e2d8cad"], exceptions := ["exception_4c03151ee48c", "exception_6bc5b924c18e"], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("F", "official_referred_toward_in",
      "delegate", "authority",
      ["actor_qualifier_229d50b09ec3", "locative_ff9ee66b6453", "recipient_663ea1bfffe5", "recipient_cf0456a1e7ee", "scope_79398e2d8cad"], ["exception_4c03151ee48c", "exception_6bc5b924c18e"],
      []) := rfl

#print axioms shardTransport270
end c12829c77

-- Original draft: clause:sha256:26fb812134b327bcc6606daf995fd682d123333b2cfe6dac876b93d19348f08d
-- 50 U.S.C. § 1804 (kernel_status=pass)
namespace c37ea2d76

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

def rule : CanonicalRule := { modality := "O", actor := "such_official", action := "supervise", object := "making_of_any_modification_under_this_subparagraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("O", "such_official",
      "supervise", "making_of_any_modification_under_this_subparagraph",
      [], [],
      []) := rfl

#print axioms shardTransport277
end c37ea2d76

-- Original draft: clause:sha256:49d69c78879e269797df75b7c7865a149699a1044deb7c352f82950ec32eb5bb
-- 50 U.S.C. § 1804 (kernel_status=pass)
namespace c0e05f785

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

def rule : CanonicalRule := { modality := "P", actor := "additional_affidavits_alt_certifications_the_attorney_general", action := "require", object := "any_other_affidavit_alt_certification", conditions := ["adjunct_any_other_officer", "adjunct_application", "locative_connection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("P", "additional_affidavits_alt_certifications_the_attorney_general",
      "require", "any_other_affidavit_alt_certification",
      ["adjunct_any_other_officer", "adjunct_application", "locative_connection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport267
end c0e05f785

-- Original draft: clause:sha256:72325267eca3bf15a045ba585f7bde9e7e40bd91a13f5bd4b8f5fe356b2e9885
-- 50 U.S.C. § 1804 (kernel_status=pass)
namespace c7f80cb80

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

def rule : CanonicalRule := { modality := "O", actor := "submission_by_federal_officer_approval", action := "be_made", object := "made", conditions := ["actor_qualifier_3803bf5fbcdc", "actor_qualifier_5ebb1a08be13", "locative_03e29e8d7e2f", "manner_41ade37a75af", "recipient_2604039b5044", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "submission_by_federal_officer_approval",
      "be_made", "made",
      ["actor_qualifier_3803bf5fbcdc", "actor_qualifier_5ebb1a08be13", "locative_03e29e8d7e2f", "manner_41ade37a75af", "recipient_2604039b5044", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport265
end c7f80cb80

-- Original draft: clause:sha256:7adad5eae7c4d6b0b10a42fcf78f88b5aa81c989e1c6975ec5310041cb62f3ab
-- 50 U.S.C. § 1804 (kernel_status=pass)
namespace c9e76cad0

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

def rule : CanonicalRule := { modality := "F", actor := "such_official", action := "delegate", object := "responsibility", conditions := ["recipient_613a08a577cf"], exceptions := ["exception_6292e2dce25a", "exception_d2969944fd11"], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("F", "such_official",
      "delegate", "responsibility",
      ["recipient_613a08a577cf"], ["exception_6292e2dce25a", "exception_d2969944fd11"],
      []) := rfl

#print axioms shardTransport278
end c9e76cad0

-- Original draft: clause:sha256:7c421e85f5eb4e8a85bfd4e8591e597bb2eb62ae6e5bae6191f6fdcad0a17fd1
-- 50 U.S.C. § 1804 (kernel_status=pass)
namespace c9a673013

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

def rule : CanonicalRule := { modality := "O", actor := "personal_review_by_attorney_general_1_a_upon_written_request", action := "personally", object := "review", conditions := ["actor_qualifier_alt_the_director_of_the_central_intelligence_agency_the_attorney_general", "actor_qualifier_of_the_director_of_the_federal_bureau_of_45ca10f8", "cross_reference_a_an_application_under_thatm_subsection", "locative_in", "purpose_target_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("O", "personal_review_by_attorney_general_1_a_upon_written_request",
      "personally", "review",
      ["actor_qualifier_alt_the_director_of_the_central_intelligence_agency_the_attorney_general", "actor_qualifier_of_the_director_of_the_federal_bureau_of_45ca10f8", "cross_reference_a_an_application_under_thatm_subsection", "locative_in", "purpose_target_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport269
end c9a673013

-- Original draft: clause:sha256:87478fea4e107772de9f85df04ed98b76891e3ed04f608be3aa22b7dd17a8fbd
-- 50 U.S.C. § 1804 (kernel_status=pass)
namespace c33a8f4ef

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

def rule : CanonicalRule := { modality := "O", actor := "official_notified", action := "modify", object := "application", conditions := ["actor_qualifier_of_the_modifications", "actor_qualifier_under_this_paragraph", "condition_such_official_determines_thatm_such_modification_ism_warranted", "condition_upon_review_of_any_modifications_of_an_application_e6ec601b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("O", "official_notified",
      "modify", "application",
      ["actor_qualifier_of_the_modifications", "actor_qualifier_under_this_paragraph", "condition_such_official_determines_thatm_such_modification_ism_warranted", "condition_upon_review_of_any_modifications_of_an_application_e6ec601b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport276
end c33a8f4ef

-- Original draft: clause:sha256:8e18d6030b3cb993f118d7579d87892fb3ad4e25f881cf55ac34957d6aa03f0a
-- 50 U.S.C. § 1804 (kernel_status=pass)
namespace cec281df6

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "require", object := "approval_of_the_attorney_general_based_upon_his_finding", conditions := ["actor_quantifier_a9531f640279", "locative_5b904f876efd", "object_qualifier_4cb0056a2a34"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("O", "application",
      "require", "approval_of_the_attorney_general_based_upon_his_finding",
      ["actor_quantifier_a9531f640279", "locative_5b904f876efd", "object_qualifier_4cb0056a2a34"], [],
      []) := rfl

#print axioms shardTransport266
end cec281df6

-- Original draft: clause:sha256:980bcd453db4f1f6ce835b956724a5e0d596ea977b47a47d594e6d7c8add588f
-- 50 U.S.C. § 1804 (kernel_status=pass)
namespace c5d8b9e5e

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

def rule : CanonicalRule := { modality := "O", actor := "official_referred_toward", action := "take", object := "appropriate_actions", conditions := ["actor_qualifier_229d50b09ec3", "actor_quantifier_a9531f640279", "adjunct_f60fa30f2f83", "locative_4aedf88cf1a3", "locative_68c249580a3d", "locative_f410628ade69", "recipient_105cc5e94d7b", "recipient_471620d3bcbb", "recipient_56260a96caa6", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("O", "official_referred_toward",
      "take", "appropriate_actions",
      ["actor_qualifier_229d50b09ec3", "actor_quantifier_a9531f640279", "adjunct_f60fa30f2f83", "locative_4aedf88cf1a3", "locative_68c249580a3d", "locative_f410628ade69", "recipient_105cc5e94d7b", "recipient_471620d3bcbb", "recipient_56260a96caa6", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport271
end c5d8b9e5e

-- Original draft: clause:sha256:cf4419b022bc0c7398ca8b5f8eda7fe1c3967cf5138c12aa636fc3c3dcc14bd7
-- 50 U.S.C. § 1804 (kernel_status=pass)
namespace c506c88d8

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "delegate", object := "responsibility", conditions := ["recipient_e95ad1a5d52e"], exceptions := ["exception_209e4900dbb5", "exception_85cc635bf32b"], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("F", "attorney_general",
      "delegate", "responsibility",
      ["recipient_e95ad1a5d52e"], ["exception_209e4900dbb5", "exception_85cc635bf32b"],
      []) := rfl

#print axioms shardTransport273
end c506c88d8

-- Original draft: clause:sha256:d2c9332a77a074e8c8070214bb04aaa9d4cd1b98a1cb2a87e756900fe5a1ee15
-- 50 U.S.C. § 1804 (kernel_status=pass)
namespace ce2aecfd5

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

def rule : CanonicalRule := { modality := "O", actor := "such_official", action := "take", object := "appropriate_actions", conditions := ["actor_quantifier_a9531f640279", "locative_68c249580a3d", "locative_f410628ade69", "recipient_cd3d90654888", "recipient_e2dd674a6fbd"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("O", "such_official",
      "take", "appropriate_actions",
      ["actor_quantifier_a9531f640279", "locative_68c249580a3d", "locative_f410628ade69", "recipient_cd3d90654888", "recipient_e2dd674a6fbd"], [],
      []) := rfl

#print axioms shardTransport279
end ce2aecfd5

-- Original draft: clause:sha256:db4a9abbf3c94d090a978452189447321d2ce94d47bd15246757044f3228ca80
-- 50 U.S.C. § 1804 (kernel_status=pass)
namespace cdfce36fb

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "take", object := "appropriate_actions", conditions := ["locative_advance", "locative_event_the_attorney_general_ism_disabled_alt_otherwisem_unavailable", "recipient_ensure_thatm_delegation_of_such_responsibility_ism_clearly_established", "recipient_make_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("O", "attorney_general",
      "take", "appropriate_actions",
      ["locative_advance", "locative_event_the_attorney_general_ism_disabled_alt_otherwisem_unavailable", "recipient_ensure_thatm_delegation_of_such_responsibility_ism_clearly_established", "recipient_make_such_determination"], [],
      []) := rfl

#print axioms shardTransport274
end cdfce36fb

-- Original draft: clause:sha256:eac1a987dc3d8f40860d2dfd4234e059dd90f981b274f06f6b395fcc297dce9d
-- 50 U.S.C. § 1804 (kernel_status=pass)
namespace cbb33b75b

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "written_notice_of_the_determination", conditions := ["condition_cond_asm_a_result_of_a_request_under_1aa27240", "cross_reference_this_section", "purpose_purposes_of_making_the_application", "purpose_review_of_the_application_under_thatm_paragraph", "recipient_approve_an_application_under_the_second_sentence_of_subsection_a", "recipient_official_making_the_request", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("O", "attorney_general",
      "provide", "written_notice_of_the_determination",
      ["condition_cond_asm_a_result_of_a_request_under_1aa27240", "cross_reference_this_section", "purpose_purposes_of_making_the_application", "purpose_review_of_the_application_under_thatm_paragraph", "recipient_approve_an_application_under_the_second_sentence_of_subsection_a", "recipient_official_making_the_request", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport272
end cbb33b75b

-- Original draft: clause:sha256:f2513bc58f9c6fa0e7c87b952267e220bc56102840fcbefe5314a69f75909fee
-- 50 U.S.C. § 1804 (kernel_status=pass)
namespace c96fffde2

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

def rule : CanonicalRule := { modality := "P", actor := "additional_information_the_judge", action := "require", object := "applicant", conditions := ["manner_by", "recipient_furnish_such_other_information_asm_maym_be_necessary", "recipient_make_the_determinations_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("P", "additional_information_the_judge",
      "require", "applicant",
      ["manner_by", "recipient_furnish_such_other_information_asm_maym_be_necessary", "recipient_make_the_determinations_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport268
end c96fffde2

-- Original draft: clause:sha256:f3785eabf88b7594cbb8600e588b1f222cd422f9f069aba3fa1a290cb4d89bff
-- 50 U.S.C. § 1804 (kernel_status=pass)
namespace c0db815dc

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "set", object := "forth_the_modifications", conditions := ["adjunct_respect", "condition_any", "condition_any_of_the_application_thatm_arem_necessary", "cross_reference_this_section", "locative_order", "purpose_attorney_general", "purpose_purposes_of_making_the_application", "recipient_application_under_subparagraph_a", "recipient_approve_the_application_under_the_second_sentence_of_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("O", "notice",
      "set", "forth_the_modifications",
      ["adjunct_respect", "condition_any", "condition_any_of_the_application_thatm_arem_necessary", "cross_reference_this_section", "locative_order", "purpose_attorney_general", "purpose_purposes_of_making_the_application", "recipient_application_under_subparagraph_a", "recipient_approve_the_application_under_the_second_sentence_of_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport275
end c0db815dc

-- Registration of usc:us:50:1804 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1804
