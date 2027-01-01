-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdfd9b460e6ab44469878810abf1979518d821da8a2c09154fb9c33ffb2095e0
-- 22 U.S.C. § 7624 (kernel_status=pass)
namespace c44bf4a52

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

def rule : CanonicalRule := { modality := "O", actor := "negotiation_requirement_the_secretary", action := "enter", object := "into_negotiations", conditions := ["actor_qualifier_of_the_treasury", "adjunct_appropriate_officials_of_the_international_bank_of_reconstruction_c59362d1", "adjunct_plus_other_interested_parties", "recipient_combat_hiv_aids_tuberculosis_malaria_plus_other_related_infectious_diseases", "recipient_establish_advanced_market_commitments", "recipient_purchase_vaccines", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6534 :
    readRule rule = ("O", "negotiation_requirement_the_secretary",
      "enter", "into_negotiations",
      ["actor_qualifier_of_the_treasury", "adjunct_appropriate_officials_of_the_international_bank_of_reconstruction_c59362d1", "adjunct_plus_other_interested_parties", "recipient_combat_hiv_aids_tuberculosis_malaria_plus_other_related_infectious_diseases", "recipient_establish_advanced_market_commitments", "recipient_purchase_vaccines", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6534
end c44bf4a52

-- Original draft: clause:sha256:cc846eddd1fc7b1231ed195f76fb35a7c5c876448ebd6600b9ee2e943c1d2959
-- 22 U.S.C. § 7624 (kernel_status=pass)
namespace c4108f723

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "take", object := "into_account_whether_programs", conditions := ["adjunct_e5db01d63699", "locative_1809d1dc1bc7", "locative_8e2346c6e8f6", "locative_b3ebabe8c344", "locative_b99787828777", "purpose_6fd26b131cd9", "purpose_a5c2b68b0b44", "purpose_a7a41c063ab8", "purpose_b158c5c88f3e", "purpose_d865125fb581", "purpose_ee8fbb4a3751", "recipient_0546990c8e73", "recipient_2d77cd669cc8", "recipient_6a4d0a75ab6f", "recipient_d10d707bd001", "recipient_d281388e221b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6535 :
    readRule rule = ("O", "requirements",
      "take", "into_account_whether_programs",
      ["adjunct_e5db01d63699", "locative_1809d1dc1bc7", "locative_8e2346c6e8f6", "locative_b3ebabe8c344", "locative_b99787828777", "purpose_6fd26b131cd9", "purpose_a5c2b68b0b44", "purpose_a7a41c063ab8", "purpose_b158c5c88f3e", "purpose_d865125fb581", "purpose_ee8fbb4a3751", "recipient_0546990c8e73", "recipient_2d77cd669cc8", "recipient_6a4d0a75ab6f", "recipient_d10d707bd001", "recipient_d281388e221b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6535
end c4108f723

-- Registration of usc:us:22:7624 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7624
