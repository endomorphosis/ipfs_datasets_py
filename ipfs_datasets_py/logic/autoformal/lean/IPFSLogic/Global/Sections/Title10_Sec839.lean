-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec839
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06f18edf97b117c7d8e54a26fc6b505b9eac122df077dac28391ccec2a4d688d
-- 10 U.S.C. § 839 (kernel_status=pass)
namespace c4950376f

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_made", object := "part_of_the_record", conditions := ["cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11772 :
    readRule rule = ("O", "proceedings",
      "be_made", "part_of_the_record",
      ["cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11772
end c4950376f

-- Original draft: clause:sha256:24833176385a2d215c3445c38d7cbdca25f90970ed662882df2a8e15737c35c9
-- 10 U.S.C. § 839 (kernel_status=pass)
namespace c58406485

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

def rule : CanonicalRule := { modality := "P", actor := "presence_required_by_this_subsection", action := "otherwisem", object := "be_established", conditions := ["condition_at_least_one_defense_counsel_ism_physically_in_e8c72bd0", "condition_authorized_by_regulations_of_the_secretary_concerned", "condition_cond_authorized_by_regulations_of_the_secretary_concerned_9e1d3e98", "manner_audiovisual_technology_such_asm_videoteleconferencing_technology"], exceptions := [], temporal := [] }

theorem shardTransport11774 :
    readRule rule = ("P", "presence_required_by_this_subsection",
      "otherwisem", "be_established",
      ["condition_at_least_one_defense_counsel_ism_physically_in_e8c72bd0", "condition_authorized_by_regulations_of_the_secretary_concerned", "condition_cond_authorized_by_regulations_of_the_secretary_concerned_9e1d3e98", "manner_audiovisual_technology_such_asm_videoteleconferencing_technology"], [],
      []) := rfl

#print axioms shardTransport11774
end c58406485

-- Original draft: clause:sha256:ae80974fd6248d2ce0cb04ea0761f33855d83c5d212cdb3e1e7e7c447f8cdd89
-- 10 U.S.C. § 839 (kernel_status=pass)
namespace c0393d65e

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

def rule : CanonicalRule := { modality := "P", actor := "these_proceedings", action := "be_conducted", object := "conducted", conditions := ["adjunct_regard", "recipient_article_29"], exceptions := ["exception_number_of_members_of_the_court_plus"], temporal := [] }

theorem shardTransport11773 :
    readRule rule = ("P", "these_proceedings",
      "be_conducted", "conducted",
      ["adjunct_regard", "recipient_article_29"], ["exception_number_of_members_of_the_court_plus"],
      []) := rfl

#print axioms shardTransport11773
end c0393d65e

-- Original draft: clause:sha256:e692e81ac5142a5ed18dcafbfc3e51f7be4fd871562607f07e57b9384eae28e6
-- 10 U.S.C. § 839 (kernel_status=pass)
namespace c21d7be6b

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_proceedings", action := "be_in", object := "presence", conditions := ["actor_qualifier_including_any_other_consultation_of_the_members_of_3106f788", "object_qualifier_of_the_accused_the_defense_counsel_the_trial_34f79888"], exceptions := [], temporal := [] }

theorem shardTransport11776 :
    readRule rule = ("O", "all_other_proceedings",
      "be_in", "presence",
      ["actor_qualifier_including_any_other_consultation_of_the_members_of_3106f788", "object_qualifier_of_the_accused_the_defense_counsel_the_trial_34f79888"], [],
      []) := rfl

#print axioms shardTransport11776
end c21d7be6b

-- Registration of usc:us:10:839 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec839
