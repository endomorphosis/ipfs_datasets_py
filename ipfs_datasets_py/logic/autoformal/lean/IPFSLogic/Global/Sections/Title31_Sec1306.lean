-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:127f24a1c0376519994949eb7b21d88d9ce9ef51a9d12b8107cae83a5537c2c8
-- 31 U.S.C. § 1306 (kernel_status=pass)
namespace c317f861a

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_credits_including_currencies_owed_toward_alt_owned_by_the_united_states", action := "be_used", object := "used", conditions := ["adjunct_applicable_appropriations_of_the_agency", "condition_reimbursement_therefor_ism_made", "condition_reimbursement_therefor_ism_made_toward_the_treasury_from_c1341223", "manner_any_agency", "purpose_agency", "purpose_any_purpose", "purpose_current_fiscal_year_including_the_carrying_out_of_195a1cfb", "purpose_whichm_appropriations_arem_made", "recipient_treasury", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("P", "foreign_credits_including_currencies_owed_toward_alt_owned_by_the_united_states",
      "be_used", "used",
      ["adjunct_applicable_appropriations_of_the_agency", "condition_reimbursement_therefor_ism_made", "condition_reimbursement_therefor_ism_made_toward_the_treasury_from_c1341223", "manner_any_agency", "purpose_agency", "purpose_any_purpose", "purpose_current_fiscal_year_including_the_carrying_out_of_195a1cfb", "purpose_whichm_appropriations_arem_made", "recipient_treasury", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport149
end c317f861a

-- Original draft: clause:sha256:f4e9b713b0bb34a1f0179e7053f66c2ec6487c44a25999264edf23084a207f78
-- 31 U.S.C. § 1306 (kernel_status=pass)
namespace c80e704cc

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

def rule : CanonicalRule := { modality := "P", actor := "credits", action := "be_used", object := "in_whole_alt_partial_payment", conditions := ["actor_qualifier_described_in_subsection_a_thatm_arem_received_asm_5902d6fa", "adjunct_reimbursement", "locative_manner_authorized", "manner_law", "purpose_acquisition_of_similar_items", "recipient_extent_plus", "recipient_treasury", "scope_b", "scope_exception_toward_reimbursement_requirement"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("P", "credits",
      "be_used", "in_whole_alt_partial_payment",
      ["actor_qualifier_described_in_subsection_a_thatm_arem_received_asm_5902d6fa", "adjunct_reimbursement", "locative_manner_authorized", "manner_law", "purpose_acquisition_of_similar_items", "recipient_extent_plus", "recipient_treasury", "scope_b", "scope_exception_toward_reimbursement_requirement"], [],
      []) := rfl

#print axioms shardTransport150
end c80e704cc

-- Registration of usc:us:31:1306 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1306
