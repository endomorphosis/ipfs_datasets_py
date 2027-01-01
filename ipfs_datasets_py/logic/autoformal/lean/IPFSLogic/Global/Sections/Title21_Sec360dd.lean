-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24900ef136b7b2215d2a868e60ecc888d0557760039ab0d3a92124dd619d1997
-- 21 U.S.C. § 360dd (kernel_status=pass)
namespace c22bd9dd3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "sponsor_of_such_drug", conditions := ["adjunct_disease_alt_condition_whomarker_need_the_drug", "condition_cond_a_drug_ism_designated_under_asm_a_drug", "condition_drug_ism_designated_under_asm_a_drug_for_eec31122", "condition_notice_of_a_claimed_exemption_under_alt_regulations_878df170", "condition_notice_of_a_claimed_exemption_under_alt_regulations_issued_thereunder_ism_filed", "manner_available_alternative_drugs", "purpose_clinical_investigations_of_the_drug_whichm_maym_be_conducted_under_the_exemption", "purpose_rare_disease_alt_condition_plus", "purpose_such_drug", "recipient_design_protocols", "recipient_investigations_of_persons", "recipient_permit_the_addition", "recipient_treat_the_disease_alt_condition_plus_whomarker_cannot_be_satisfactorily_treated"], exceptions := [], temporal := [] }

theorem shardTransport2311 :
    readRule rule = ("O", "secretary",
      "encourage", "sponsor_of_such_drug",
      ["adjunct_disease_alt_condition_whomarker_need_the_drug", "condition_cond_a_drug_ism_designated_under_asm_a_drug", "condition_drug_ism_designated_under_asm_a_drug_for_eec31122", "condition_notice_of_a_claimed_exemption_under_alt_regulations_878df170", "condition_notice_of_a_claimed_exemption_under_alt_regulations_issued_thereunder_ism_filed", "manner_available_alternative_drugs", "purpose_clinical_investigations_of_the_drug_whichm_maym_be_conducted_under_the_exemption", "purpose_rare_disease_alt_condition_plus", "purpose_such_drug", "recipient_design_protocols", "recipient_investigations_of_persons", "recipient_permit_the_addition", "recipient_treat_the_disease_alt_condition_plus_whomarker_cannot_be_satisfactorily_treated"], [],
      []) := rfl

#print axioms shardTransport2311
end c22bd9dd3

-- Registration of usc:us:21:360dd is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360dd
