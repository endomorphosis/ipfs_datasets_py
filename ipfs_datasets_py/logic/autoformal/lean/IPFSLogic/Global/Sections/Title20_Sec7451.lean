-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fb2fdb9d2008543f9232ed693b1b8e9efc4c6275b8cca4bdc8091734d2b41ce
-- 20 U.S.C. § 7451 (kernel_status=pass)
namespace cea5d4670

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_the_secretary", action := "carry", object := "out_any_of_the_activities", conditions := ["adjunct_grants", "adjunct_indian_tribes_indian_organizations_state_educational_agencies_local_933b8d06", "adjunct_plus_other_public_plus_private_agencies_plus_institutions", "locative_subsection_a_directly_alt", "object_qualifier_described", "recipient_alt_contracts_alt_cooperative_agreements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5328 :
    readRule rule = ("P", "eligibility_the_secretary",
      "carry", "out_any_of_the_activities",
      ["adjunct_grants", "adjunct_indian_tribes_indian_organizations_state_educational_agencies_local_933b8d06", "adjunct_plus_other_public_plus_private_agencies_plus_institutions", "locative_subsection_a_directly_alt", "object_qualifier_described", "recipient_alt_contracts_alt_cooperative_agreements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5328
end cea5d4670

-- Registration of usc:us:20:7451 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7451
