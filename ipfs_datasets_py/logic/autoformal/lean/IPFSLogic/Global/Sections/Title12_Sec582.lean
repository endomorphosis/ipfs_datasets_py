-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:247854ff7f8fcecc7b63a60b5123aea84a5a282c5c777b808fe6f270c45acfe0
-- 12 U.S.C. § 582 (kernel_status=pass)
namespace ccc93fcb5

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

def rule : CanonicalRule := { modality := "F", actor := "national_banking_association", action := "hereafter", object := "offer_alt_receive_united_states_notes_alt_national_bank_notes", conditions := ["adjunct_use_alt_offer_alt_receive_the_custody_alt_bfcdde9b", "object_qualifier_asm_security_alt_asm_collateral_security", "purpose_any_loan_of_money", "purpose_any_loan_of_money_alt", "purpose_consideration_agree", "recipient_withhold_the_same"], exceptions := [], temporal := [] }

theorem shardTransport8163 :
    readRule rule = ("F", "national_banking_association",
      "hereafter", "offer_alt_receive_united_states_notes_alt_national_bank_notes",
      ["adjunct_use_alt_offer_alt_receive_the_custody_alt_bfcdde9b", "object_qualifier_asm_security_alt_asm_collateral_security", "purpose_any_loan_of_money", "purpose_any_loan_of_money_alt", "purpose_consideration_agree", "recipient_withhold_the_same"], [],
      []) := rfl

#print axioms shardTransport8163
end ccc93fcb5

-- Registration of usc:us:12:582 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec582
