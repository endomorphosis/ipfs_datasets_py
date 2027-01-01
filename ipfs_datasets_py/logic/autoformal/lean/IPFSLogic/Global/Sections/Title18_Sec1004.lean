-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d0fdfb5aa2c71a87ade5dfb1bdfaeda0d984721953190b8e1eca3d1e2b405b1
-- 18 U.S.C. § 1004 (kernel_status=pass)
namespace cd8e708b3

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer_director_agent_alt_employee", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_any_federal_reserve_bank_member_bank_of_5a9491e4", "cross_reference_section_25", "cross_reference_this_title", "locative_bank_branch_agency_alt_organization", "locative_order", "locative_paragraphs_1_plus_3_of_section_1_b_2ad37df2", "locative_section_3_h_of_the_federal_deposit_insurance_0ef18e33", "manner_drawer_thereof_alt_resorts", "object_qualifier_alt_both", "recipient_any_device_alt_receives_any_fictitious_obligation_directly_alt_collaterally", "recipient_certification_of_checks", "recipient_evade_any_of_the_provisions_of_law_relating"], exceptions := [], temporal := ["before_the_amount_thereof_hasm_beenm_regularly_deposited"] }

theorem shardTransport5 :
    readRule rule = ("O", "whoever_being_an_officer_director_agent_alt_employee",
      "be_fined", "fined",
      ["actor_qualifier_of_any_federal_reserve_bank_member_bank_of_5a9491e4", "cross_reference_section_25", "cross_reference_this_title", "locative_bank_branch_agency_alt_organization", "locative_order", "locative_paragraphs_1_plus_3_of_section_1_b_2ad37df2", "locative_section_3_h_of_the_federal_deposit_insurance_0ef18e33", "manner_drawer_thereof_alt_resorts", "object_qualifier_alt_both", "recipient_any_device_alt_receives_any_fictitious_obligation_directly_alt_collaterally", "recipient_certification_of_checks", "recipient_evade_any_of_the_provisions_of_law_relating"], [],
      ["before_the_amount_thereof_hasm_beenm_regularly_deposited"]) := rfl

#print axioms shardTransport5
end cd8e708b3

-- Registration of usc:us:18:1004 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1004
