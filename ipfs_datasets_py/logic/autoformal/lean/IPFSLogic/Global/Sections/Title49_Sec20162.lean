-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5785a5e1b85a0578240e2971e7ad582e6755681af69396b9a9a8e5eeef3b7bfa
-- 49 U.S.C. § 20162 (kernel_status=pass)
namespace c3fb943a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plus_approve_the_plans", conditions := ["cross_reference_a_2_utilizing_an_approval_process_required", "object_qualifier_required", "purpose_programs", "recipient_certify_the_qualification_of_locomotive_engineers_pursuant", "recipient_part_240_of_title_49_code_of_federal_regulations", "scope_approval", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("O", "secretary",
      "review", "plus_approve_the_plans",
      ["cross_reference_a_2_utilizing_an_approval_process_required", "object_qualifier_required", "purpose_programs", "recipient_certify_the_qualification_of_locomotive_engineers_pursuant", "recipient_part_240_of_title_49_code_of_federal_regulations", "scope_approval", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1811
end c3fb943a9

-- Original draft: clause:sha256:f9bc51c8085666d21776c9f66d31df5cb25648b763c12db3be6608267980a42b
-- 49 U.S.C. § 20162 (kernel_status=pass)
namespace ccc1ec59f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "railroad_carriers_plus_railroad_carrier_contractors_plus_subcontractors", conditions := ["adjunct_submitting_training_plans", "purpose_whichm_the_secretary_hasm_issued_training_regulations", "scope_c", "scope_exemption"], exceptions := [], temporal := ["before_the_date_of_enactment_of_the_rail_safety_improvement_act_of_2008"] }

theorem shardTransport1812 :
    readRule rule = ("P", "secretary",
      "exempt", "railroad_carriers_plus_railroad_carrier_contractors_plus_subcontractors",
      ["adjunct_submitting_training_plans", "purpose_whichm_the_secretary_hasm_issued_training_regulations", "scope_c", "scope_exemption"], [],
      ["before_the_date_of_enactment_of_the_rail_safety_improvement_act_of_2008"]) := rfl

#print axioms shardTransport1812
end ccc1ec59f

-- Registration of usc:us:49:20162 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20162
