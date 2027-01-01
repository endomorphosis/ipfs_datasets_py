-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2347b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ed2a87058ad6c081c5b3177fc062de7dcb6007601ddb792e77d9d7da03ba1e5
-- 33 U.S.C. § 2347b (kernel_status=pass)
namespace c836699df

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

def rule : CanonicalRule := { modality := "P", actor := "appeals_request_a_non_federal_interest", action := "use", object := "administrative_appeals_process", conditions := ["locative_part_331_of_title_33_code_of_federal_ff05ffdd", "locative_relation", "object_qualifier_described", "purpose_water_storage_project", "recipient_application", "recipient_decision_of_the_secretary_related", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2596 :
    readRule rule = ("P", "appeals_request_a_non_federal_interest",
      "use", "administrative_appeals_process",
      ["locative_part_331_of_title_33_code_of_federal_ff05ffdd", "locative_relation", "object_qualifier_described", "purpose_water_storage_project", "recipient_application", "recipient_decision_of_the_secretary_related", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2596
end c836699df

-- Original draft: clause:sha256:8d00b940eed629299304bc5f83a0bf3e147928e9d84531cc1bb2e255755b830f
-- 33 U.S.C. § 2347b (kernel_status=pass)
namespace c0ceb05f9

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

def rule : EnumeratedObligationRule := { preamble := "Purpose and need statements (1) In general Not later than 90 days after the date of receipt of a complete application for a water storage project, the District Engineer", verb := "shall develop and provide to the applicant a purpose and need statement that describes", items := ["(A) whether the District Engineer concurs with the assessment of the purpose of and need for the water storage project proposed by the applicant", "(B) in any case in which the District Engineer does not concur as described in subparagraph (A), an assessment by the District Engineer of the purpose of and need for the project"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2595 :
    readEnumerated rule = ("Purpose and need statements (1) In general Not later than 90 days after the date of receipt of a complete application for a water storage project, the District Engineer", "shall develop and provide to the applicant a purpose and need statement that describes", ["(A) whether the District Engineer concurs with the assessment of the purpose of and need for the water storage project proposed by the applicant", "(B) in any case in which the District Engineer does not concur as described in subparagraph (A), an assessment by the District Engineer of the purpose of and need for the project"], ["(a)"], []) := rfl

#print axioms shardTransport2595
end c0ceb05f9

-- Registration of usc:us:33:2347b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2347b
