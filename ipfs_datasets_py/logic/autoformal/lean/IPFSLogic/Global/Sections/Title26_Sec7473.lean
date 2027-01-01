-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27f830e94c3ca9033bb1b6fb451d97687a7d22fa2d87475d4cf91530506425e6
-- 26 U.S.C. § 7473 (kernel_status=pass)
namespace cd570a91c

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

def rule : CanonicalRule := { modality := "O", actor := "all_fees_received_by_the_tax_court_pursuant_toward_this_title", action := "be_deposited", object := "into_a_special_fund_of_the_treasury", conditions := ["purpose_operation_plus_maintenance_of_the_tax_court", "recipient_be_available", "recipient_offset_funds_appropriated"], exceptions := ["exception_exceptm_asm_provided_in_sections_7470a_plus_7475"], temporal := [] }

theorem shardTransport10068 :
    readRule rule = ("O", "all_fees_received_by_the_tax_court_pursuant_toward_this_title",
      "be_deposited", "into_a_special_fund_of_the_treasury",
      ["purpose_operation_plus_maintenance_of_the_tax_court", "recipient_be_available", "recipient_offset_funds_appropriated"], ["exception_exceptm_asm_provided_in_sections_7470a_plus_7475"],
      []) := rfl

#print axioms shardTransport10068
end cd570a91c

-- Registration of usc:us:26:7473 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7473
