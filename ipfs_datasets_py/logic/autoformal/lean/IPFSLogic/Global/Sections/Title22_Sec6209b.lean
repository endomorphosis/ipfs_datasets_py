-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6209b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a756197cd8698519a318d99220d5a2ed4a0daa1e0f3b404a812c5d4f48aa865
-- 22 U.S.C. § 6209b (kernel_status=pass)
namespace cb8f465bc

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

def rule : CanonicalRule := { modality := "O", actor := "chief_executive_officer", action := "regularly", object := "consult", conditions := ["adjunct_foreign_policy_issues", "adjunct_plus_seek", "adjunct_secretary_of_state_guidance", "purpose_toward_assist_the_agency_in_carrying_out_its_functions"], exceptions := [], temporal := [] }

theorem shardTransport5776 :
    readRule rule = ("O", "chief_executive_officer",
      "regularly", "consult",
      ["adjunct_foreign_policy_issues", "adjunct_plus_seek", "adjunct_secretary_of_state_guidance", "purpose_toward_assist_the_agency_in_carrying_out_its_functions"], [],
      []) := rfl

#print axioms shardTransport5776
end cb8f465bc

-- Registration of usc:us:22:6209b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6209b
