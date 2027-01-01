-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cf0681c41459c4532a966454320c5722242ef8502a2fd90b0b800851945b917
-- 12 U.S.C. § 374 (kernel_status=pass)
namespace ce1568622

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

def rule : CanonicalRule := { modality := "F", actor := "member_bank", action := "act", object := "asm_the_medium_alt_agent_of_a_nonmember_bank", conditions := ["adjunct_federal_reserve_bank_under_the_provisions_of_this_chapter", "locative_applying", "manner_permission_of_the_board_of_governors_of_the_federal_reserve_system", "purpose_alt_receiving_discounts"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5602 :
    readRule rule = ("F", "member_bank",
      "act", "asm_the_medium_alt_agent_of_a_nonmember_bank",
      ["adjunct_federal_reserve_bank_under_the_provisions_of_this_chapter", "locative_applying", "manner_permission_of_the_board_of_governors_of_the_federal_reserve_system", "purpose_alt_receiving_discounts"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5602
end ce1568622

-- Registration of usc:us:12:374 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec374
