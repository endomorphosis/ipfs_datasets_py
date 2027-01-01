-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3196
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d7de0ef57526c94c11483d1d76e0f9010ebaca9582b92a281ef338a4653352b
-- 29 U.S.C. § 3196 (kernel_status=pass)
namespace c37958fe4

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_between_enrollment_plus_military_obligations_enrollment", action := "relieve", object := "any_individual", conditions := ["locative_job_corps", "object_qualifier_of_obligations_under_the_military_selective_service_act_50_usc_app", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2695 :
    readRule rule = ("F", "relationship_between_enrollment_plus_military_obligations_enrollment",
      "relieve", "any_individual",
      ["locative_job_corps", "object_qualifier_of_obligations_under_the_military_selective_service_act_50_usc_app", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2695
end c37958fe4

-- Registration of usc:us:29:3196 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3196
