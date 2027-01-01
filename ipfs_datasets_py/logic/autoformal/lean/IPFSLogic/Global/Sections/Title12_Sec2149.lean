-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2149
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5095f99a31078101d55b8f6d5612c26b9b49cb42b336af6e2a7a47a0b0cc32a
-- 12 U.S.C. § 2149 (kernel_status=pass)
namespace c3b440bf0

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

def rule : CanonicalRule := { modality := "F", actor := "farm_credit_administration", action := "establish", object := "lending_limits", conditions := ["adjunct_respect", "locative_section_413_b_of_the_agricultural_credit_act_of_1987_note", "manner_farm_credit_administration", "purpose_consolidated_bank", "purpose_constituent_banks_described", "recipient_any_loans_alt_borrowers_thatm_arem_more_restrictive_9baaddec", "recipient_such_loans_alt_borrowers"], exceptions := [], temporal := [] }

theorem shardTransport4108 :
    readRule rule = ("F", "farm_credit_administration",
      "establish", "lending_limits",
      ["adjunct_respect", "locative_section_413_b_of_the_agricultural_credit_act_of_1987_note", "manner_farm_credit_administration", "purpose_consolidated_bank", "purpose_constituent_banks_described", "recipient_any_loans_alt_borrowers_thatm_arem_more_restrictive_9baaddec", "recipient_such_loans_alt_borrowers"], [],
      []) := rfl

#print axioms shardTransport4108
end c3b440bf0

-- Registration of usc:us:12:2149 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2149
