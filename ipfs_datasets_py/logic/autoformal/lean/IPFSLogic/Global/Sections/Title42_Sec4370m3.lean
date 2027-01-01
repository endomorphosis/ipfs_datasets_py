-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4370m3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acd313b4abc2efa5f371834064a2eeba5ad4c6a9a38255e4e6cd936a31a28f77
-- 42 U.S.C. § 4370m-3 (kernel_status=pass)
namespace c4d04558e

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

def rule : CanonicalRule := { modality := "O", actor := "regional_infrastructure", action := "havem", object := "same_authorities_plus_responsibilities_of_a_state_agency", conditions := ["locative_subsection_a", "purpose_purpose_of_this_subchapter_a_regional_infrastructure_development_agency_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29655 :
    readRule rule = ("O", "regional_infrastructure",
      "havem", "same_authorities_plus_responsibilities_of_a_state_agency",
      ["locative_subsection_a", "purpose_purpose_of_this_subchapter_a_regional_infrastructure_development_agency_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29655
end c4d04558e

-- Registration of usc:us:42:4370m-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4370m3
