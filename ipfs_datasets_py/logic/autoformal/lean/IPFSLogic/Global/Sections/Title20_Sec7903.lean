-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57c1c1665354ae2947238f938971beb068770b116d83801b44e3148223c5cd6d
-- 20 U.S.C. § 7903 (kernel_status=pass)
namespace cff821726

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

def rule : CanonicalRule := { modality := "O", actor := "any_results", action := "havem", object := "protections_provided", conditions := ["actor_qualifier_thatm_become_part_of_the_education_records_of_the_student", "adjunct_individual_assessment_referred", "locative_in", "locative_this_chapter_of_a_student", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport5737 :
    readRule rule = ("O", "any_results",
      "havem", "protections_provided",
      ["actor_qualifier_thatm_become_part_of_the_education_records_of_the_student", "adjunct_individual_assessment_referred", "locative_in", "locative_this_chapter_of_a_student", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport5737
end cff821726

-- Registration of usc:us:20:7903 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7903
