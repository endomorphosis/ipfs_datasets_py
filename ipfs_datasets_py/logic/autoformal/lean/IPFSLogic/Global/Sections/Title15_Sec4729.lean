-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4729
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c1530c98024d8095689cd3f0f6f83a40c9fd5cd8088417d2e7db6a4da6fb84c
-- 15 U.S.C. § 4729 (kernel_status=pass)
namespace cc6249eca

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

def rule : CanonicalRule := { modality := "O", actor := "contents_1", action := "address", object := "a_the_state_of_united_states_international_economic_competitiveness_focusing", conditions := ["adjunct_0c887cc5aba3", "adjunct_ae3a046f0734", "adjunct_cf7e3aedfb82", "adjunct_fee4be238e13", "condition_a2ab3419d797", "cross_reference_d0e888cfe34e", "locative_21bbe383e270", "locative_41d64a412ea4", "locative_546f78da30f4", "locative_6d9ef2934a5d", "locative_96e87a1ab4b3", "locative_c357c91527e6", "manner_3e39a8f10e84", "manner_928eb35ac9e7", "purpose_3dad01fd356d", "purpose_4cf74c517d4a", "purpose_7d4c3e92e99e", "purpose_a3d4ce0ffbc6", "purpose_b767e18071da", "purpose_b9301966e049", "purpose_d48498a42a2b", "purpose_df2f453e1a91", "recipient_25944c2d55b5", "recipient_46da08387a6f", "recipient_475aa3b60020", "recipient_54ac541ae8a3", "recipient_63d7aeb034e3", "recipient_73561b451d7e", "recipient_7abcd090c480", "recipient_801925618c5a", "recipient_9c614030e296", "recipient_e07618011596", "recipient_e13ff141609e", "recipient_f8e9a2aaed0b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4955 :
    readRule rule = ("O", "contents_1",
      "address", "a_the_state_of_united_states_international_economic_competitiveness_focusing",
      ["adjunct_0c887cc5aba3", "adjunct_ae3a046f0734", "adjunct_cf7e3aedfb82", "adjunct_fee4be238e13", "condition_a2ab3419d797", "cross_reference_d0e888cfe34e", "locative_21bbe383e270", "locative_41d64a412ea4", "locative_546f78da30f4", "locative_6d9ef2934a5d", "locative_96e87a1ab4b3", "locative_c357c91527e6", "manner_3e39a8f10e84", "manner_928eb35ac9e7", "purpose_3dad01fd356d", "purpose_4cf74c517d4a", "purpose_7d4c3e92e99e", "purpose_a3d4ce0ffbc6", "purpose_b767e18071da", "purpose_b9301966e049", "purpose_d48498a42a2b", "purpose_df2f453e1a91", "recipient_25944c2d55b5", "recipient_46da08387a6f", "recipient_475aa3b60020", "recipient_54ac541ae8a3", "recipient_63d7aeb034e3", "recipient_73561b451d7e", "recipient_7abcd090c480", "recipient_801925618c5a", "recipient_9c614030e296", "recipient_e07618011596", "recipient_e13ff141609e", "recipient_f8e9a2aaed0b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4955
end cc6249eca

-- Registration of usc:us:15:4729 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4729
