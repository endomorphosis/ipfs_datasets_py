-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e7e392ffa50d0fdf21fdd1cdd41c9bb9063950f0c28c6a74197deea57168e99
-- 20 U.S.C. § 4507 (kernel_status=pass)
namespace cfa9b52c8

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "be_selected", object := "selected", conditions := ["purpose_selection_madison_fellows", "purpose_their_academic_achievements_plus_their_potential", "recipient_become_secondary_school_teachers_of_social_studies_plus_american_history", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4255 :
    readRule rule = ("O", "criteria",
      "be_selected", "selected",
      ["purpose_selection_madison_fellows", "purpose_their_academic_achievements_plus_their_potential", "recipient_become_secondary_school_teachers_of_social_studies_plus_american_history", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4255
end cfa9b52c8

-- Original draft: clause:sha256:7b83bc3b044cf2b05701f1d06f852ac349692ced2c179df91dd312bcf3937fdf
-- 20 U.S.C. § 4507 (kernel_status=pass)
namespace c8f2e4c07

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "demonstrated_interest", conditions := ["actor_quantifier_a9531f640279", "locative_b9451ea109a1", "recipient_225a1af0aa58", "recipient_bafb4bc39481"], exceptions := [], temporal := [] }

theorem shardTransport4256 :
    readRule rule = ("O", "applicant",
      "havem", "demonstrated_interest",
      ["actor_quantifier_a9531f640279", "locative_b9451ea109a1", "recipient_225a1af0aa58", "recipient_bafb4bc39481"], [],
      []) := rfl

#print axioms shardTransport4256
end c8f2e4c07

-- Original draft: clause:sha256:9506a38041a3ec85bc7a4586ddaf8899f6cfa890b29b2718f6e623bfc03aeade
-- 20 U.S.C. § 4507 (kernel_status=pass)
namespace cca602ec7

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "general_criteria", conditions := ["actor_qualifier_of_trustees_of_the_foundation", "locative_constitutional_studies", "purpose_programs", "scope_b", "scope_for_the_purpose_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4258 :
    readRule rule = ("O", "board",
      "establish", "general_criteria",
      ["actor_qualifier_of_trustees_of_the_foundation", "locative_constitutional_studies", "purpose_programs", "scope_b", "scope_for_the_purpose_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4258
end cca602ec7

-- Original draft: clause:sha256:ae178f3abd4b5fef02aaee394d120d4d5fed0f0fc391e5a4755105fdbfa6f09e
-- 20 U.S.C. § 4507 (kernel_status=pass)
namespace ce516b3e3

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_accompanied", object := "accompanied", conditions := ["actor_quantifier_a9531f640279", "locative_a40e624c8206", "manner_37b8ed4fdd4d", "object_qualifier_386149032af7", "recipient_15214a1a4222", "recipient_477a6bc8cffb", "recipient_f8a3c63a6041", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4257 :
    readRule rule = ("O", "application",
      "be_accompanied", "accompanied",
      ["actor_quantifier_a9531f640279", "locative_a40e624c8206", "manner_37b8ed4fdd4d", "object_qualifier_386149032af7", "recipient_15214a1a4222", "recipient_477a6bc8cffb", "recipient_f8a3c63a6041", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4257
end ce516b3e3

-- Registration of usc:us:20:4507 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4507
