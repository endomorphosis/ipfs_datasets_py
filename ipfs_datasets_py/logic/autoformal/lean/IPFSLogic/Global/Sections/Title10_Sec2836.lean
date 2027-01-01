-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2836
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aa44d9854741d8d4ef8ea32ea2ed4a7275b71764aee000e3575c636c939e0b7
-- 10 U.S.C. § 2836 (kernel_status=pass)
namespace c32d44298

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

def rule : CanonicalRule := { modality := "O", actor := "authority_provided_under_this_subsection", action := "be", object := "exercised_under_uniform_regulations_prescribed_by_the_secretary_of_defense", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6959 :
    readRule rule = ("O", "authority_provided_under_this_subsection",
      "be", "exercised_under_uniform_regulations_prescribed_by_the_secretary_of_defense",
      [], [],
      []) := rfl

#print axioms shardTransport6959
end c32d44298

-- Original draft: clause:sha256:35f797dcbea53c609ba02e7ebc710458d2b7e765d8ee700f72dce9f2352fe8ac
-- 10 U.S.C. § 2836 (kernel_status=pass)
namespace cbfa7ff4b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_840b453e1974", "adjunct_0b84f473fa9c", "adjunct_122051631e85", "adjunct_15c5ff5736bb", "adjunct_56914bcdf4e3", "adjunct_d9706df04abd", "adjunct_e7f2096317d8", "condition_473506189828", "condition_8ab56d7da63c", "condition_cc85d7c45b13", "condition_d4ecd438bf42", "condition_d8709d61d71f", "locative_230e0efd40ef", "manner_1a6768907d6d", "manner_34d073b87120", "manner_50206def2b34", "manner_d0b047f0e153", "recipient_144d549f39bf", "recipient_47f7ee8ee4a4", "recipient_97487a712289", "recipient_bfd6cb73db94", "recipient_c90caaea3faf", "recipient_e4b1152a4bda", "scope_8c0fbfb5d860", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6958 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["actor_qualifier_840b453e1974", "adjunct_0b84f473fa9c", "adjunct_122051631e85", "adjunct_15c5ff5736bb", "adjunct_56914bcdf4e3", "adjunct_d9706df04abd", "adjunct_e7f2096317d8", "condition_473506189828", "condition_8ab56d7da63c", "condition_cc85d7c45b13", "condition_d4ecd438bf42", "condition_d8709d61d71f", "locative_230e0efd40ef", "manner_1a6768907d6d", "manner_34d073b87120", "manner_50206def2b34", "manner_d0b047f0e153", "recipient_144d549f39bf", "recipient_47f7ee8ee4a4", "recipient_97487a712289", "recipient_bfd6cb73db94", "recipient_c90caaea3faf", "recipient_e4b1152a4bda", "scope_8c0fbfb5d860", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6958
end cbfa7ff4b

-- Original draft: clause:sha256:666388294cf24f8c8773e7e0fc6022e830158f61c377ff3f1eb824d7f66db8b9
-- 10 U.S.C. § 2836 (kernel_status=pass)
namespace c1a6f95fd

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "be_made", object := "through_the_use_of_publicly_advertised", conditions := ["cross_reference_a", "locative_chapter_137_of_this_title", "object_qualifier_asm_provided", "object_qualifier_competitively_bid_alt_competitively_negotiated_contracting_procedures", "scope_competitive_process", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6961 :
    readRule rule = ("O", "agreement",
      "be_made", "through_the_use_of_publicly_advertised",
      ["cross_reference_a", "locative_chapter_137_of_this_title", "object_qualifier_asm_provided", "object_qualifier_competitively_bid_alt_competitively_negotiated_contracting_procedures", "scope_competitive_process", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6961
end c1a6f95fd

-- Original draft: clause:sha256:ad24314f99bd8a30f25cc80da2d2cfecbcf92b32194d49b06107e8dd2c9e8942
-- 10 U.S.C. § 2836 (kernel_status=pass)
namespace c4d182b86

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements_pursuant", conditions := ["actor_qualifier_of_a_military_department_alt_the_secretary_of_homeland_security", "adjunct_respect", "manner_law", "purpose_such_military_housing_rental_guaranty_projects_asm_arem_authorized", "recipient_coast_guard", "recipient_subsection_a", "scope_b", "scope_submission_plus_authorization_of_proposed_agreements"], exceptions := [], temporal := [] }

theorem shardTransport6960 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements_pursuant",
      ["actor_qualifier_of_a_military_department_alt_the_secretary_of_homeland_security", "adjunct_respect", "manner_law", "purpose_such_military_housing_rental_guaranty_projects_asm_arem_authorized", "recipient_coast_guard", "recipient_subsection_a", "scope_b", "scope_submission_plus_authorization_of_proposed_agreements"], [],
      []) := rfl

#print axioms shardTransport6960
end c4d182b86

-- Original draft: clause:sha256:f2106d95955ea1ec1890916d3c83a14b2472eeb6d2f9e69feb2de0813f9db7ff
-- 10 U.S.C. § 2836 (kernel_status=pass)
namespace ce23f6240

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "require", object := "disputes_arising_under_an_agreement_entered", conditions := ["cross_reference_a_be_decided", "locative_into", "manner_chapter_71_of_title_41", "manner_procedures_provided", "purpose_for", "scope_disputes", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6962 :
    readRule rule = ("P", "secretary_concerned",
      "require", "disputes_arising_under_an_agreement_entered",
      ["cross_reference_a_be_decided", "locative_into", "manner_chapter_71_of_title_41", "manner_procedures_provided", "purpose_for", "scope_disputes", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6962
end ce23f6240

-- Registration of usc:us:10:2836 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2836
