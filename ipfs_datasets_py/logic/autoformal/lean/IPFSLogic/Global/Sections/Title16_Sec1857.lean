-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1857
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:717a8f86681a618fddb0e0a18720aad6fb6da473d00a157a9aea27c7dc5fb676
-- 16 U.S.C. § 1857 (kernel_status=pass)
namespace c40547d5e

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

def rule : CanonicalRule := { modality := "O", actor := "alt_any_regulations_issued_toward_implement_such_an_agreement_exceptm", action := "havem", object := "beenm_published", conditions := ["actor_qualifier_c500a38ff41a", "adjunct_0daaf6672af2", "adjunct_ba15076331dc", "condition_3ae416083655", "condition_5b97a76f4e26", "condition_62e7ab052937", "cross_reference_3fbbe5ab331a", "locative_023add5c247c", "locative_0a4bd1935371", "locative_0bc7d669ab85", "locative_3f00cb1109bb", "locative_4798f3e114ca", "locative_582967534d0f", "locative_5ba1ab93951e", "locative_8565e8ab27ce", "locative_993e3b5b96f3", "locative_a16abfc70f9b", "locative_b2580811f8c0", "locative_db8a1cf9ef24", "locative_ffd5e56045d9", "manner_80cedb567a1c", "manner_89a6c739d770", "manner_feb96c04d820", "purpose_084c3485952d", "purpose_2b832969dfa6", "purpose_440d7f7c5a8c", "purpose_50cbd2290651", "purpose_71ba764e3a8a", "purpose_72a7dff36626", "purpose_8b9551d9969d", "purpose_ae69c2e869a2", "recipient_08feca76bbf0", "recipient_1295f4af295f", "recipient_2ed4c3225238", "recipient_3ed0244783d6", "recipient_3f16603d231b", "recipient_6d0ac6d5b974", "recipient_84207707e46b", "recipient_b87237e93be6", "recipient_d94058468456", "recipient_d951ae2e863c", "recipient_e035688ed040", "scope_0e77e68ba547", "scope_55033b03702f"], exceptions := ["exception_239fa86837df", "exception_3127d9327595", "exception_66b8aa19199b", "exception_840a062d1186", "exception_aba27b5a2b96", "exception_b11279547bc4", "exception_f99df124c664"], temporal := ["within_the_boundaries_of_any_state", "within_the_exclusive_economic_zone_alt", "within_the_internal_waters_of_a_state_asm_defined"] }

theorem shardTransport2406 :
    readRule rule = ("O", "alt_any_regulations_issued_toward_implement_such_an_agreement_exceptm",
      "havem", "beenm_published",
      ["actor_qualifier_c500a38ff41a", "adjunct_0daaf6672af2", "adjunct_ba15076331dc", "condition_3ae416083655", "condition_5b97a76f4e26", "condition_62e7ab052937", "cross_reference_3fbbe5ab331a", "locative_023add5c247c", "locative_0a4bd1935371", "locative_0bc7d669ab85", "locative_3f00cb1109bb", "locative_4798f3e114ca", "locative_582967534d0f", "locative_5ba1ab93951e", "locative_8565e8ab27ce", "locative_993e3b5b96f3", "locative_a16abfc70f9b", "locative_b2580811f8c0", "locative_db8a1cf9ef24", "locative_ffd5e56045d9", "manner_80cedb567a1c", "manner_89a6c739d770", "manner_feb96c04d820", "purpose_084c3485952d", "purpose_2b832969dfa6", "purpose_440d7f7c5a8c", "purpose_50cbd2290651", "purpose_71ba764e3a8a", "purpose_72a7dff36626", "purpose_8b9551d9969d", "purpose_ae69c2e869a2", "recipient_08feca76bbf0", "recipient_1295f4af295f", "recipient_2ed4c3225238", "recipient_3ed0244783d6", "recipient_3f16603d231b", "recipient_6d0ac6d5b974", "recipient_84207707e46b", "recipient_b87237e93be6", "recipient_d94058468456", "recipient_d951ae2e863c", "recipient_e035688ed040", "scope_0e77e68ba547", "scope_55033b03702f"], ["exception_239fa86837df", "exception_3127d9327595", "exception_66b8aa19199b", "exception_840a062d1186", "exception_aba27b5a2b96", "exception_b11279547bc4", "exception_f99df124c664"],
      ["within_the_boundaries_of_any_state", "within_the_exclusive_economic_zone_alt", "within_the_internal_waters_of_a_state_asm_defined"]) := rfl

#print axioms shardTransport2406
end c40547d5e

-- Registration of usc:us:16:1857 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1857
