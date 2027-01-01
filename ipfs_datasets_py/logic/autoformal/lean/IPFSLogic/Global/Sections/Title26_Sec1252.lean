-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae90ca529bd14745c37e927f4b61f323a83027420f249e58759c219e2cae15a3
-- 26 U.S.C. § 1252 (kernel_status=pass)
namespace c290d95fc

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_under_regulations_prescribed_by_the_secretary_rules_similar_toward_the_rules", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_section_1245", "object_qualifier_of_this_section", "purpose_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("O", "special_rules_under_regulations_prescribed_by_the_secretary_rules_similar_toward_the_rules",
      "be_applied", "applied",
      ["actor_qualifier_of_section_1245", "object_qualifier_of_this_section", "purpose_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport513
end c290d95fc

-- Original draft: clause:sha256:d548dc2e08d4f177bd19b3f947eb4d83f006c41395b5039b14b0bd4365af2b41
-- 26 U.S.C. § 1252 (kernel_status=pass)
namespace ccd616c61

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

def rule : CanonicalRule := { modality := "O", actor := "such_gain", action := "be_recognized", object := "recognized", conditions := [], exceptions := ["exception_any_other_provision_of_this_subtitle"], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("O", "such_gain",
      "be_recognized", "recognized",
      [], ["exception_any_other_provision_of_this_subtitle"],
      []) := rfl

#print axioms shardTransport512
end ccd616c61

-- Registration of usc:us:26:1252 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1252
