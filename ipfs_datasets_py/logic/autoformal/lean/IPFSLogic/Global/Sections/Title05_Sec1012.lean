-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b7a2d42f97f5160801dee03a2049deff1e5a9deab3156eb434c80b72e80d9b4
-- 5 U.S.C. § 1012 (kernel_status=pass)
namespace c7b210a06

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

def rule : CanonicalRule := { modality := "O", actor := "librarian_of_congress", action := "establish", object := "depository", conditions := ["purpose_public_inspection_plus_use", "purpose_reports_plus_papers_plus_make_them_available"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "librarian_of_congress",
      "establish", "depository",
      ["purpose_public_inspection_plus_use", "purpose_reports_plus_papers_plus_make_them_available"], [],
      []) := rfl

#print axioms shardTransport57
end c7b210a06

-- Original draft: clause:sha256:c85050b4e572bf6d898874474a36cb0ec5aaf9265856939d4ebb97712df7936a
-- 5 U.S.C. § 1012 (kernel_status=pass)
namespace c0cbec9ad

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "filing", conditions := ["adjunct_aee015b3b572", "condition_49bb0c830eb2", "condition_e277faaad01e", "manner_9e29deda1ff9", "manner_accfa533a6d2", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "administrator",
      "provide", "filing",
      ["adjunct_aee015b3b572", "condition_49bb0c830eb2", "condition_e277faaad01e", "manner_9e29deda1ff9", "manner_accfa533a6d2", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport56
end c0cbec9ad

-- Registration of usc:us:5:1012 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1012
