-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:219eedbf0235c7a99b035958d1a8a6a8891d6f6e7c9ab2507b596af95e1815b0
-- 5 U.S.C. § 1506 (kernel_status=pass)
namespace cabd2887b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_toward", action := "withhold", object := "amount", conditions := ["actor_qualifier_whichm_the_order_ism_certified", "condition_later_the_order_becomes_final", "manner_terms_of_the_order"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("O", "federal_agency_toward",
      "withhold", "amount",
      ["actor_qualifier_whichm_the_order_ism_certified", "condition_later_the_order_becomes_final", "manner_terms_of_the_order"], [],
      []) := rfl

#print axioms shardTransport390
end cabd2887b

-- Original draft: clause:sha256:725a4ba1231fa64de2304f476520305e60a740dcdf3aacc512f6506c483495bc
-- 5 U.S.C. § 1506 (kernel_status=pass)
namespace ca66953ca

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_the_order", action := "be_sent", object := "sent", conditions := ["adjunct_whichm_the_amount_ism_ordered", "manner_registered_alt_certified_mail", "recipient_be_withheld", "recipient_state_alt_local_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "notice_of_the_order",
      "be_sent", "sent",
      ["adjunct_whichm_the_amount_ism_ordered", "manner_registered_alt_certified_mail", "recipient_be_withheld", "recipient_state_alt_local_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport389
end ca66953ca

-- Original draft: clause:sha256:99b77ea13094a9faed88450610a1f9fca354b56f731b2ffd0cfd0d55a6b49546
-- 5 U.S.C. § 1506 (kernel_status=pass)
namespace c1b2ed9a0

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "require", object := "amount", conditions := ["adjunct_bonds_alt_notes", "adjunct_loan_alt_grant_pledged", "condition_withholding_of_thatm_amount_wouldm_jeopardize_the_payment_36e1fc00", "condition_withholding_of_thatm_amount_wouldm_jeopardize_the_payment_384ec580", "manner_state_alt_local_agency_asm_security", "purpose_its_bonds_alt_notes", "recipient_be_withheld", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("F", "board",
      "require", "amount",
      ["adjunct_bonds_alt_notes", "adjunct_loan_alt_grant_pledged", "condition_withholding_of_thatm_amount_wouldm_jeopardize_the_payment_36e1fc00", "condition_withholding_of_thatm_amount_wouldm_jeopardize_the_payment_384ec580", "manner_state_alt_local_agency_asm_security", "purpose_its_bonds_alt_notes", "recipient_be_withheld", "scope_c"], [],
      []) := rfl

#print axioms shardTransport391
end c1b2ed9a0

-- Original draft: clause:sha256:bcf2f70d12f6748de2af387089fad5d16662de80dc3c3db95b304b31c94f41d9
-- 5 U.S.C. § 1506 (kernel_status=pass)
namespace c073fb5ab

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

def rule : CanonicalRule := { modality := "O", actor := "board_order", action := "direct", object := "withholding_be", conditions := ["adjunct_federal_agency", "adjunct_thatm_state_alt_local_agency", "condition_state_alt_local_agency_toward_whichm_appointment", "condition_when_the_state_alt_local_agency", "object_qualifier_made", "recipient_whichm_appointment"], exceptions := [], temporal := ["after_removal_hasm_beenm_made_ism_one_thatm_receives_loans_alt_grants", "within_18_months"] }

theorem shardTransport388 :
    readRule rule = ("O", "board_order",
      "direct", "withholding_be",
      ["adjunct_federal_agency", "adjunct_thatm_state_alt_local_agency", "condition_state_alt_local_agency_toward_whichm_appointment", "condition_when_the_state_alt_local_agency", "object_qualifier_made", "recipient_whichm_appointment"], [],
      ["after_removal_hasm_beenm_made_ism_one_thatm_receives_loans_alt_grants", "within_18_months"]) := rfl

#print axioms shardTransport388
end c073fb5ab

-- Registration of usc:us:5:1506 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1506
