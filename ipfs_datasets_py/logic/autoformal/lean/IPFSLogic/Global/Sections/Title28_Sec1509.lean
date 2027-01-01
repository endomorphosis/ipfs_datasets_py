-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5095a670f88f628e8aed67acd5a65f2b504e1dad81c56eb50106fd2aca4c08f4
-- 28 U.S.C. § 1509 (kernel_status=pass)
namespace c03d4ec7c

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_federal_claims", "cross_reference_section_6700", "purpose_aiding_plus_abetting_understatement_of_tax_liability", "purpose_any_refund_alt_credit_of_any_penalty_imposed", "purpose_promoting_abusive_tax_shelters_etc_alt_section_6701_of_such_code_relating", "recipient_hear_any_action_alt_proceeding", "recipient_penalties", "recipient_penalty"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("F", "united_states_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_federal_claims", "cross_reference_section_6700", "purpose_aiding_plus_abetting_understatement_of_tax_liability", "purpose_any_refund_alt_credit_of_any_penalty_imposed", "purpose_promoting_abusive_tax_shelters_etc_alt_section_6701_of_such_code_relating", "recipient_hear_any_action_alt_proceeding", "recipient_penalties", "recipient_penalty"], [],
      []) := rfl

#print axioms shardTransport394
end c03d4ec7c

-- Registration of usc:us:28:1509 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1509
