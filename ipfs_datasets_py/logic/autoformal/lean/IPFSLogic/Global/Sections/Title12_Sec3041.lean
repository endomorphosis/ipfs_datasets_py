-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf9d392695e266a4980a15affc0528a5624ca4005e12ddfdd03c9656b0a9023d
-- 12 U.S.C. § 3041 (kernel_status=pass)
namespace c8f2b6460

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "promulgate", object := "plus_publish", conditions := ["condition_subject_toward_review_by_the_board", "locative_federal_register_policies_plus_procedures_governing_the_operation_of_the_office"], exceptions := [], temporal := [] }

theorem shardTransport5148 :
    readRule rule = ("O", "director",
      "promulgate", "plus_publish",
      ["condition_subject_toward_review_by_the_board", "locative_federal_register_policies_plus_procedures_governing_the_operation_of_the_office"], [],
      []) := rfl

#print axioms shardTransport5148
end c8f2b6460

-- Registration of usc:us:12:3041 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3041
