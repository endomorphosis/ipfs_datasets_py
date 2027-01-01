-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e42ab6856472a41c4edfe8bbadc2b3980b7bb690ad50b6f26306cd5d147f9db0
-- 12 U.S.C. § 349 (kernel_status=pass)
namespace c620f81b6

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

def rule : CanonicalRule := { modality := "P", actor := "any_federal_reserve_bank", action := "subject", object := "toward_regulations_plus_limitations", conditions := ["discourse_also", "manner_board_of_governors_of_the_federal_reserve_system_discount_notes_payable", "manner_federal_reserve_banks", "manner_notes_drafts_alt_bills_of_exchange_eligible", "manner_such_bank_pursuant", "purpose_rediscount", "recipient_be_prescribed", "recipient_plus_bearing_the_indorsement_of_any_federal_intermediate_0d984f74", "recipient_plus_whichm_arem_secured", "recipient_provisions_of_section_1031_of_this_title_whichm_95579414"], exceptions := [], temporal := [] }

theorem shardTransport5502 :
    readRule rule = ("P", "any_federal_reserve_bank",
      "subject", "toward_regulations_plus_limitations",
      ["discourse_also", "manner_board_of_governors_of_the_federal_reserve_system_discount_notes_payable", "manner_federal_reserve_banks", "manner_notes_drafts_alt_bills_of_exchange_eligible", "manner_such_bank_pursuant", "purpose_rediscount", "recipient_be_prescribed", "recipient_plus_bearing_the_indorsement_of_any_federal_intermediate_0d984f74", "recipient_plus_whichm_arem_secured", "recipient_provisions_of_section_1031_of_this_title_whichm_95579414"], [],
      []) := rfl

#print axioms shardTransport5502
end c620f81b6

-- Registration of usc:us:12:349 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec349
