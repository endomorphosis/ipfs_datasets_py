-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01359011b335ee590f5d9abfce7eff17bd9cb6abfb0588824bb9dc0950d03181
-- 50 U.S.C. § 1823 (kernel_status=pass)
namespace c406dbcc9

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

def rule : CanonicalRule := { modality := "O", actor := "submission_by_federal_officer_approval", action := "be_made", object := "made", conditions := ["actor_qualifier_5ebb1a08be13", "actor_qualifier_ba90e3bea9ac", "locative_03e29e8d7e2f", "manner_41ade37a75af", "recipient_850e47711ed5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "submission_by_federal_officer_approval",
      "be_made", "made",
      ["actor_qualifier_5ebb1a08be13", "actor_qualifier_ba90e3bea9ac", "locative_03e29e8d7e2f", "manner_41ade37a75af", "recipient_850e47711ed5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport340
end c406dbcc9

-- Original draft: clause:sha256:02f9cb547591f584792d07b83b696a70367b5ad75e31862e82ab1fd107eae118
-- 50 U.S.C. § 1823 (kernel_status=pass)
namespace cba713603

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

theorem shardTransport351 :
    readRule rule = ("O", "official_notified",
      "modify", "application",
      ["actor_qualifier_of_the_modifications", "actor_qualifier_under_this_paragraph", "condition_such_official_determines_thatm_such_modification_ism_warranted", "condition_upon_review_of_any_modifications_of_an_application_e6ec601b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport351
end cba713603

-- Original draft: clause:sha256:263ab72dc52cee3d831541f0322ffca5df6de62dbfdc117227c26e2c4b07cc5b
-- 50 U.S.C. § 1823 (kernel_status=pass)
namespace cc665918a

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

theorem shardTransport343 :
    readRule rule = ("P", "additional_information_the_judge",
      "require", "applicant",
      ["manner_by", "recipient_furnish_such_other_information_asm_maym_be_necessary", "recipient_make_the_determinations_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport343
end cc665918a

-- Original draft: clause:sha256:382b23e08c436e1b918e67326b462b08aa75604f54a5cef8a20526354144869e
-- 50 U.S.C. § 1823 (kernel_status=pass)
namespace c57e855c3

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

theorem shardTransport347 :
    readRule rule = ("O", "attorney_general",
      "provide", "written_notice_of_the_determination",
      ["condition_cond_asm_a_result_of_a_request_under_1aa27240", "cross_reference_this_section", "purpose_purposes_of_making_the_application", "purpose_review_of_the_application_under_thatm_paragraph", "recipient_approve_an_application_under_the_second_sentence_of_subsection_a", "recipient_official_making_the_request", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport347
end c57e855c3

-- Original draft: clause:sha256:513c5e74cfa10e3722f4eada76fb769e4294162f32354c18b43d3d875b4ac378
-- 50 U.S.C. § 1823 (kernel_status=pass)
namespace c153440ad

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

theorem shardTransport348 :
    readRule rule = ("F", "attorney_general",
      "delegate", "responsibility",
      ["recipient_e95ad1a5d52e"], ["exception_209e4900dbb5", "exception_85cc635bf32b"],
      []) := rfl

#print axioms shardTransport348
end c153440ad

-- Original draft: clause:sha256:539a38931085be00d574524cab6f6bd1f9e40914799e36736b080339fcf9979d
-- 50 U.S.C. § 1823 (kernel_status=pass)
namespace c0e2bfcd3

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

theorem shardTransport345 :
    readRule rule = ("F", "official_referred_toward_in",
      "delegate", "authority",
      ["actor_qualifier_229d50b09ec3", "locative_ff9ee66b6453", "recipient_663ea1bfffe5", "recipient_cf0456a1e7ee", "scope_79398e2d8cad"], ["exception_4c03151ee48c", "exception_6bc5b924c18e"],
      []) := rfl

#print axioms shardTransport345
end c0e2bfcd3

-- Original draft: clause:sha256:74f4d4b62fb4da494c903cb03d23a4021ed6cf4f5de2d52860405f69345da653
-- 50 U.S.C. § 1823 (kernel_status=pass)
namespace c09d605e4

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

theorem shardTransport342 :
    readRule rule = ("P", "additional_affidavits_alt_certifications_the_attorney_general",
      "require", "any_other_affidavit_alt_certification",
      ["adjunct_any_other_officer", "adjunct_application", "locative_connection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport342
end c09d605e4

-- Original draft: clause:sha256:7607a83b0a87f3cb832b45f68c8373d41bf8ab36bb126c062305a4e5bccb10a7
-- 50 U.S.C. § 1823 (kernel_status=pass)
namespace c22feb42a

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

theorem shardTransport344 :
    readRule rule = ("O", "personal_review_by_attorney_general_1_a_upon_written_request",
      "personally", "review",
      ["actor_qualifier_alt_the_director_of_the_central_intelligence_agency_the_attorney_general", "actor_qualifier_of_the_director_of_the_federal_bureau_of_45ca10f8", "cross_reference_a_an_application_under_thatm_subsection", "locative_in", "purpose_target_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport344
end c22feb42a

-- Original draft: clause:sha256:86a760030fa302a43cfa553160811049d28e1d0ed487c082bfb177f1f0810bcb
-- 50 U.S.C. § 1823 (kernel_status=pass)
namespace c3617df63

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

theorem shardTransport353 :
    readRule rule = ("F", "such_official",
      "delegate", "responsibility",
      ["recipient_613a08a577cf"], ["exception_6292e2dce25a", "exception_d2969944fd11"],
      []) := rfl

#print axioms shardTransport353
end c3617df63

-- Original draft: clause:sha256:b478732a968be6af9100d4ab079f078123951d3151e527962e44dbdca8d1570b
-- 50 U.S.C. § 1823 (kernel_status=pass)
namespace c2ad356a1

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

theorem shardTransport346 :
    readRule rule = ("O", "official_referred_toward",
      "take", "appropriate_actions",
      ["actor_qualifier_229d50b09ec3", "actor_quantifier_a9531f640279", "adjunct_f60fa30f2f83", "locative_4aedf88cf1a3", "locative_68c249580a3d", "locative_f410628ade69", "recipient_105cc5e94d7b", "recipient_471620d3bcbb", "recipient_56260a96caa6", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport346
end c2ad356a1

-- Original draft: clause:sha256:d85fa5d4719a59f2b1454418404fdae295aef106824d3d85f918fccea058ad21
-- 50 U.S.C. § 1823 (kernel_status=pass)
namespace c7554b447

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "require", object := "approval", conditions := ["actor_quantifier_a9531f640279", "locative_5b904f876efd", "object_qualifier_a77964267cac", "object_qualifier_e1375eff095a", "purpose_6689c1b89087"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("O", "application",
      "require", "approval",
      ["actor_quantifier_a9531f640279", "locative_5b904f876efd", "object_qualifier_a77964267cac", "object_qualifier_e1375eff095a", "purpose_6689c1b89087"], [],
      []) := rfl

#print axioms shardTransport341
end c7554b447

-- Original draft: clause:sha256:df2ddadb18cc7d7c28a4009063d62f309a97c0e9af4be4d6c0fd77a0fdbc5366
-- 50 U.S.C. § 1823 (kernel_status=pass)
namespace cd5f4e7bf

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

theorem shardTransport352 :
    readRule rule = ("O", "such_official",
      "supervise", "making_of_any_modification_under_this_subparagraph",
      [], [],
      []) := rfl

#print axioms shardTransport352
end cd5f4e7bf

-- Original draft: clause:sha256:eb35b0004c95f2a51ccf177f4a087e4dcae1fda9ee526e8dc9f403386c98fb4b
-- 50 U.S.C. § 1823 (kernel_status=pass)
namespace c8df7e08b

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

theorem shardTransport350 :
    readRule rule = ("O", "notice",
      "set", "forth_the_modifications",
      ["adjunct_respect", "condition_any", "condition_any_of_the_application_thatm_arem_necessary", "cross_reference_this_section", "locative_order", "purpose_attorney_general", "purpose_purposes_of_making_the_application", "recipient_application_under_subparagraph_a", "recipient_approve_the_application_under_the_second_sentence_of_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport350
end c8df7e08b

-- Original draft: clause:sha256:ed1e1b309b9534d2e48036cf20bbc6334bb2c1a91df6191587ddabae79ec53b1
-- 50 U.S.C. § 1823 (kernel_status=pass)
namespace c881a8a06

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

theorem shardTransport354 :
    readRule rule = ("O", "such_official",
      "take", "appropriate_actions",
      ["actor_quantifier_a9531f640279", "locative_68c249580a3d", "locative_f410628ade69", "recipient_cd3d90654888", "recipient_e2dd674a6fbd"], [],
      []) := rfl

#print axioms shardTransport354
end c881a8a06

-- Original draft: clause:sha256:efd168caf0a9c764ec98d9ad428915650c7ca43db315925d4832aa7f066af008
-- 50 U.S.C. § 1823 (kernel_status=pass)
namespace cdc89feac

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

theorem shardTransport349 :
    readRule rule = ("O", "attorney_general",
      "take", "appropriate_actions",
      ["locative_advance", "locative_event_the_attorney_general_ism_disabled_alt_otherwisem_unavailable", "recipient_ensure_thatm_delegation_of_such_responsibility_ism_clearly_established", "recipient_make_such_determination"], [],
      []) := rfl

#print axioms shardTransport349
end cdc89feac

-- Registration of usc:us:50:1823 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1823
