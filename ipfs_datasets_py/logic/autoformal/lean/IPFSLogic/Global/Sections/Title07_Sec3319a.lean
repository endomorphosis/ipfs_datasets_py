-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3319a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78635476390de2971b88201b88ae143b26b4fa75f5d4b57cb67cd30481a8f62e
-- 7 U.S.C. § 3319a (kernel_status=pass)
namespace c7e986970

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "enter", object := "into_cost_reimbursable_agreements", conditions := ["adjunct_regard", "adjunct_state_cooperative_institutions_alt_other_colleges_plus_universities", "purpose_acquisition_of_goods_alt_services_including_personal_services", "purpose_competition", "recipient_any_requirement", "recipient_carry_out_agricultural_research_extension_alt_teaching_activities_of_mutual_interest"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5883 :
    readRule rule = ("P", "secretary_of_agriculture",
      "enter", "into_cost_reimbursable_agreements",
      ["adjunct_regard", "adjunct_state_cooperative_institutions_alt_other_colleges_plus_universities", "purpose_acquisition_of_goods_alt_services_including_personal_services", "purpose_competition", "recipient_any_requirement", "recipient_carry_out_agricultural_research_extension_alt_teaching_activities_of_mutual_interest"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5883
end c7e986970

-- Registration of usc:us:7:3319a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3319a
