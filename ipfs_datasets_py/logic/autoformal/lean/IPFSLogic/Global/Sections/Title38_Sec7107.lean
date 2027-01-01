-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e3005f427c36fabf275f64745edcaba786a246911a58160d55985459053991b
-- 38 U.S.C. § 7107 (kernel_status=pass)
namespace c73a2be54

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

def rule : CanonicalRule := { modality := "O", actor := "case_prior_the_board", action := "be_decided", object := "in_regular_order_according", conditions := ["actor_quantifier_bec1687971e3", "adjunct_87e701154fe7", "manner_9e27774c2ffd", "recipient_239553e4803a", "recipient_e030589ebd35", "scope_cbe3b52ccdb4"], exceptions := ["exception_1502c2f8ab62"], temporal := [] }

theorem shardTransport3850 :
    readRule rule = ("O", "case_prior_the_board",
      "be_decided", "in_regular_order_according",
      ["actor_quantifier_bec1687971e3", "adjunct_87e701154fe7", "manner_9e27774c2ffd", "recipient_239553e4803a", "recipient_e030589ebd35", "scope_cbe3b52ccdb4"], ["exception_1502c2f8ab62"],
      []) := rfl

#print axioms shardTransport3850
end c73a2be54

-- Original draft: clause:sha256:3fd655f32e87d9911e0bdc343f2fd435d7115277b74254b19764f2a1b248a29c
-- 38 U.S.C. § 7107 (kernel_status=pass)
namespace cc64b96b1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to preclude the screening of cases for purposes of— (1) determining the adequacy of the record for decisional purposes; or (2) the development, or attempted development, of a record found to be inadequate for decisional purposes", scope := ["(d)", "Screening of Cases .—"], crossRefs := ["this section"] }

theorem shardTransport3859 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to preclude the screening of cases for purposes of— (1) determining the adequacy of the record for decisional purposes; or (2) the development, or attempted development, of a record found to be inadequate for decisional purposes", ["(d)", "Screening of Cases .—"], ["this section"]) := rfl

#print axioms shardTransport3859
end cc64b96b1

-- Original draft: clause:sha256:43b4fa2bdf26acaae04a5e2540407f93282d019fcef9a346d5b9ce0788a704b3
-- 38 U.S.C. § 7107 (kernel_status=pass)
namespace c2115fbd6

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "grant", object := "such_request", conditions := ["condition_cond_so_requested"], exceptions := [], temporal := [] }

theorem shardTransport3856 :
    readRule rule = ("O", "board",
      "grant", "such_request",
      ["condition_cond_so_requested"], [],
      []) := rfl

#print axioms shardTransport3856
end c2115fbd6

-- Original draft: clause:sha256:737f94f9ba4c538e980823afcae891f8314f31be5c831c6a67a21bc2a7ef29fc
-- 38 U.S.C. § 7107 (kernel_status=pass)
namespace cdce6baf5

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "maintain", object := "at_least_two_separate_dockets", conditions := ["condition_subject_toward_paragraph_2", "scope_1", "scope_a", "scope_dockets"], exceptions := [], temporal := [] }

theorem shardTransport3849 :
    readRule rule = ("O", "board",
      "maintain", "at_least_two_separate_dockets",
      ["condition_subject_toward_paragraph_2", "scope_1", "scope_a", "scope_dockets"], [],
      []) := rfl

#print axioms shardTransport3849
end cdce6baf5

-- Original draft: clause:sha256:757b91456d6f459b0e7a7d893fe650030465babbd8f60f3f0cb1d4a78ac462a6
-- 38 U.S.C. § 7107 (kernel_status=pass)
namespace cca76d48e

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

