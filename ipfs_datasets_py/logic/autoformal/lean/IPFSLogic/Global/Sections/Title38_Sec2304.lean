-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30ef3f1f8cd60af2a367c05a561f2adae619e25ef316b300d112b89440fc5b9d
-- 38 U.S.C. § 2304 (kernel_status=pass)
namespace ce6a13208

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_burial_allowance", action := "be_paid", object := "paid", conditions := ["adjunct_date_of_correction_of_the_discharge", "adjunct_service_but", "adjunct_service_under_conditions", "condition_burial_allowance_wasm_non_payable_at_the_death_0cc6bd25", "condition_claim", "condition_claim_ism_filed_inside_two_years_from_the_7b583614", "condition_cond_the_burial_allowance_wasm_non_payable_at_302e73a6", "manner_competent_authority_so_asm", "object_qualifier_ism_filed", "recipient_reflect_a_discharge"], exceptions := ["exception_dishonorable"], temporal := ["after_the_veteran_s_death_the_veteran_s_discharge_hasm_beenm_corrected", "within_two_years"] }

theorem shardTransport1647 :
    readRule rule = ("P", "then_the_burial_allowance",
      "be_paid", "paid",
      ["adjunct_date_of_correction_of_the_discharge", "adjunct_service_but", "adjunct_service_under_conditions", "condition_burial_allowance_wasm_non_payable_at_the_death_0cc6bd25", "condition_claim", "condition_claim_ism_filed_inside_two_years_from_the_7b583614", "condition_cond_the_burial_allowance_wasm_non_payable_at_302e73a6", "manner_competent_authority_so_asm", "object_qualifier_ism_filed", "recipient_reflect_a_discharge"], ["exception_dishonorable"],
      ["after_the_veteran_s_death_the_veteran_s_discharge_hasm_beenm_corrected", "within_two_years"]) := rfl

#print axioms shardTransport1647
end ce6a13208

-- Original draft: clause:sha256:7943331edd23f500ffdcc56da414fa4fc8963bbd49f52a1156960e76d2882dad
-- 38 U.S.C. § 2304 (kernel_status=pass)
namespace c4a5157df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "applicant_of_the_evidence_necessary", conditions := ["condition_cond_a_claimant_s_application_ism_incomplete_at_22f61c00", "recipient_complete_the_application"], exceptions := [], temporal := [] }

theorem shardTransport1648 :
    readRule rule = ("O", "secretary",
      "notify", "applicant_of_the_evidence_necessary",
      ["condition_cond_a_claimant_s_application_ism_incomplete_at_22f61c00", "recipient_complete_the_application"], [],
      []) := rfl

#print axioms shardTransport1648
end c4a5157df

-- Original draft: clause:sha256:b7b349f525268c71d9c8a0bc11f8ced817b7e61c3ff2860ce2af7e25af3cd3d2
-- 38 U.S.C. § 2304 (kernel_status=pass)
namespace c60dc6342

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_filed", object := "inside_two_years", conditions := ["actor_qualifier_described_in_subparagraph_b_alt_c_of_subsection_b76e3642", "purpose_payments_under_regarding_veterans"], exceptions := [], temporal := ["after_the_burial_of_the_veteran"] }

theorem shardTransport1646 :
    readRule rule = ("O", "applications",
      "be_filed", "inside_two_years",
      ["actor_qualifier_described_in_subparagraph_b_alt_c_of_subsection_b76e3642", "purpose_payments_under_regarding_veterans"], [],
      ["after_the_burial_of_the_veteran"]) := rfl

#print axioms shardTransport1646
end c60dc6342

-- Registration of usc:us:38:2304 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2304
