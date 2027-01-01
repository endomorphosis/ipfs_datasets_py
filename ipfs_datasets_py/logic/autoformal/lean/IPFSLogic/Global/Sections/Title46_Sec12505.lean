-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58fd76d7c101ccd1167d2e8683cdad8e52747b3e977af13c5db31158e03b8bae
-- 46 U.S.C. § 12505 (kernel_status=pass)
namespace cf9d1466f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "charge", object := "fee_under", conditions := ["adjunct_vessel_identification_system", "purpose_providing_information", "recipient_1_an_agency_alt_2_a_state_making_information_available", "recipient_alt_requesting_information", "recipient_secretary_under", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("P", "secretary_of_transportation",
      "charge", "fee_under",
      ["adjunct_vessel_identification_system", "purpose_providing_information", "recipient_1_an_agency_alt_2_a_state_making_information_available", "recipient_alt_requesting_information", "recipient_secretary_under", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport328
end cf9d1466f

-- Original draft: clause:sha256:c5f4c2909f9b5c72f063b6b6a23b3ac979353e8912df06b3ebb56f0b1c91d6c3
-- 46 U.S.C. § 12505 (kernel_status=pass)
namespace c301bd085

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "amounts_transferred_alt_collected", conditions := ["cross_reference_this_section", "locative_general_fund_of_the_treasury_asm_proprietary_receipts_9ae984bf", "recipient_vessel_identification_system", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("O", "secretary",
      "deposit", "amounts_transferred_alt_collected",
      ["cross_reference_this_section", "locative_general_fund_of_the_treasury_asm_proprietary_receipts_9ae984bf", "recipient_vessel_identification_system", "scope_b"], [],
      []) := rfl

#print axioms shardTransport329
end c301bd085

-- Registration of usc:us:46:12505 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12505
