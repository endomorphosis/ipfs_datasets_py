-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88b8814f56c9b02eac73255acdae6b69c1488cbef1674704c223cbcb12e429da
-- 12 U.S.C. § 3310 (kernel_status=pass)
namespace c77951b99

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

def rule : CanonicalRule := { modality := "O", actor := "at_all_times_at_least_one_member", action := "havem", object := "demonstrated_knowledge_plus_competence", conditions := ["actor_qualifier_of_the_appraisal_subcommittee", "adjunct_licensure_certification_alt_professional_designation"], exceptions := [], temporal := ["within_the_appraisal_profession"] }

theorem shardTransport5295 :
    readRule rule = ("O", "at_all_times_at_least_one_member",
      "havem", "demonstrated_knowledge_plus_competence",
      ["actor_qualifier_of_the_appraisal_subcommittee", "adjunct_licensure_certification_alt_professional_designation"], [],
      ["within_the_appraisal_profession"]) := rfl

#print axioms shardTransport5295
end c77951b99

-- Original draft: clause:sha256:aacab6613800b88b49242326f4013795ce025a5d5abf0c8d1bf58da62158ddf9
-- 12 U.S.C. § 3310 (kernel_status=pass)
namespace c24fce9c0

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

def rule : CanonicalRule := { modality := "O", actor := "such_designee", action := "be_a", object := "person", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_f4c4f7cd1984"], exceptions := [], temporal := [] }

theorem shardTransport5294 :
    readRule rule = ("O", "such_designee",
      "be_a", "person",
      ["actor_quantifier_a9531f640279", "object_qualifier_f4c4f7cd1984"], [],
      []) := rfl

#print axioms shardTransport5294
end c24fce9c0

-- Registration of usc:us:12:3310 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3310
