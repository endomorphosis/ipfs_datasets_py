-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec950b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033e6edf9acb9bfa0df2dbdcdbfacd7bb35e053d3dd69cd90d9aedb2a65cd98e
-- 10 U.S.C. § 950b (kernel_status=pass)
namespace c14c333db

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

def rule : CanonicalRule := { modality := "O", actor := "convening_authority", action := "take", object := "action", conditions := ["adjunct_sentence_of_a_military_commission", "cross_reference_this_chapter", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13490 :
    readRule rule = ("O", "convening_authority",
      "take", "action",
      ["adjunct_sentence_of_a_military_commission", "cross_reference_this_chapter", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13490
end c14c333db

-- Original draft: clause:sha256:1221a9924e9703a8d41b2417f8e55b7f63235a5511175190ff690d88a9832cff
-- 10 U.S.C. § 950b (kernel_status=pass)
namespace c925790ea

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

def rule : CanonicalRule := { modality := "P", actor := "rehearing_asm_toward_the_sentence", action := "be_ordered", object := "ordered", conditions := ["condition_convening_authority_disapproves_the_sentence", "manner_convening_authority"], exceptions := [], temporal := [] }

theorem shardTransport13498 :
    readRule rule = ("P", "rehearing_asm_toward_the_sentence",
      "be_ordered", "ordered",
      ["condition_convening_authority_disapproves_the_sentence", "manner_convening_authority"], [],
      []) := rfl

#print axioms shardTransport13498
end c925790ea

-- Original draft: clause:sha256:60a76c7a9cd84a9c49381849bfe45373d604964313c540063a6e6ce51c2698ec
-- 10 U.S.C. § 950b (kernel_status=pass)
namespace ca2cdeedc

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

def rule : CanonicalRule := { modality := "P", actor := "accused", action := "submit", object := "toward_the_convening_authority_matters", conditions := ["adjunct_respect", "cross_reference_this_chapter", "manner_convening_authority", "purpose_consideration", "recipient_findings_plus_the_sentence_of_the_military_commission", "scope_1", "scope_b", "scope_submittal_of_matters_by_accused_toward_convening_authority"], exceptions := [], temporal := [] }

theorem shardTransport13487 :
    readRule rule = ("P", "accused",
      "submit", "toward_the_convening_authority_matters",
      ["adjunct_respect", "cross_reference_this_chapter", "manner_convening_authority", "purpose_consideration", "recipient_findings_plus_the_sentence_of_the_military_commission", "scope_1", "scope_b", "scope_submittal_of_matters_by_accused_toward_convening_authority"], [],
      []) := rfl

#print axioms shardTransport13487
end ca2cdeedc

-- Original draft: clause:sha256:a8e4a57c5d77712e44ce43925a1229bcb1ac47d00edaac193c9c8de2907da09b
-- 10 U.S.C. § 950b (kernel_status=pass)
namespace c4f8c9b8e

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

def rule : CanonicalRule := { modality := "F", actor := "convening_authority", action := "increase", object := "sentence_beyond", conditions := ["manner_military_commission", "object_qualifier_thatm_whichm_ism_found"], exceptions := [], temporal := [] }

theorem shardTransport13492 :
    readRule rule = ("F", "convening_authority",
      "increase", "sentence_beyond",
      ["manner_military_commission", "object_qualifier_thatm_whichm_ism_found"], [],
      []) := rfl

#print axioms shardTransport13492
end c4f8c9b8e

-- Original draft: clause:sha256:ab3426aad05ff9bc005f33092a432dfe50c4a544b0e641870d2a67cdf30e5b63
-- 10 U.S.C. § 950b (kernel_status=pass)
namespace c18969da8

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

def rule : CanonicalRule := { modality := "P", actor := "proceeding", action := "be_ordered", object := "ordered", conditions := ["adjunct_0b84f473fa9c", "adjunct_cb7c422396ba", "condition_224eebec0de7", "condition_3a08c469f1ff", "locative_2b43e46f525e", "locative_f3a5dfe5134c", "manner_57dacb52bf4a", "manner_f73b0ae3d369", "recipient_4ad3d56ffb14", "recipient_be4ac9bb4db8", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_b9bfba5e1775"], temporal := [] }

theorem shardTransport13494 :
    readRule rule = ("P", "proceeding",
      "be_ordered", "ordered",
      ["adjunct_0b84f473fa9c", "adjunct_cb7c422396ba", "condition_224eebec0de7", "condition_3a08c469f1ff", "locative_2b43e46f525e", "locative_f3a5dfe5134c", "manner_57dacb52bf4a", "manner_f73b0ae3d369", "recipient_4ad3d56ffb14", "recipient_be4ac9bb4db8", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_b9bfba5e1775"],
      []) := rfl

#print axioms shardTransport13494
end c18969da8

-- Original draft: clause:sha256:ab49ee52f90ca0f8cc621d04fdb7f585bf5cb24c784801de471e40ba5152456b
-- 10 U.S.C. § 950b (kernel_status=pass)
namespace cdd878e14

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

def rule : CanonicalRule := { modality := "P", actor := "accused", action := "waive", object := "accused_s_right", conditions := ["recipient_convening_authority_under_paragraph_1", "recipient_make_a_submittal", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13489 :
    readRule rule = ("P", "accused",
      "waive", "accused_s_right",
      ["recipient_convening_authority_under_paragraph_1", "recipient_make_a_submittal", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13489
end cdd878e14

-- Original draft: clause:sha256:abed15db263fab9f1daff093c0d67714ed21632d3e96e1c06cc552b745338764
-- 10 U.S.C. § 950b (kernel_status=pass)
namespace c672a854d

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

def rule : CanonicalRule := { modality := "F", actor := "rehearing_asm_toward_the_findings", action := "be_ordered", object := "ordered", conditions := ["condition_there_ism_a_lack_of_sufficient_evidence_in_4d1cba4c", "manner_convening_authority"], exceptions := [], temporal := [] }

theorem shardTransport13497 :
    readRule rule = ("F", "rehearing_asm_toward_the_findings",
      "be_ordered", "ordered",
      ["condition_there_ism_a_lack_of_sufficient_evidence_in_4d1cba4c", "manner_convening_authority"], [],
      []) := rfl

#print axioms shardTransport13497
end c672a854d

-- Original draft: clause:sha256:b486b2b4155e1bc4e07f6088834a3dbe82e5cf6e266f344294c8dd246062c4d4
-- 10 U.S.C. § 950b (kernel_status=pass)
namespace c5c483a9c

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

def rule : CanonicalRule := { modality := "O", actor := "convening_authority", action := "dismiss", object := "charges", conditions := ["condition_cond_the_convening_authority_disapproves_the_finding_plus_cd7d09df"], exceptions := [], temporal := [] }

theorem shardTransport13496 :
    readRule rule = ("O", "convening_authority",
      "dismiss", "charges",
      ["condition_cond_the_convening_authority_disapproves_the_finding_plus_cd7d09df"], [],
      []) := rfl

#print axioms shardTransport13496
end c5c483a9c

-- Original draft: clause:sha256:b5d81bbd4aab4315cb15bcc1ef190ba1d446edaca4d837a723e0c3155dee5a7a
-- 10 U.S.C. § 950b (kernel_status=pass)
namespace cd17563bd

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_taken", object := "later_consideration_of_any_matters", conditions := ["actor_qualifier_under_this_paragraph", "condition_only", "condition_subject_toward_regulations_prescribed_by_the_secretary_of_defense", "cross_reference_b_alt", "manner_accused", "object_qualifier_submitted", "purpose_submitting_such_matters_expires_whichever_ism_earlier", "scope_b"], exceptions := [], temporal := ["after_the_time"] }

theorem shardTransport13491 :
    readRule rule = ("P", "action",
      "be_taken", "later_consideration_of_any_matters",
      ["actor_qualifier_under_this_paragraph", "condition_only", "condition_subject_toward_regulations_prescribed_by_the_secretary_of_defense", "cross_reference_b_alt", "manner_accused", "object_qualifier_submitted", "purpose_submitting_such_matters_expires_whichever_ism_earlier", "scope_b"], [],
      ["after_the_time"]) := rfl

#print axioms shardTransport13491
end cd17563bd

-- Original draft: clause:sha256:e5d822d7636fec61c623d85b32f51f94e891f7e253d7d04ff8713803da913bda
-- 10 U.S.C. § 950b (kernel_status=pass)
namespace c3363be6f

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

def rule : CanonicalRule := { modality := "P", actor := "rehearing", action := "be_ordered", object := "ordered", conditions := ["condition_convening_authority_disapproves_the_findings_plus_sentence_plus_98558b58", "manner_convening_authority", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13495 :
    readRule rule = ("P", "rehearing",
      "be_ordered", "ordered",
      ["condition_convening_authority_disapproves_the_findings_plus_sentence_plus_98558b58", "manner_convening_authority", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13495
end c3363be6f

-- Original draft: clause:sha256:e6a7c575885a91e7f54865ff59e5b09504faf797fa1bfe1c352ebf3cb321ec50
-- 10 U.S.C. § 950b (kernel_status=pass)
namespace c8127628b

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

def rule : CanonicalRule := { modality := "O", actor := "submittal", action := "be_made", object := "in_writing", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_section_949", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["after_the_accused_hasm_beenm_given_an_authenticated_record_of_trial", "within_20_days"] }

theorem shardTransport13488 :
    readRule rule = ("O", "submittal",
      "be_made", "in_writing",
      ["actor_qualifier_under_paragraph_1", "cross_reference_section_949", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["after_the_accused_hasm_beenm_given_an_authenticated_record_of_trial", "within_20_days"]) := rfl

#print axioms shardTransport13488
end c8127628b

-- Original draft: clause:sha256:f2d60351fa5d119db7cf430896b40446b3d390d8e9dace48ab815a114ad1d939
-- 10 U.S.C. § 950b (kernel_status=pass)
namespace cc68318eb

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

def rule : CanonicalRule := { modality := "O", actor := "findings_plus_sentence", action := "be_reported", object := "in_writing_promptly", conditions := ["actor_qualifier_of_a_military_commission", "cross_reference_this_chapter", "recipient_convening_authority", "scope_a", "scope_notice_toward_convening_authority_of_findings_plus_sentence"], exceptions := [], temporal := ["after_the_announcement_of_the_sentence"] }

theorem shardTransport13486 :
    readRule rule = ("O", "findings_plus_sentence",
      "be_reported", "in_writing_promptly",
      ["actor_qualifier_of_a_military_commission", "cross_reference_this_chapter", "recipient_convening_authority", "scope_a", "scope_notice_toward_convening_authority_of_findings_plus_sentence"], [],
      ["after_the_announcement_of_the_sentence"]) := rfl

#print axioms shardTransport13486
end cc68318eb

-- Original draft: clause:sha256:fd55fe0b76fc9e4024b748678298c2cdce527c1dbc41127e7a44b3cbedb5b9b4
-- 10 U.S.C. § 950b (kernel_status=pass)
namespace c42ae8df6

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

def rule : CanonicalRule := { modality := "O", actor := "convening_authority", action := "serve", object := "on_the_accused_alt", conditions := ["adjunct_defense_counsel_notice_of_any_action_taken", "cross_reference_this_subsection", "manner_convening_authority", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13493 :
    readRule rule = ("O", "convening_authority",
      "serve", "on_the_accused_alt",
      ["adjunct_defense_counsel_notice_of_any_action_taken", "cross_reference_this_subsection", "manner_convening_authority", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13493
end c42ae8df6

-- Registration of usc:us:10:950b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec950b
