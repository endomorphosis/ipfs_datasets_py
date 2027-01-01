-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec568
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c019b1fb570087bc0be6a01fcd1a8f182a0706d05ed15f427090f596a7676da
-- 16 U.S.C. § 568 (kernel_status=pass)
namespace c14b1da7b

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

def rule : CanonicalRule := { modality := "F", actor := "amount_expended_by_the_federal_government", action := "exceed", object := "amount_expended", conditions := ["adjunct_any_state_alt_other_cooperating_agency", "adjunct_certificate_of_the_appropriate_state_official_thatm_the_state_expenditures_asm_provided", "cross_reference_this_section", "locative_cooperation", "locative_this_section_havem_beenm_made", "manner_state_alt_other_cooperating_agency", "purpose_for", "purpose_same_purpose", "recipient_make_expenditures"], exceptions := ["exception_exceptm_for_preliminary_investigations"], temporal := ["during_any_fiscal_year", "during_the_same_fiscal_year_plus_the_secretary_of_agriculture_ism_authorized"] }

theorem shardTransport9970 :
    readRule rule = ("F", "amount_expended_by_the_federal_government",
      "exceed", "amount_expended",
      ["adjunct_any_state_alt_other_cooperating_agency", "adjunct_certificate_of_the_appropriate_state_official_thatm_the_state_expenditures_asm_provided", "cross_reference_this_section", "locative_cooperation", "locative_this_section_havem_beenm_made", "manner_state_alt_other_cooperating_agency", "purpose_for", "purpose_same_purpose", "recipient_make_expenditures"], ["exception_exceptm_for_preliminary_investigations"],
      ["during_any_fiscal_year", "during_the_same_fiscal_year_plus_the_secretary_of_agriculture_ism_authorized"]) := rfl

#print axioms shardTransport9970
end c14b1da7b

-- Registration of usc:us:16:568 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec568
