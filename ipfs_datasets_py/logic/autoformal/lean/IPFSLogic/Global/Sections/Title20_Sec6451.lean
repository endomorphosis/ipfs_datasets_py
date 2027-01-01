-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0972ad1a1e5c8daa9c155293b628e5ad58f0620ef797ff4a85a3dfabb5195604
-- 20 U.S.C. § 6451 (kernel_status=pass)
namespace c80f522d3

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

def rule : CanonicalRule := { modality := "P", actor := "purpose", action := "serve", object := "at_risk_children_plus_youth", conditions := ["actor_coordination_training_employment_alt_further_education_2", "actor_qualifier_of_this_subpart_ism_toward_support_the_operation_afb97a8d", "actor_qualifier_thatm_involve_collaboration_with_locally_operated_correctional_facilities_1", "adjunct_correctional_facilities_plus_programs_whichm", "adjunct_correctional_program", "locative_local_schools_including_schools_operated_alt_funded", "manner_bureau_of_indian_education", "purpose_children_plus_youth_returning", "purpose_secondary_school_completion", "recipient_carry_out_high_quality_education_programs", "recipient_facilitate_the_transition_of_such_children_plus_youth", "recipient_further_education_alt_employment_plus_3", "recipient_operate_programs", "recipient_prepare_children_plus_youth", "recipient_provide_activities"], exceptions := [], temporal := [] }

theorem shardTransport4848 :
    readRule rule = ("P", "purpose",
      "serve", "at_risk_children_plus_youth",
      ["actor_coordination_training_employment_alt_further_education_2", "actor_qualifier_of_this_subpart_ism_toward_support_the_operation_afb97a8d", "actor_qualifier_thatm_involve_collaboration_with_locally_operated_correctional_facilities_1", "adjunct_correctional_facilities_plus_programs_whichm", "adjunct_correctional_program", "locative_local_schools_including_schools_operated_alt_funded", "manner_bureau_of_indian_education", "purpose_children_plus_youth_returning", "purpose_secondary_school_completion", "recipient_carry_out_high_quality_education_programs", "recipient_facilitate_the_transition_of_such_children_plus_youth", "recipient_further_education_alt_employment_plus_3", "recipient_operate_programs", "recipient_prepare_children_plus_youth", "recipient_provide_activities"], [],
      []) := rfl

#print axioms shardTransport4848
end c80f522d3

-- Registration of usc:us:20:6451 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6451
