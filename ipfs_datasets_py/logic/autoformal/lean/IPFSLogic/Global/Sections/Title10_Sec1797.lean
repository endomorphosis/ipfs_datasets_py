-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1797
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ddf7f62fb2372ffe6ef948ffb8efcf453e60b117c3c650b7ea0f025c2bf9814
-- 10 U.S.C. § 1797 (kernel_status=pass)
namespace c1bcf6997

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "all_military_child_development_centers_meet_standards_of_operation_necessary", conditions := ["manner_appropriate_national_early_childhood_programs_accrediting_body", "purpose_accreditation"], exceptions := [], temporal := [] }

theorem shardTransport4018 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "all_military_child_development_centers_meet_standards_of_operation_necessary",
      ["manner_appropriate_national_early_childhood_programs_accrediting_body", "purpose_accreditation"], [],
      []) := rfl

#print axioms shardTransport4018
end c1bcf6997

-- Registration of usc:us:10:1797 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1797
