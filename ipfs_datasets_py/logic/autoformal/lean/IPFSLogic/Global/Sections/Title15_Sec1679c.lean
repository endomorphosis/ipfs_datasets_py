-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1679c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:193b83a837e23e1f60cdc21b2a4998381729c2a913586f2e403ff8a0a19c9141
-- 15 U.S.C. § 1679c (kernel_status=pass)
namespace c0abff2b9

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

def rule : CanonicalRule := { modality := "O", actor := "separate_statement_requirement_the_written_statement_required", action := "be_provided", object := "asm_a_document", conditions := ["adjunct_any_written_contract_alt_other_agreement_between_the_633883d7", "cross_reference_this_section", "object_qualifier_whichm_ism_separate", "recipient_consumer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("O", "separate_statement_requirement_the_written_statement_required",
      "be_provided", "asm_a_document",
      ["adjunct_any_written_contract_alt_other_agreement_between_the_633883d7", "cross_reference_this_section", "object_qualifier_whichm_ism_separate", "recipient_consumer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1257
end c0abff2b9

-- Original draft: clause:sha256:31a7d7b2890dc41c5549fd9a0fd9ee93a1aa54f7cdd7d644517fb50ee9ec2656
-- 15 U.S.C. § 1679c (kernel_status=pass)
namespace c1cb142fd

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "be_maintained", object := "in_the_organization_s_files", conditions := ["adjunct_whichm_the_statement_ism_signed", "manner_consumer", "purpose_2_years", "purpose_2_years_the_copy_of_any_consumer_s_statement", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1259 :
    readRule rule = ("O", "maintenance",
      "be_maintained", "in_the_organization_s_files",
      ["adjunct_whichm_the_statement_ism_signed", "manner_consumer", "purpose_2_years", "purpose_2_years_the_copy_of_any_consumer_s_statement", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1259
end c1cb142fd

-- Original draft: clause:sha256:69b069a244c3e573663e4b8c100a9250b6c3817739c7950128e2767f5e045e31
-- 15 U.S.C. § 1679c (kernel_status=pass)
namespace c473518a9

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "maintain", object := "copy_of_the_statement_signed", conditions := ["actor_qualifier_of_compliance_records_1_in_general_the_credit_repair_organization", "manner_consumer_acknowledging_receipt_of_the_statement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("O", "retention",
      "maintain", "copy_of_the_statement_signed",
      ["actor_qualifier_of_compliance_records_1_in_general_the_credit_repair_organization", "manner_consumer_acknowledging_receipt_of_the_statement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1258
end c473518a9

-- Original draft: clause:sha256:d9b0138534bb44b63a1a6531cb0cbdb56a83bfb9584e1c5bb00b497488636dbc
-- 15 U.S.C. § 1679c (kernel_status=pass)
namespace c57629fa9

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_required_any_credit_repair_organization", action := "provide", object := "any_consumer", conditions := ["adjunct_1c92f12fe59d", "adjunct_2fa248af36d8", "adjunct_4423be98cc0e", "adjunct_7ef78ec7492d", "adjunct_8a80430c53be", "adjunct_8cd3928f8c7a", "adjunct_ad68fb66a994", "adjunct_de31f1f36c33", "condition_43b58d884919", "condition_63f38137d615", "condition_abd9039648ee", "condition_d13378578d47", "condition_d2e42a6e6bdb", "condition_ddd1ec0334b5", "locative_13db740baad5", "locative_468ce585a3f5", "locative_76eb9cb89a2b", "locative_9170bf242828", "locative_a73931d4ac08", "locative_c6c8e11d2c97", "locative_d11e13419ad9", "locative_e970b9a1ee33", "manner_11ad5e7fad8b", "manner_f163d64f996a", "purpose_03049bf54e16", "purpose_5df5381f8e54", "purpose_7dd9ead3c51c", "purpose_950ca21aa56a", "purpose_a5e87ecdf79d", "purpose_dbe9be8176cf", "recipient_006db3887fae", "recipient_0123f06db0d1", "recipient_326264a4d5ca", "recipient_3b850c852114", "recipient_3e0f0b2a7d63", "recipient_53ffee90dea2", "recipient_5a7cbb9c6db3", "recipient_6bb23d727807", "recipient_7885481c4547", "recipient_832a0abec2e7", "recipient_95f7185c64e2", "recipient_aefaca589c1b", "recipient_b0b7870f14d6", "recipient_c556640f4547", "recipient_c8941ab042ee", "recipient_e455b622857c", "scope_f89bf797c3b1", "temporal_0b2cceeb26e8", "temporal_28d8170cdea8", "temporal_873e4e34c862", "temporal_974e3359cd5f", "temporal_da927e70e3c0"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("O", "disclosure_required_any_credit_repair_organization",
      "provide", "any_consumer",
      ["adjunct_1c92f12fe59d", "adjunct_2fa248af36d8", "adjunct_4423be98cc0e", "adjunct_7ef78ec7492d", "adjunct_8a80430c53be", "adjunct_8cd3928f8c7a", "adjunct_ad68fb66a994", "adjunct_de31f1f36c33", "condition_43b58d884919", "condition_63f38137d615", "condition_abd9039648ee", "condition_d13378578d47", "condition_d2e42a6e6bdb", "condition_ddd1ec0334b5", "locative_13db740baad5", "locative_468ce585a3f5", "locative_76eb9cb89a2b", "locative_9170bf242828", "locative_a73931d4ac08", "locative_c6c8e11d2c97", "locative_d11e13419ad9", "locative_e970b9a1ee33", "manner_11ad5e7fad8b", "manner_f163d64f996a", "purpose_03049bf54e16", "purpose_5df5381f8e54", "purpose_7dd9ead3c51c", "purpose_950ca21aa56a", "purpose_a5e87ecdf79d", "purpose_dbe9be8176cf", "recipient_006db3887fae", "recipient_0123f06db0d1", "recipient_326264a4d5ca", "recipient_3b850c852114", "recipient_3e0f0b2a7d63", "recipient_53ffee90dea2", "recipient_5a7cbb9c6db3", "recipient_6bb23d727807", "recipient_7885481c4547", "recipient_832a0abec2e7", "recipient_95f7185c64e2", "recipient_aefaca589c1b", "recipient_b0b7870f14d6", "recipient_c556640f4547", "recipient_c8941ab042ee", "recipient_e455b622857c", "scope_f89bf797c3b1", "temporal_0b2cceeb26e8", "temporal_28d8170cdea8", "temporal_873e4e34c862", "temporal_974e3359cd5f", "temporal_da927e70e3c0"], [],
      []) := rfl

#print axioms shardTransport1256
end c57629fa9

-- Registration of usc:us:15:1679c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1679c
