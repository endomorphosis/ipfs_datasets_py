-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78jjj
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c1b3a39aa5959cbfbf28eab7757ec4e9b4f6a8e966f8745c13dbd227919496
-- 15 U.S.C. § 78jjj (kernel_status=pass)
namespace c4203fa0b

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

def rule : CanonicalRule := { modality := "O", actor := "misrepresentation", action := "be_fined", object := "non_more_thanm_250_000_alt_imprisoned", conditions := ["actor_qualifier_of_sipc_membership_alt_protection_1_in_general_any_person", "actor_qualifier_whomarker_falsely_represents_by_any_means_including", "adjunct_actual_knowledge_of_the_falsity_of_the_representation_plus", "adjunct_intent", "adjunct_internet_alt_any_other_medium_of_mass_communication", "adjunct_limitation", "cross_reference_this_chapter", "manner_sipc", "purpose_non_more_thanm_5_years", "purpose_protection", "recipient_another_thatm_such_person_alt_another_person_ism_0cd5f99f", "recipient_deceive_alt_cause_injury", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8937 :
    readRule rule = ("O", "misrepresentation",
      "be_fined", "non_more_thanm_250_000_alt_imprisoned",
      ["actor_qualifier_of_sipc_membership_alt_protection_1_in_general_any_person", "actor_qualifier_whomarker_falsely_represents_by_any_means_including", "adjunct_actual_knowledge_of_the_falsity_of_the_representation_plus", "adjunct_intent", "adjunct_internet_alt_any_other_medium_of_mass_communication", "adjunct_limitation", "cross_reference_this_chapter", "manner_sipc", "purpose_non_more_thanm_5_years", "purpose_protection", "recipient_another_thatm_such_person_alt_another_person_ism_0cd5f99f", "recipient_deceive_alt_cause_injury", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8937
end c4203fa0b

-- Original draft: clause:sha256:301267ce24da52a955e1542e2f8efc2012c03932bfaaae40601fdfd879be8213
-- 15 U.S.C. § 78jjj (kernel_status=pass)
namespace ccc3dfd99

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

def rule : CanonicalRule := { modality := "O", actor := "concealment", action := "be_fined", object := "non_more_thanm_250_000_alt_imprisoned", conditions := ["actor_qualifier_66c3e23d338d", "actor_qualifier_6860913055c3", "adjunct_b93de9971863", "adjunct_bc26a4a8c84c", "adjunct_d680fb8848f6", "adjunct_e7f2096317d8", "locative_001c16677bdc", "locative_3c787387dd4d", "locative_444764feb623", "locative_7a32bbda559a", "purpose_010f19ed0892", "purpose_051f0b8edf22", "purpose_b80becc4ff53", "recipient_0751b68c6d68", "recipient_36f18842a937", "recipient_46b4fa32aac3", "recipient_8d499a5f75fc", "recipient_b049d399afcf", "recipient_f709738ef1ce", "recipient_f9743bc4fa9e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8934 :
    readRule rule = ("O", "concealment",
      "be_fined", "non_more_thanm_250_000_alt_imprisoned",
      ["actor_qualifier_66c3e23d338d", "actor_qualifier_6860913055c3", "adjunct_b93de9971863", "adjunct_bc26a4a8c84c", "adjunct_d680fb8848f6", "adjunct_e7f2096317d8", "locative_001c16677bdc", "locative_3c787387dd4d", "locative_444764feb623", "locative_7a32bbda559a", "purpose_010f19ed0892", "purpose_051f0b8edf22", "purpose_b80becc4ff53", "recipient_0751b68c6d68", "recipient_36f18842a937", "recipient_46b4fa32aac3", "recipient_8d499a5f75fc", "recipient_b049d399afcf", "recipient_f709738ef1ce", "recipient_f9743bc4fa9e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8934
end ccc3dfd99

-- Original draft: clause:sha256:574b0fe1315a0e540ff39b5f0bbd364caa9580e29fecaadc3177b2f13121c520
-- 15 U.S.C. § 78jjj (kernel_status=pass)
namespace c35561605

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

def rule : CanonicalRule := { modality := "O", actor := "engaging", action := "be_unlawful", object := "unlawful", conditions := ["locative_50df0a810b6c", "locative_60f48358c076", "locative_95e4bfb9d30b", "purpose_40b50d128c2b", "purpose_57e770dca235", "purpose_c17e412c7007", "recipient_3b074f0b92fc", "recipient_4f178cc471e2", "scope_8cca9bdc8360", "temporal_fc8b896321ec"], exceptions := ["exception_2b21e6285133", "exception_84e6273b8cf2"], temporal := [] }

theorem shardTransport8933 :
    readRule rule = ("O", "engaging",
      "be_unlawful", "unlawful",
      ["locative_50df0a810b6c", "locative_60f48358c076", "locative_95e4bfb9d30b", "purpose_40b50d128c2b", "purpose_57e770dca235", "purpose_c17e412c7007", "recipient_3b074f0b92fc", "recipient_4f178cc471e2", "scope_8cca9bdc8360", "temporal_fc8b896321ec"], ["exception_2b21e6285133", "exception_84e6273b8cf2"],
      []) := rfl

#print axioms shardTransport8933
end c35561605

-- Original draft: clause:sha256:76dd9f231a377a651cad1e66c36098ccfe14a6f88e3af63680bf9cd3adf39881
-- 15 U.S.C. § 78jjj (kernel_status=pass)
namespace cd61e92ac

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

def rule : CanonicalRule := { modality := "O", actor := "fraudulent_conversion_any_person_whomarker_directly_alt_indirectly_steals_embezzles_alt_fraudulently_alt_with_intent_toward_defeat_this_chapter_abstracts_alt_converts_toward_his_own_use_alt_toward_the_use", action := "be_fined", object := "non_more_thanm_250", conditions := ["actor_qualifier_of_another_any_of_the_moneys_securities_alt_423ea55f", "manner_any_means", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "recipient_defraud_sipc_alt_a_trustee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8935 :
    readRule rule = ("O", "fraudulent_conversion_any_person_whomarker_directly_alt_indirectly_steals_embezzles_alt_fraudulently_alt_with_intent_toward_defeat_this_chapter_abstracts_alt_converts_toward_his_own_use_alt_toward_the_use",
      "be_fined", "non_more_thanm_250",
      ["actor_qualifier_of_another_any_of_the_moneys_securities_alt_423ea55f", "manner_any_means", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "recipient_defraud_sipc_alt_a_trustee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8935
end cd61e92ac

-- Original draft: clause:sha256:86cae1eefc4725c82a612577ffc010c9c370137a4103bddc9c4aec28d0b683c8
-- 15 U.S.C. § 78jjj (kernel_status=pass)
namespace c12e37168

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

def rule : CanonicalRule := { modality := "P", actor := "injunctions_any_court", action := "grant", object := "temporary_injunctions_plus_final_injunctions", conditions := ["actor_qualifier_having_jurisdiction_of_a_civil_action_arising_under_this_chapter", "adjunct_such_terms_asm_the_court_deems_reasonable", "recipient_prevent_alt_restrain_any_violation_of_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8938 :
    readRule rule = ("P", "injunctions_any_court",
      "grant", "temporary_injunctions_plus_final_injunctions",
      ["actor_qualifier_having_jurisdiction_of_a_civil_action_arising_under_this_chapter", "adjunct_such_terms_asm_the_court_deems_reasonable", "recipient_prevent_alt_restrain_any_violation_of_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8938
end c12e37168

-- Registration of usc:us:15:78jjj is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78jjj
