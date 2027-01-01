-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6303a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c91e27339e3c15029d6dc992a64323a9eb74ecb031097b5dd53f5051716779f
-- 20 U.S.C. § 6303a (kernel_status=pass)
namespace cbe62d1ee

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available", action := "be_used", object := "used", conditions := ["adjunct_at_least_a_moderate_level_of_evidence_thatm_347eb938", "adjunct_strategy_developer_offering_a_whole_school_reform_program_thatm_ism_based", "adjunct_student_outcomes_including_at_least_one_well_designed_c357d7b7", "locative_partnership", "manner_local_educational_agency", "purpose_fiscal_year_2014_plus", "purpose_school_improvement_grants", "purpose_school_using_an_evidence_based_strategy_thatm_ensures_98661b4e", "recipient_implement_a_whole_school_reform_strategy", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport4562 :
    readRule rule = ("P", "funds_available",
      "be_used", "used",
      ["adjunct_at_least_a_moderate_level_of_evidence_thatm_347eb938", "adjunct_strategy_developer_offering_a_whole_school_reform_program_thatm_ism_based", "adjunct_student_outcomes_including_at_least_one_well_designed_c357d7b7", "locative_partnership", "manner_local_educational_agency", "purpose_fiscal_year_2014_plus", "purpose_school_improvement_grants", "purpose_school_using_an_evidence_based_strategy_thatm_ensures_98661b4e", "recipient_implement_a_whole_school_reform_strategy", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport4562
end cbe62d1ee

-- Registration of usc:us:20:6303a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6303a
