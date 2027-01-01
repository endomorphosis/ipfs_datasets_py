-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:535b3ffd643e3407fec4ec0b8aa1af314538d549881f92313f4fceb057a7accd
-- 34 U.S.C. § 10513 (kernel_status=pass)
namespace c9e9a60d7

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["locative_whichm_the_applicant_certifies_thatm_1_dna_analyses_e99aa8a1", "manner_director_of_the_federal_bureau_of_investigation_under", "purpose_dna_analysis_issued", "purpose_quality_assurance_program", "recipient_attorney_general", "unclassified_tail_under_this_subchapter"], exceptions := ["exception_application_hasm_beenm_submitted"], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["locative_whichm_the_applicant_certifies_thatm_1_dna_analyses_e99aa8a1", "manner_director_of_the_federal_bureau_of_investigation_under", "purpose_dna_analysis_issued", "purpose_quality_assurance_program", "recipient_attorney_general", "unclassified_tail_under_this_subchapter"], ["exception_application_hasm_beenm_submitted"],
      []) := rfl

#print axioms shardTransport496
end c9e9a60d7

-- Registration of usc:us:34:10513 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10513