def rule : CanonicalRule := { modality := "P", actor := "appellant", action := "alternatively", object := "request_a_hearing", conditions := ["condition_upon_notification_of_a_board_hearing_by_picture_0e69f2a8", "locative_subparagraph_a_of_such_paragraph_alt_subparagraph_c_of_this_paragraph", "object_qualifier_asm_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3855 :
    readRule rule = ("P", "appellant",
      "alternatively", "request_a_hearing",
      ["condition_upon_notification_of_a_board_hearing_by_picture_0e69f2a8", "locative_subparagraph_a_of_such_paragraph_alt_subparagraph_c_of_this_paragraph", "object_qualifier_asm_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3855
end cca76d48e

-- Original draft: clause:sha256:7f154bc82351d3de31546a78042cd1ef809d6c300e4850f86ad9af1bc1a46b9c
-- 38 U.S.C. § 7107 (kernel_status=pass)
namespace ca9e25a75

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_motion", action := "be_granted", object := "only_a", conditions := ["condition_appellant_ism_seriously_ill_alt_ism_under_severe_financial_hardship_alt_c", "condition_case_involves_interpretation_of_law_of_general_application_affecting_other_claims", "condition_case_involves_interpretation_of_law_of_general_application_affecting_other_claims_b", "purpose_other_sufficient_cause_shown", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3852 :
    readRule rule = ("P", "such_a_motion",
      "be_granted", "only_a",
      ["condition_appellant_ism_seriously_ill_alt_ism_under_severe_financial_hardship_alt_c", "condition_case_involves_interpretation_of_law_of_general_application_affecting_other_claims", "condition_case_involves_interpretation_of_law_of_general_application_affecting_other_claims_b", "purpose_other_sufficient_cause_shown", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3852
end ca9e25a75

-- Original draft: clause:sha256:a4751fa75de2df67cf0d73060ce4ebe9c21a72539c91bebdc5c22c4d5967b2ac
-- 38 U.S.C. § 7107 (kernel_status=pass)
namespace ca29e8588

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "grant", object := "such_request", conditions := ["condition_854966aaeca3", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3858 :
    readRule rule = ("O", "board",
      "grant", "such_request",
      ["condition_854966aaeca3", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3858
end ca29e8588

-- Original draft: clause:sha256:a4b24418d4093ac444c16641438f11410dffe5f418da5ecdec77aeedfcc2ff64
-- 38 U.S.C. § 7107 (kernel_status=pass)
namespace c5430e63a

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "grant", object := "such_request", conditions := ["condition_cond_so_requested"], exceptions := [], temporal := [] }

theorem shardTransport3854 :
    readRule rule = ("O", "board",
      "grant", "such_request",
      ["condition_cond_so_requested"], [],
      []) := rfl

#print axioms shardTransport3854
end c5430e63a

-- Original draft: clause:sha256:d7f3424b2efc4dd50f271298e563068316fbed16c560234a0bb3fc6a22099302
-- 38 U.S.C. § 7107 (kernel_status=pass)
namespace cb5211417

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

def rule : CanonicalRule := { modality := "P", actor := "appellant", action := "alternatively", object := "request_a_hearing", conditions := ["condition_upon_notification_of_a_board_hearing_at_the_ee00593a", "locative_subparagraph_b_of_such_paragraph_alt_subparagraph_c_of_this_paragraph", "object_qualifier_asm_described", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3853 :
    readRule rule = ("P", "appellant",
      "alternatively", "request_a_hearing",
      ["condition_upon_notification_of_a_board_hearing_at_the_ee00593a", "locative_subparagraph_b_of_such_paragraph_alt_subparagraph_c_of_this_paragraph", "object_qualifier_asm_described", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3853
end cb5211417

-- Original draft: clause:sha256:dd197a82daef87746c7fe298f60eff71f01d5767741571af0b5749adf447568f
-- 38 U.S.C. § 7107 (kernel_status=pass)
namespace c635dfd51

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_motion", action := "set", object := "forth_succinctly_the_grounds_upon", conditions := ["object_qualifier_whichm_the_motion_ism_based", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3851 :
    readRule rule = ("O", "any_such_motion",
      "set", "forth_succinctly_the_grounds_upon",
      ["object_qualifier_whichm_the_motion_ism_based", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3851
end c635dfd51

-- Original draft: clause:sha256:e1db43bcde58dcd753023b7fc4101753a1a826c366db5711467534bcf025c96e
-- 38 U.S.C. § 7107 (kernel_status=pass)
namespace c05ca1893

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

def rule : CanonicalRule := { modality := "P", actor := "appellant", action := "alternatively", object := "request_a_hearing", conditions := ["adjunct_2c4ee0f4a63c", "condition_1713d2d8ffc1", "manner_71cb9fab1657", "manner_73305ac02c75", "manner_7d1ce6b1f5d3", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3857 :
    readRule rule = ("P", "appellant",
      "alternatively", "request_a_hearing",
      ["adjunct_2c4ee0f4a63c", "condition_1713d2d8ffc1", "manner_71cb9fab1657", "manner_73305ac02c75", "manner_7d1ce6b1f5d3", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3857
end c05ca1893

-- Original draft: clause:sha256:fe299e47e091400e95ffa9376c5e3f9aaa083efe0ae093361eb014d980ce9853
-- 38 U.S.C. § 7107 (kernel_status=pass)
namespace c299a2bd6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_implement_a_policy_allowing_an_appellant", conditions := ["adjunct_one_docket", "recipient_another_docket", "recipient_move_the_appellant_s_case", "scope_e", "scope_policy_on_changing_dockets"], exceptions := [], temporal := [] }

theorem shardTransport3860 :
    readRule rule = ("O", "secretary",
      "develop", "plus_implement_a_policy_allowing_an_appellant",
      ["adjunct_one_docket", "recipient_another_docket", "recipient_move_the_appellant_s_case", "scope_e", "scope_policy_on_changing_dockets"], [],
      []) := rfl

#print axioms shardTransport3860
end c299a2bd6

-- Registration of usc:us:38:7107 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7107
