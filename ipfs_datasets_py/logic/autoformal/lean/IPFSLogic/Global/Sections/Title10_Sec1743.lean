-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bad58e90dace299e0122764ad5ec629ffca31e80b2a2d81dbf56cd1814c9dd1
-- 10 U.S.C. § 1743 (kernel_status=pass)
namespace c837cd158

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "make", object := "non_more_thanm_five_awards", conditions := ["actor_qualifier_c344b9b0f0ba", "cross_reference_ecc059fba91c", "cross_reference_f25824a15262", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_ad7be6b7bb98", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3842 :
    readRule rule = ("P", "president",
      "make", "non_more_thanm_five_awards",
      ["actor_qualifier_c344b9b0f0ba", "cross_reference_ecc059fba91c", "cross_reference_f25824a15262", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_ad7be6b7bb98", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3842
end c837cd158

-- Original draft: clause:sha256:3c36865abbdfb7ee1a9aa8a6a2121c3640c8578f95078e9aef3365a83336cc9b
-- 10 U.S.C. § 1743 (kernel_status=pass)
namespace cd3d824f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "use", object := "funds", conditions := ["adjunct_defense_acquisition_workforce_development_account", "recipient_carry_out_this_section", "scope_e", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport3848 :
    readRule rule = ("O", "secretary_of_defense",
      "use", "funds",
      ["adjunct_defense_acquisition_workforce_development_account", "recipient_carry_out_this_section", "scope_e", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport3848
end cd3d824f9

-- Original draft: clause:sha256:41333d796340bbe664fe29ef80512cfb1159644072318f5705245f8966c72bc0
-- 10 U.S.C. § 1743 (kernel_status=pass)
namespace c06b4418a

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "submit", object := "toward_the_president", conditions := ["actor_qualifier_of_the_acquisition_workforce_desiring_an_award", "cross_reference_a_1", "locative_such_subsection", "object_qualifier_described", "object_qualifier_of_the_defense_acquisition_university_the_first_hand_account", "scope_1", "scope_c", "scope_requirements_for_writing_award", "scope_submission_required"], exceptions := [], temporal := [] }

theorem shardTransport3843 :
    readRule rule = ("O", "member",
      "submit", "toward_the_president",
      ["actor_qualifier_of_the_acquisition_workforce_desiring_an_award", "cross_reference_a_1", "locative_such_subsection", "object_qualifier_described", "object_qualifier_of_the_defense_acquisition_university_the_first_hand_account", "scope_1", "scope_c", "scope_requirements_for_writing_award", "scope_submission_required"], [],
      []) := rfl

#print axioms shardTransport3843
end c06b4418a

-- Original draft: clause:sha256:44eddc501518371a4924d5b0d0637c2bfb54264edb1eacd25288319b627f7b99
-- 10 U.S.C. § 1743 (kernel_status=pass)
namespace cad0d237f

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

def rule : CanonicalRule := { modality := "O", actor := "such_website", action := "allow", object := "for_public_comments_plus_discussion", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3846 :
    readRule rule = ("O", "such_website",
      "allow", "for_public_comments_plus_discussion",
      [], [],
      []) := rfl

#print axioms shardTransport3846
end cad0d237f

-- Original draft: clause:sha256:54b1ceb58f8e6be8824da07044ea898bb180ab4d01d349d7229b95ff7666329b
-- 10 U.S.C. § 1743 (kernel_status=pass)
namespace c5b70cdfd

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "submit", object := "toward_the_president_of_the_defense_acquisition_university_documentation", conditions := ["actor_qualifier_299fd457c682", "cross_reference_79f1882ab3c5", "object_qualifier_29a77e7c390d", "recipient_fb92f83559af", "scope_42a9d15a5cff", "scope_77cabbc309c4", "temporal_5141f4e03dcf", "temporal_c539e8365c34"], exceptions := [], temporal := [] }

theorem shardTransport3847 :
    readRule rule = ("O", "member",
      "submit", "toward_the_president_of_the_defense_acquisition_university_documentation",
      ["actor_qualifier_299fd457c682", "cross_reference_79f1882ab3c5", "object_qualifier_29a77e7c390d", "recipient_fb92f83559af", "scope_42a9d15a5cff", "scope_77cabbc309c4", "temporal_5141f4e03dcf", "temporal_c539e8365c34"], [],
      []) := rfl

#print axioms shardTransport3847
end c5b70cdfd

-- Original draft: clause:sha256:6e2000d68a5c69d29089704cbbff6b31c577955a9f64d9c41996f7fe8ec627c0
-- 10 U.S.C. § 1743 (kernel_status=pass)
namespace cae8e2526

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "plus_maintain_a_website", conditions := ["actor_qualifier_of_the_defense_acquisition_university", "purpose_submissions_made_under_paragraph_1", "recipient_serve_asm_a_repository", "scope_2", "scope_website"], exceptions := [], temporal := [] }

theorem shardTransport3845 :
    readRule rule = ("O", "president",
      "establish", "plus_maintain_a_website",
      ["actor_qualifier_of_the_defense_acquisition_university", "purpose_submissions_made_under_paragraph_1", "recipient_serve_asm_a_repository", "scope_2", "scope_website"], [],
      []) := rfl

#print axioms shardTransport3845
end cae8e2526

-- Original draft: clause:sha256:e063aa144a17cf14911a988ab7ed75924c2c5851d5666fe73b10b6b47af814ba
-- 10 U.S.C. § 1743 (kernel_status=pass)
namespace cdb10da5b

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

def rule : CanonicalRule := { modality := "O", actor := "such_first_hand_account", action := "demonstrate", object := "a_an_original_plus_engaging_idea_documenting_the_use", conditions := ["adjunct_b6a906b9c0ee", "locative_ede08bbac8d3", "object_qualifier_dc2b814d2aac", "recipient_852e1f528a1b", "recipient_9e11937f6301", "temporal_29b6296f4079"], exceptions := [], temporal := [] }

theorem shardTransport3844 :
    readRule rule = ("O", "such_first_hand_account",
      "demonstrate", "a_an_original_plus_engaging_idea_documenting_the_use",
      ["adjunct_b6a906b9c0ee", "locative_ede08bbac8d3", "object_qualifier_dc2b814d2aac", "recipient_852e1f528a1b", "recipient_9e11937f6301", "temporal_29b6296f4079"], [],
      []) := rfl

#print axioms shardTransport3844
end cdb10da5b

-- Registration of usc:us:10:1743 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1743
