-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f4d9580b0b31facf4fa8d47c31ab99e83f380bb2cc8d89df307de98aee78908
-- 33 U.S.C. § 1414 (kernel_status=pass)
namespace cce2f4e78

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

def rule : CanonicalRule := { modality := "O", actor := "permit_issued_pursuant_toward_this_subsection", action := "be_subject", object := "subject", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_a8eb846b55c0", "recipient_52a7ff24457e", "recipient_78fca8202981", "recipient_80fed19be24f"], exceptions := [], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("O", "permit_issued_pursuant_toward_this_subsection",
      "be_subject", "subject",
      ["actor_quantifier_a9531f640279", "object_qualifier_a8eb846b55c0", "recipient_52a7ff24457e", "recipient_78fca8202981", "recipient_80fed19be24f"], [],
      []) := rfl

#print axioms shardTransport1412
end cce2f4e78

-- Original draft: clause:sha256:3800989213c44422b28cd2b6d8e85bae0868017e0f0bd173af956e57d4bf2494
-- 33 U.S.C. § 1414 (kernel_status=pass)
namespace cb82dcf26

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

def rule : CanonicalRule := { modality := "O", actor := "review_any_permit", action := "be_reviewed", object := "periodically_plus", conditions := ["actor_qualifier_issued_under_this_subchapter", "condition_appropriate", "condition_appropriate_revised", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("O", "review_any_permit",
      "be_reviewed", "periodically_plus",
      ["actor_qualifier_issued_under_this_subchapter", "condition_appropriate", "condition_appropriate_revised", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1411
end cb82dcf26

-- Original draft: clause:sha256:4f87b69191f70c1624194232a6f6ac8d2f93755a83180cd1087e389f47b0ec3f
-- 33 U.S.C. § 1414 (kernel_status=pass)
namespace c7b5a2505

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

def rule : CanonicalRule := { modality := "O", actor := "permits", action := "be_issued", object := "issued", conditions := ["actor_qualifier_issued_under_this_subchapter", "purpose_period_of_non", "recipient_exceed_7_years"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("O", "permits",
      "be_issued", "issued",
      ["actor_qualifier_issued_under_this_subchapter", "purpose_period_of_non", "recipient_exceed_7_years"], [],
      []) := rfl

#print axioms shardTransport1410
end c7b5a2505

-- Original draft: clause:sha256:572e9f16e505331e93b6a0d4443a2555db22da8d750f670e4e56a47e8d4a4165
-- 33 U.S.C. § 1414 (kernel_status=pass)
namespace c2f86c5b2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "such_a_recommendation", conditions := ["condition_upon_a_determination_by_the_administrator_thatm_a_413bbb73", "recipient_house_of_representatives_plus_the_senate", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("O", "administrator",
      "transmit", "such_a_recommendation",
      ["condition_upon_a_determination_by_the_administrator_thatm_a_413bbb73", "recipient_house_of_representatives_plus_the_senate", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1414
end c2f86c5b2

-- Original draft: clause:sha256:a2a3571a70316c66faa90028188c663a9d31b883538d4d88730238dff3285f3b
-- 33 U.S.C. § 1414 (kernel_status=pass)
namespace cc7363dec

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "copy_of_the_assessment_prepared_under_paragraph_1", conditions := ["adjunct_environment_plus_public_works_of_the_senate", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_representatives_plus_the_committee", "adjunct_respect", "recipient_any_permit", "recipient_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("O", "administrator",
      "submit", "copy_of_the_assessment_prepared_under_paragraph_1",
      ["adjunct_environment_plus_public_works_of_the_senate", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_representatives_plus_the_committee", "adjunct_respect", "recipient_any_permit", "recipient_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1413
end cc7363dec

-- Original draft: clause:sha256:f2c0fd2268ac7be0a0be574f691bcc5d9e378e59a71bd0a5705e364d005b26d0
-- 33 U.S.C. § 1414 (kernel_status=pass)
namespace c35dbdebd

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

def rule : CanonicalRule := { modality := "F", actor := "permit", action := "be_issued", object := "issued", conditions := ["adjunct_80f773075ae4", "locative_98e1072b56b7", "locative_a5c263a61e1e", "manner_37dd7e7b3b6c", "manner_c920dbacc13c", "manner_e9d8ad478fb7", "purpose_b0b793b59662", "recipient_a27e0f987f8b", "recipient_f8f11425b0be", "scope_79398e2d8cad", "temporal_50ed99f741ee", "temporal_c4491cd0868e", "temporal_lexeme_a1f9f33d655b"], exceptions := ["exception_dac4f47e1c45"], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("F", "permit",
      "be_issued", "issued",
      ["adjunct_80f773075ae4", "locative_98e1072b56b7", "locative_a5c263a61e1e", "manner_37dd7e7b3b6c", "manner_c920dbacc13c", "manner_e9d8ad478fb7", "purpose_b0b793b59662", "recipient_a27e0f987f8b", "recipient_f8f11425b0be", "scope_79398e2d8cad", "temporal_50ed99f741ee", "temporal_c4491cd0868e", "temporal_lexeme_a1f9f33d655b"], ["exception_dac4f47e1c45"],
      []) := rfl

#print axioms shardTransport1415
end c35dbdebd

-- Registration of usc:us:33:1414 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1414
