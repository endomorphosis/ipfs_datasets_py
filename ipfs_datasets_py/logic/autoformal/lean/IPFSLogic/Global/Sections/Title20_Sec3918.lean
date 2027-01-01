-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1625d4ebf255335866ec3fcb5baaadfb040cd2de76bba922f9e8a462d37a9f88
-- 20 U.S.C. § 3918 (kernel_status=pass)
namespace cacc33838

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "assure", object := "there", conditions := ["adjunct_respect", "object_qualifier_ism_an_equitable_distribution_of_resources", "purpose_toward_the_maximum_extent_possible", "recipient_institutions_plus_geographical_areas"], exceptions := [], temporal := [] }

theorem shardTransport3979 :
    readRule rule = ("O", "foundation",
      "assure", "there",
      ["adjunct_respect", "object_qualifier_ism_an_equitable_distribution_of_resources", "purpose_toward_the_maximum_extent_possible", "recipient_institutions_plus_geographical_areas"], [],
      []) := rfl

#print axioms shardTransport3979
end cacc33838

-- Original draft: clause:sha256:4d230db676d2bc2862e41f23a65d2bdb8f9b9202d49df0ac15eedf5995269d20
-- 20 U.S.C. § 3918 (kernel_status=pass)
namespace c43124f93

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "adopt", object := "approval_procedures_designed", conditions := ["basis_scientific_plus_educational_merit_asm_determined", "manner_peer_review_process", "recipient_assure_thatm_awards_arem_made"], exceptions := [], temporal := [] }

theorem shardTransport3978 :
    readRule rule = ("O", "foundation",
      "adopt", "approval_procedures_designed",
      ["basis_scientific_plus_educational_merit_asm_determined", "manner_peer_review_process", "recipient_assure_thatm_awards_arem_made"], [],
      []) := rfl

#print axioms shardTransport3978
end c43124f93

-- Registration of usc:us:20:3918 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3918
