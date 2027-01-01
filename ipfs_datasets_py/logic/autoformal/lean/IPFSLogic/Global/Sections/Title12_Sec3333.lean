-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05fafc07168f3fc380429c51702685e281f94523706d80af597583d20ecea1ea
-- 12 U.S.C. § 3333 (kernel_status=pass)
namespace c4932e36c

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

def rule : CanonicalRule := { modality := "O", actor := "decisions", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_appraisal_subcommittee", "manner_vote_of_a_majority_of_its_members"], exceptions := [], temporal := [] }

theorem shardTransport5307 :
    readRule rule = ("O", "decisions",
      "be_made", "made",
      ["actor_qualifier_of_the_appraisal_subcommittee", "manner_vote_of_a_majority_of_its_members"], [],
      []) := rfl

#print axioms shardTransport5307
end c4932e36c

-- Original draft: clause:sha256:9d9ff272d3fd38ad9059187d204c77cdfac1545ff53ccc7fc391723d5ea4393c
-- 12 U.S.C. § 3333 (kernel_status=pass)
namespace cff647d07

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

def rule : CanonicalRule := { modality := "O", actor := "subject_matter_discussed", action := "be_described", object := "in_the_federal_register_notice_of_the_meeting", conditions := ["locative_any_closed_alt_executive_session"], exceptions := [], temporal := [] }

theorem shardTransport5308 :
    readRule rule = ("O", "subject_matter_discussed",
      "be_described", "in_the_federal_register_notice_of_the_meeting",
      ["locative_any_closed_alt_executive_session"], [],
      []) := rfl

#print axioms shardTransport5308
end cff647d07

-- Original draft: clause:sha256:f80a55dfb09f4a8b4cd748530a176e1fbaa9cda8d669f61f462113adcac1bea0
-- 12 U.S.C. § 3333 (kernel_status=pass)
namespace c291e07c4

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_council", action := "select", object := "chairperson_of_the_subcommittee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5305 :
    readRule rule = ("O", "chairperson_the_council",
      "select", "chairperson_of_the_subcommittee",
      [], [],
      []) := rfl

#print axioms shardTransport5305
end c291e07c4

-- Original draft: clause:sha256:fb598b95d3f962bd3d23b069672de4747f62cb1097c6d779239b9a122ef7ff7b
-- 12 U.S.C. § 3333 (kernel_status=pass)
namespace c4418e17f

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "2_years", conditions := ["actor_qualifier_of_the_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport5306 :
    readRule rule = ("O", "term",
      "be_amount", "2_years",
      ["actor_qualifier_of_the_chairperson"], [],
      []) := rfl

#print axioms shardTransport5306
end c4418e17f

-- Registration of usc:us:12:3333 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3333
