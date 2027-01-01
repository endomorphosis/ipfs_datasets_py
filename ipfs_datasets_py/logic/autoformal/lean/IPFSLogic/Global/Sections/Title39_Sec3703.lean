-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45ff407db7a767f52bd197db02d8cfac5be2be6a81eca8abf0e4f9ed893c0ec8
-- 39 U.S.C. § 3703 (kernel_status=pass)
namespace c4647b8e7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not more than 90 days after offering a service under the program, the Postal Service", verb := "shall make available to the public on its website", items := ["(1) the agreement with the agency regarding such service", "(2) a business plan that describes the specific property or nonpostal service to be provided, the enhanced value to the public, and terms of reimbursement to the Postal Service"], scope := ["(b)", "Public Notice .—"], crossRefs := [] }

theorem shardTransport467 :
    readEnumerated rule = ("Not more than 90 days after offering a service under the program, the Postal Service", "shall make available to the public on its website", ["(1) the agreement with the agency regarding such service", "(2) a business plan that describes the specific property or nonpostal service to be provided, the enhanced value to the public, and terms of reimbursement to the Postal Service"], ["(b)", "Public Notice .—"], []) := rfl

#print axioms shardTransport467
end c4647b8e7

-- Original draft: clause:sha256:9193761887c7eac3d9e182a3c4c172f500d7ce0b92107ce561d6b6be3d7a8f80
-- 39 U.S.C. § 3703 (kernel_status=pass)
namespace c31ba1322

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

def rule : CanonicalRule := { modality := "F", actor := "postal_service", action := "establish", object := "program", conditions := ["adjunct_majority_of_the_governors_then", "adjunct_postal_service_website", "cross_reference_a", "locative_office_voting", "manner_recorded_vote_thatm_ism_publicly_disclosed", "purpose_approval", "scope_approval_required", "scope_c"], exceptions := ["exception_governors_of_the_postal_service_approve_such_program"], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("F", "postal_service",
      "establish", "program",
      ["adjunct_majority_of_the_governors_then", "adjunct_postal_service_website", "cross_reference_a", "locative_office_voting", "manner_recorded_vote_thatm_ism_publicly_disclosed", "purpose_approval", "scope_approval_required", "scope_c"], ["exception_governors_of_the_postal_service_approve_such_program"],
      []) := rfl

#print axioms shardTransport468
end c31ba1322

-- Registration of usc:us:39:3703 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3703
