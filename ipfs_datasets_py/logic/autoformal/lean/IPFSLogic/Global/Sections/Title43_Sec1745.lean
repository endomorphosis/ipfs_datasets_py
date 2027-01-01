-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1745
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ee4beaa36c36513d62e5a81cbdeef7d28ea71dc8e827695f2c66c8e29bb0689
-- 43 U.S.C. § 1745 (kernel_status=pass)
namespace cd5653390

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

def rule : CanonicalRule := { modality := "O", actor := "construction_asm_quit_claim_deed", action := "havem", object := "same_effect", conditions := ["adjunct_united_states", "adjunct_united_states_issuance_of_a_document_of_disclaimer", "manner_secretary_pursuant", "object_qualifier_asm_a_quit_claim_deed", "recipient_provisions_of_this_section_plus_regulations_promulgated_hereunder", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("O", "construction_asm_quit_claim_deed",
      "havem", "same_effect",
      ["adjunct_united_states", "adjunct_united_states_issuance_of_a_document_of_disclaimer", "manner_secretary_pursuant", "object_qualifier_asm_a_quit_claim_deed", "recipient_provisions_of_this_section_plus_regulations_promulgated_hereunder", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1172
end cd5653390

-- Original draft: clause:sha256:9de450feeca43fcb86af06f164d12b14675392b35efabab2506b813e14347ad7
-- 43 U.S.C. § 1745 (kernel_status=pass)
namespace c819742e1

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "help", object := "remove_a_cloud", conditions := ["actor_qualifier_571ce8e92bef", "adjunct_05fedbcf7517", "adjunct_3536b6a5efb0", "adjunct_60bc774f195b", "condition_a468c100ceef", "condition_f968031a435c", "locative_22d06f36a2f9", "locative_57a11e160856", "locative_b5d76e0e9cb4", "manner_32046e4a2697", "manner_4ef6d77e87b0", "manner_59eb846bab68", "manner_ea204abd530c", "purpose_1549c925f631", "recipient_b61bfb952a98", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport1170 :
    readRule rule = ("O", "issuance",
      "help", "remove_a_cloud",
      ["actor_qualifier_571ce8e92bef", "adjunct_05fedbcf7517", "adjunct_3536b6a5efb0", "adjunct_60bc774f195b", "condition_a468c100ceef", "condition_f968031a435c", "locative_22d06f36a2f9", "locative_57a11e160856", "locative_b5d76e0e9cb4", "manner_32046e4a2697", "manner_4ef6d77e87b0", "manner_59eb846bab68", "manner_ea204abd530c", "purpose_1549c925f631", "recipient_b61bfb952a98", "scope_f89bf797c3b1"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport1170
end c819742e1

-- Original draft: clause:sha256:c7b09db4bad2fcdbe86130198cc37dbf11859d37a5690e7fa97c9335bf3faabb
-- 43 U.S.C. § 1745 (kernel_status=pass)
namespace cb1907042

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

def rule : CanonicalRule := { modality := "O", actor := "all_receipts", action := "be_deposited", object := "deposited", conditions := ["adjunct_whichm_expended", "recipient_then_current_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("O", "all_receipts",
      "be_deposited", "deposited",
      ["adjunct_whichm_expended", "recipient_then_current_appropriation"], [],
      []) := rfl

#print axioms shardTransport1171
end cb1907042

-- Registration of usc:us:43:1745 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1745
