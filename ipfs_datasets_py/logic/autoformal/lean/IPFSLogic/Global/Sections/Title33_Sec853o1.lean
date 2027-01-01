-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec853o1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37c1eaed2e657d238ffc28f5609293276419db508abe44518f25706cfa225ad2
-- 33 U.S.C. § 853o-1 (kernel_status=pass)
namespace ccf426e58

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

def rule : CanonicalRule := { modality := "O", actor := "active_service", action := "be_credited", object := "credited", conditions := ["adjunct_june_30_1922", "locative_national_oceanic_plus_atmospheric_administration_asm_a_deck_6df8f685", "object_qualifier_asm_active_commissioned_service", "purpose_longevity_pay", "purpose_purposes_of_retirement_plus_retirement_pay", "recipient_commissioned_officers"], exceptions := [], temporal := [] }

theorem shardTransport4146 :
    readRule rule = ("O", "active_service",
      "be_credited", "credited",
      ["adjunct_june_30_1922", "locative_national_oceanic_plus_atmospheric_administration_asm_a_deck_6df8f685", "object_qualifier_asm_active_commissioned_service", "purpose_longevity_pay", "purpose_purposes_of_retirement_plus_retirement_pay", "recipient_commissioned_officers"], [],
      []) := rfl

#print axioms shardTransport4146
end ccf426e58

-- Registration of usc:us:33:853o-1 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec853o1
