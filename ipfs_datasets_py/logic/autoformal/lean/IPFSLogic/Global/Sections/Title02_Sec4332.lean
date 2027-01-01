-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0279ee329fcd92a3b3cf7fbd0531d005bde27512a6d8623ef5ed6695065b02db
-- 2 U.S.C. § 4332 (kernel_status=pass)
namespace c9eb3b8a4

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

def rule : CanonicalRule := { modality := "O", actor := "certification_professional_staff_privileges_an_employee_designated_by_a_senator", action := "be_certified", object := "certified", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_him", "recipient_chairman_plus_ranking_minority_member_of_the_committee", "recipient_whichm_such_designation_ism_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("O", "certification_professional_staff_privileges_an_employee_designated_by_a_senator",
      "be_certified", "certified",
      ["adjunct_respect", "cross_reference_this_section", "manner_him", "recipient_chairman_plus_ranking_minority_member_of_the_committee", "recipient_whichm_such_designation_ism_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1510
end c9eb3b8a4

-- Original draft: clause:sha256:08d97a08c998b1e310d355c30afb2eb92b5a8075dd86ac5faae9a9fee76a5397
-- 2 U.S.C. § 4332 (kernel_status=pass)
namespace c7d3162aa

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

def rule : CanonicalRule := { modality := "O", actor := "termination_a_senator", action := "notify", object := "chairman_plus_ranking_minority_member", conditions := ["adjunct_respect", "cross_reference_this_section", "object_qualifier_of_a_committee_whenever_a_designation_of_an_employee", "recipient_such_committee_ism_terminated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1513 :
    readRule rule = ("O", "termination_a_senator",
      "notify", "chairman_plus_ranking_minority_member",
      ["adjunct_respect", "cross_reference_this_section", "object_qualifier_of_a_committee_whenever_a_designation_of_an_employee", "recipient_such_committee_ism_terminated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1513
end c7d3162aa

-- Original draft: clause:sha256:57f5225085fb911c224e38a162c46311566841786f236536b0c1c6a6ef1441d9
-- 2 U.S.C. § 4332 (kernel_status=pass)
namespace ccd56c22d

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "be_designated", object := "with_respect", conditions := ["recipient_only_one_committee"], exceptions := [], temporal := [] }

theorem shardTransport1509 :
    readRule rule = ("P", "employee",
      "be_designated", "with_respect",
      ["recipient_only_one_committee"], [],
      []) := rfl

#print axioms shardTransport1509
end ccd56c22d

-- Original draft: clause:sha256:660d7a15d565b7a39eb6bd4f024c9476db6468052bd061d762a9300364bf5710
-- 2 U.S.C. § 4332 (kernel_status=pass)
namespace cbf0e57fb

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

def rule : CanonicalRule := { modality := "P", actor := "designation_a_senator", action := "designate", object := "employees", conditions := ["adjunct_committees_of_the_senate", "adjunct_his_membership", "locative_connection", "locative_his_office", "recipient_assist_him", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("P", "designation_a_senator",
      "designate", "employees",
      ["adjunct_committees_of_the_senate", "adjunct_his_membership", "locative_connection", "locative_his_office", "recipient_assist_him", "scope_1"], [],
      []) := rfl

#print axioms shardTransport1508
end cbf0e57fb

-- Original draft: clause:sha256:dd28580eee99343d3308cdf2fa71f5c5c4ca09da2a45888455a0982ae66ced92
-- 2 U.S.C. § 4332 (kernel_status=pass)
namespace c6a0f0e50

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this paragraph", verb := "shall be construed", complement := "to prohibit a committee from adopting policies and practices with respect to the application of this section which are similar to the policies and practices adopted with respect to the application of section 705(c)(1) of Senate Resolution 4, 95th Congress, and section 72a–1d(c)(1) of this title", scope := [], crossRefs := ["section 705(c)(1)", "section 72a", "this section", "this title"] }

theorem shardTransport1512 :
    readConstitutive rule = ("Nothing contained in this paragraph", "shall be construed", "to prohibit a committee from adopting policies and practices with respect to the application of this section which are similar to the policies and practices adopted with respect to the application of section 705(c)(1) of Senate Resolution 4, 95th Congress, and section 72a–1d(c)(1) of this title", [], ["section 705(c)(1)", "section 72a", "this section", "this title"]) := rfl

#print axioms shardTransport1512
end c6a0f0e50

-- Original draft: clause:sha256:f415304df96664f1421229f71b2ce9326aadf7b332a2afa22ae824626e07e588
-- 2 U.S.C. § 4332 (kernel_status=pass)
namespace cff5c4ff4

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

def rule : CanonicalRule := { modality := "O", actor := "such_employee", action := "be_accorded", object := "all_privileges", conditions := ["condition_beda369cda6c", "object_qualifier_32b06f7fc9bb", "object_qualifier_9a0483f9c604", "object_qualifier_b93645c7f3c1", "recipient_2d0965f72af8", "recipient_9fc01a0563a2", "recipient_baaa4aa0a5e9", "recipient_e1ec43995ba1", "recipient_faf58fde5dd6"], exceptions := ["exception_ecc0abc20d08"], temporal := ["before_being_allowed_access"] }

theorem shardTransport1511 :
    readRule rule = ("O", "such_employee",
      "be_accorded", "all_privileges",
      ["condition_beda369cda6c", "object_qualifier_32b06f7fc9bb", "object_qualifier_9a0483f9c604", "object_qualifier_b93645c7f3c1", "recipient_2d0965f72af8", "recipient_9fc01a0563a2", "recipient_baaa4aa0a5e9", "recipient_e1ec43995ba1", "recipient_faf58fde5dd6"], ["exception_ecc0abc20d08"],
      ["before_being_allowed_access"]) := rfl

#print axioms shardTransport1511
end cff5c4ff4

-- Registration of usc:us:2:4332 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4332
