-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4217e154e8ae854e843e9e2f73061becdc8a6dec2fe1cfcbfe868c5ba7dd0eb
-- 41 U.S.C. § 3508 (kernel_status=pass)
namespace cac31528d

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "havem", object := "authority_provided", conditions := ["manner_by", "scope_for_the_purpose_of_evaluating_the_accuracy_completeness_97fcd634"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("O", "executive_agency",
      "havem", "authority_provided",
      ["manner_by", "scope_for_the_purpose_of_evaluating_the_accuracy_completeness_97fcd634"], [],
      []) := rfl

#print axioms shardTransport428
end cac31528d

-- Registration of usc:us:41:3508 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3508
