-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:403b5acb992be45376a1558072d023339ae14fddefa03e99306c3790b98a6a0f
-- 41 U.S.C. § 1131 (kernel_status=pass)
namespace cfefba2cf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_annually", action := "submit", object := "toward_congress_an_assessment_of_the_progress", conditions := ["locative_executive_agencies", "locative_implementing_the_policy_regarding_major_acquisitions_thatm_ism_stated", "locative_in", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("O", "administrator_annually",
      "submit", "toward_congress_an_assessment_of_the_progress",
      ["locative_executive_agencies", "locative_implementing_the_policy_regarding_major_acquisitions_thatm_ism_stated", "locative_in", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport27
end cfefba2cf

-- Original draft: clause:sha256:dfbbfa7125341cf9677bd3a23d00375dfeb8765871a41d0c5f283721e29480d1
-- 41 U.S.C. § 1131 (kernel_status=pass)
namespace c0e619c4c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "data", conditions := ["adjunct_existing_management_systems", "locative_making_the_assessment"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("O", "administrator",
      "use", "data",
      ["adjunct_existing_management_systems", "locative_making_the_assessment"], [],
      []) := rfl

#print axioms shardTransport28
end c0e619c4c

-- Registration of usc:us:41:1131 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1131
