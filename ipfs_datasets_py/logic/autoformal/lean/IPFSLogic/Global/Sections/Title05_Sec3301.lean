-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0b0fa0385f1a2ff50a7b358f05ff9d74f67feaa1ec7d1f2bb9dc6548bf0e125
-- 5 U.S.C. § 3301 (kernel_status=pass)
namespace c4f8c9036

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "authorize", object := "department_of_defense", conditions := ["adjunct_job_related_competencies_plus_skills_including_the_use_6c1c27c6", "locative_competitive_service_based_primarily", "purpose_positions", "recipient_determine_the_qualification_examination_plus_assessment_procedures", "scope_b", "scope_dod_procedures"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("P", "president",
      "authorize", "department_of_defense",
      ["adjunct_job_related_competencies_plus_skills_including_the_use_6c1c27c6", "locative_competitive_service_based_primarily", "purpose_positions", "recipient_determine_the_qualification_examination_plus_assessment_procedures", "scope_b", "scope_dod_procedures"], [],
      []) := rfl

#print axioms shardTransport601
end c4f8c9036

-- Registration of usc:us:5:3301 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3301
