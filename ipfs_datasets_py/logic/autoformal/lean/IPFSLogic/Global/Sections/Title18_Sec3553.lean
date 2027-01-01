-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46350b7b69c077f8b5d01252ac5f1ca25637b13955a011655c6cb0e11a84c4f1
-- 18 U.S.C. § 3553 (kernel_status=pass)
namespace c07e5059f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "impose", object := "appropriate_sentence_having_due_regard", conditions := ["condition_9e028807c4c1", "locative_ae1c119080c7", "purpose_e038847c5ee3"], exceptions := [], temporal := [] }

theorem shardTransport2133 :
    readRule rule = ("O", "court",
      "impose", "appropriate_sentence_having_due_regard",
      ["condition_9e028807c4c1", "locative_ae1c119080c7", "purpose_e038847c5ee3"], [],
      []) := rfl

#print axioms shardTransport2133
end c07e5059f

-- Original draft: clause:sha256:54fbbdac56e1e0bc9ae9843a9ec5a90984b87f311484624253af5de3c213dde9
-- 18 U.S.C. § 3553 (kernel_status=pass)
namespace c97f16d09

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "authority", conditions := ["condition_upon_motion_of_the_government", "locative_investigation_alt_prosecution_of_another_person_whomarker_hasm_committed_an_offense", "manner_statute_asm_a_minimum_sentence_so_asm", "recipient_impose_a_sentence_below_a_level_established", "recipient_reflect_a_defendant_s_substantial_assistance", "scope_e", "scope_limited_authority_toward_impose_a_sentence_below_a_statutory_minimum"], exceptions := [], temporal := [] }

theorem shardTransport2144 :
    readRule rule = ("O", "court",
      "havem", "authority",
      ["condition_upon_motion_of_the_government", "locative_investigation_alt_prosecution_of_another_person_whomarker_hasm_committed_an_offense", "manner_statute_asm_a_minimum_sentence_so_asm", "recipient_impose_a_sentence_below_a_level_established", "recipient_reflect_a_defendant_s_substantial_assistance", "scope_e", "scope_limited_authority_toward_impose_a_sentence_below_a_statutory_minimum"], [],
      []) := rfl

#print axioms shardTransport2144
end c97f16d09

-- Original draft: clause:sha256:64e0b524089c5c711ef47076a75a694971f01c4af97f5b1f164e0dbc3ef998e2
-- 18 U.S.C. § 3553 (kernel_status=pass)
namespace c8e2fb890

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "impose", object := "sentence_of_the_kind_plus", conditions := ["adjunct_thatm_described", "locative_consideration", "locative_formulating_the_guidelines_thatm_should_result", "locative_sentence_different", "locative_subsection_a_4", "manner_sentencing_commission", "recipient_degree_non_adequately_taken", "recipient_toward", "scope_1", "scope_application_of_guidelines_in_imposing_a_sentence", "scope_b", "scope_in_general"], exceptions := ["exception_court_finds_thatm_there_exists_an_aggravating_alt_182e2cfe", "exception_court_finds_thatm_there_exists_an_aggravating_alt_3493cee4", "exception_exceptm_asm_provided_in_paragraph_2"], temporal := ["within_the_range_referred"] }

theorem shardTransport2131 :
    readRule rule = ("O", "court",
      "impose", "sentence_of_the_kind_plus",
      ["adjunct_thatm_described", "locative_consideration", "locative_formulating_the_guidelines_thatm_should_result", "locative_sentence_different", "locative_subsection_a_4", "manner_sentencing_commission", "recipient_degree_non_adequately_taken", "recipient_toward", "scope_1", "scope_application_of_guidelines_in_imposing_a_sentence", "scope_b", "scope_in_general"], ["exception_court_finds_thatm_there_exists_an_aggravating_alt_182e2cfe", "exception_court_finds_thatm_there_exists_an_aggravating_alt_3493cee4", "exception_exceptm_asm_provided_in_paragraph_2"],
      ["within_the_range_referred"]) := rfl

#print axioms shardTransport2131
end c8e2fb890

-- Original draft: clause:sha256:6eb7c65f02efafc07a004e32221d53cff68a488e254b5a6ebb85aa3a64454d53
-- 18 U.S.C. § 3553 (kernel_status=pass)
namespace c0dfeede1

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "impose", object := "sentence_sufficient_but_non_greater_thanm_necessary", conditions := ["adjunct_purposes_set_forth", "locative_paragraph_2_of_this_subsection", "recipient_comply", "scope_a", "scope_factors_toward_be_considered_in_imposing_a_sentence"], exceptions := [], temporal := [] }

theorem shardTransport2129 :
    readRule rule = ("O", "court",
      "impose", "sentence_sufficient_but_non_greater_thanm_necessary",
      ["adjunct_purposes_set_forth", "locative_paragraph_2_of_this_subsection", "recipient_comply", "scope_a", "scope_factors_toward_be_considered_in_imposing_a_sentence"], [],
      []) := rfl

#print axioms shardTransport2129
end c0dfeede1

-- Original draft: clause:sha256:7624d088046c807db8c4ef0443a8193a80ff82847ab040213947fa42f746715a
-- 18 U.S.C. § 3553 (kernel_status=pass)
namespace cec7d1031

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "in", object := "its_discretion_employ_any_additional_procedures", conditions := ["condition_edc53364bc7e", "object_qualifier_c3570b0445ec"], exceptions := [], temporal := [] }

theorem shardTransport2143 :
    readRule rule = ("P", "court",
      "in", "its_discretion_employ_any_additional_procedures",
      ["condition_edc53364bc7e", "object_qualifier_c3570b0445ec"], [],
      []) := rfl

#print axioms shardTransport2143
end cec7d1031

-- Original draft: clause:sha256:7b569b4902ab3df89d01e5d7e85698476d972ec70f5654620c45de3c8c396259
-- 18 U.S.C. § 3553 (kernel_status=pass)
namespace c5797be32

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

def rule : CanonicalRule := { modality := "O", actor := "such_sentence", action := "be_imposed", object := "in_accordance_with_the_guidelines_plus_policy_statements", conditions := ["manner_sentencing_commission_pursuant", "object_qualifier_issued", "recipient_united_states_code"], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("O", "such_sentence",
      "be_imposed", "in_accordance_with_the_guidelines_plus_policy_statements",
      ["manner_sentencing_commission_pursuant", "object_qualifier_issued", "recipient_united_states_code"], [],
      []) := rfl

#print axioms shardTransport2145
end c5797be32

-- Original draft: clause:sha256:7c55149a29f259608d6c55a5824ad2a54ee20c3dadae7639d95ef4d75ede8b05
-- 18 U.S.C. § 3553 (kernel_status=pass)
namespace cfcdba785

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "sentencing_guidelines", conditions := ["condition_only", "object_qualifier_policy_statements_plus_official_commentary_of_the_sentencing_commission", "unclassified_prefix_in_determining_whether_a_circumstance_wasm_adequately_taken_into_consideration"], exceptions := [], temporal := [] }

theorem shardTransport2132 :
    readRule rule = ("O", "court",
      "consider", "sentencing_guidelines",
      ["condition_only", "object_qualifier_policy_statements_plus_official_commentary_of_the_sentencing_commission", "unclassified_prefix_in_determining_whether_a_circumstance_wasm_adequately_taken_into_consideration"], [],
      []) := rfl

#print axioms shardTransport2132
end cfcdba785

-- Original draft: clause:sha256:8dfb3bf9a5537b0bc4f4ab6da4115c6f3495a629272b0bb2e712c3e146c4990e
-- 18 U.S.C. § 3553 (kernel_status=pass)
namespace cd5f9cc80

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

def rule : CanonicalRule := { modality := "F", actor := "information_disclosed_by_a_defendant", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "recipient_enhance_the_sentence_of_the_defendant"], exceptions := ["exception_information_relates_toward_a_violent_offense"], temporal := [] }

theorem shardTransport2146 :
    readRule rule = ("F", "information_disclosed_by_a_defendant",
      "be_used", "used",
      ["cross_reference_this_subsection", "recipient_enhance_the_sentence_of_the_defendant"], ["exception_information_relates_toward_a_violent_offense"],
      []) := rfl

#print axioms shardTransport2146
end cd5f9cc80

-- Original draft: clause:sha256:abb7a7025994711a546ac02f626aa34d0c8ac0261b9e20383f8769fd5f755857
-- 18 U.S.C. § 3553 (kernel_status=pass)
namespace c48cf4fdb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "due_regard", conditions := ["condition_f8a530657527", "discourse_bb8c8605c55d", "manner_cc84ea48a3e2", "purpose_a975ddd76eb6", "recipient_7c6f8140023c", "recipient_7dad02ff32d3", "recipient_9d8483c8381b"], exceptions := [], temporal := [] }

theorem shardTransport2134 :
    readRule rule = ("O", "court",
      "havem", "due_regard",
      ["condition_f8a530657527", "discourse_bb8c8605c55d", "manner_cc84ea48a3e2", "purpose_a975ddd76eb6", "recipient_7c6f8140023c", "recipient_7dad02ff32d3", "recipient_9d8483c8381b"], [],
      []) := rfl

#print axioms shardTransport2134
end c48cf4fdb

-- Original draft: clause:sha256:b1799ef2766032985d3c78d6272baa6903d972ec93180e9cb8dd39afd685cca7
-- 18 U.S.C. § 3553 (kernel_status=pass)
namespace ccee34993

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "due_regard", conditions := ["adjunct_0349e513b5c2", "condition_f8a530657527", "discourse_bb8c8605c55d", "manner_cc84ea48a3e2", "manner_f5a0a6065123", "purpose_a975ddd76eb6", "recipient_0cd8182ac448", "recipient_1029d2683bec", "recipient_7dad02ff32d3", "recipient_9d8483c8381b"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("O", "court",
      "havem", "due_regard",
      ["adjunct_0349e513b5c2", "condition_f8a530657527", "discourse_bb8c8605c55d", "manner_cc84ea48a3e2", "manner_f5a0a6065123", "purpose_a975ddd76eb6", "recipient_0cd8182ac448", "recipient_1029d2683bec", "recipient_7dad02ff32d3", "recipient_9d8483c8381b"], [],
      []) := rfl

#print axioms shardTransport2138
end ccee34993

-- Original draft: clause:sha256:baddf3458513a2594faeb79994517f391c53c75448004df4b871172ee5787acd
-- 18 U.S.C. § 3553 (kernel_status=pass)
namespace cdead04ea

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "impose", object := "appropriate_sentence_having_due_regard", conditions := ["condition_9e028807c4c1", "locative_ae1c119080c7", "purpose_e038847c5ee3"], exceptions := [], temporal := [] }

theorem shardTransport2137 :
    readRule rule = ("O", "court",
      "impose", "appropriate_sentence_having_due_regard",
      ["condition_9e028807c4c1", "locative_ae1c119080c7", "purpose_e038847c5ee3"], [],
      []) := rfl

#print axioms shardTransport2137
end cdead04ea

-- Original draft: clause:sha256:bdead41c0f8b9015f73b57c7609827c07f00826f944dcbcabe234d2f443083e4
-- 18 U.S.C. § 3553 (kernel_status=pass)
namespace c3b44506b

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

def rule : CanonicalRule := { modality := "O", actor := "court_relies_upon_statements_received", action := "state", object := "such_statements_werem_so_received_plus", conditions := ["condition_cabd23711325", "locative_a805f17656fa", "manner_19688b5c343b", "object_qualifier_a84008cf5337"], exceptions := [], temporal := [] }

theorem shardTransport2139 :
    readRule rule = ("O", "court_relies_upon_statements_received",
      "state", "such_statements_werem_so_received_plus",
      ["condition_cabd23711325", "locative_a805f17656fa", "manner_19688b5c343b", "object_qualifier_a84008cf5337"], [],
      []) := rfl

#print axioms shardTransport2139
end c3b44506b

-- Original draft: clause:sha256:c7ed712a3871f1aadb2daac2639b82ae577d87fbcb9180a4f88d55e26e6d98c8
-- 18 U.S.C. § 3553 (kernel_status=pass)
namespace cd17019e4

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "sentencing_guidelines", conditions := ["adjunct_any_amendments_thereto", "condition_only", "manner_act_of_congress", "object_qualifier_policy_statements_plus_official_commentary_of_the_sentencing_commission_together", "unclassified_prefix_in_determining_whether_a_circumstance_wasm_adequately_taken_into_consideration"], exceptions := [], temporal := [] }

theorem shardTransport2136 :
    readRule rule = ("O", "court",
      "consider", "sentencing_guidelines",
      ["adjunct_any_amendments_thereto", "condition_only", "manner_act_of_congress", "object_qualifier_policy_statements_plus_official_commentary_of_the_sentencing_commission_together", "unclassified_prefix_in_determining_whether_a_circumstance_wasm_adequately_taken_into_consideration"], [],
      []) := rfl

#print axioms shardTransport2136
end cd17019e4

-- Original draft: clause:sha256:e0de1d552260b6613550cc4abf13313d7974eced362b40febf3d1cb8243e67a4
-- 18 U.S.C. § 3553 (kernel_status=pass)
namespace c6dc7f196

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "1_the_nature_plus_circumstances", conditions := ["adjunct_8f06de61f693", "adjunct_a1c7f037516d", "adjunct_ae8dfdb6cf75", "adjunct_c701b4924d83", "condition_0516b5862b5e", "condition_05f8fce2c4e4", "cross_reference_10abe649d399", "cross_reference_3ed6762a3d42", "locative_1cfbd5bf3204", "locative_1ee259cf5715", "locative_356b107edd3b", "locative_695e405c3966", "locative_76cf78a603b5", "locative_843126149eaa", "locative_cdd3ff041640", "locative_e6c909a43b78", "manner_745480758412", "manner_a015c8850ec1", "manner_b6ba1b8ba90b", "manner_bba1107001b5", "object_qualifier_5b730981d5f8", "purpose_0f734d9d0285", "purpose_2038ddbb1110", "purpose_b6ea7c7b5b26", "purpose_d9ca5255f96d", "recipient_0cd8182ac448", "recipient_10027e85a986", "recipient_273bf1fe58da", "recipient_47cf4f1224ee", "recipient_49cdab762f5b", "recipient_9edc00685ed9", "recipient_9f1f63e3ec19", "recipient_acd40ff1dec1", "recipient_b155d3f2eaed", "recipient_b337ba7e932e", "recipient_daabebba8c18", "recipient_eb34c6c577b3", "recipient_f50fd0a0bd54", "recipient_f8496e77994e"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport2130 :
    readRule rule = ("O", "court",
      "consider", "1_the_nature_plus_circumstances",
      ["adjunct_8f06de61f693", "adjunct_a1c7f037516d", "adjunct_ae8dfdb6cf75", "adjunct_c701b4924d83", "condition_0516b5862b5e", "condition_05f8fce2c4e4", "cross_reference_10abe649d399", "cross_reference_3ed6762a3d42", "locative_1cfbd5bf3204", "locative_1ee259cf5715", "locative_356b107edd3b", "locative_695e405c3966", "locative_76cf78a603b5", "locative_843126149eaa", "locative_cdd3ff041640", "locative_e6c909a43b78", "manner_745480758412", "manner_a015c8850ec1", "manner_b6ba1b8ba90b", "manner_bba1107001b5", "object_qualifier_5b730981d5f8", "purpose_0f734d9d0285", "purpose_2038ddbb1110", "purpose_b6ea7c7b5b26", "purpose_d9ca5255f96d", "recipient_0cd8182ac448", "recipient_10027e85a986", "recipient_273bf1fe58da", "recipient_47cf4f1224ee", "recipient_49cdab762f5b", "recipient_9edc00685ed9", "recipient_9f1f63e3ec19", "recipient_acd40ff1dec1", "recipient_b155d3f2eaed", "recipient_b337ba7e932e", "recipient_daabebba8c18", "recipient_eb34c6c577b3", "recipient_f50fd0a0bd54", "recipient_f8496e77994e"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport2130
end c6dc7f196

-- Original draft: clause:sha256:e3981afa314d0b1529c0df2132706776b580c4fac70bd8d1513508341723a523
-- 18 U.S.C. § 3553 (kernel_status=pass)
namespace cdcb30cd3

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "impose", object := "sentence_of_the_kind_plus", conditions := ["adjunct_8cdcc3acd164", "adjunct_e18c92a9bf8b", "cross_reference_17319cb64a32", "cross_reference_1a1580ac50d4", "locative_23460df98ee6", "locative_244d48023c66", "locative_4f25d093e761", "locative_7b40de5c9298", "locative_921cd01101ad", "locative_94cec32eee61", "locative_baa2b87078d1", "locative_df5a84a6c22d", "locative_f09ed9a3a387", "locative_f4e1c58f2821", "manner_52a3017b3bea", "manner_745480758412", "recipient_49c7a58d2fbb", "recipient_663ea1bfffe5", "recipient_8bf02df791c4", "recipient_d421202eb17e", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_34545569e599", "scope_d6097b9c574c", "unclassified_prefix_42135fc2c5fc"], exceptions := ["exception_2d4587f8cde7"], temporal := ["within_the_range_referred"] }

theorem shardTransport2135 :
    readRule rule = ("O", "court",
      "impose", "sentence_of_the_kind_plus",
      ["adjunct_8cdcc3acd164", "adjunct_e18c92a9bf8b", "cross_reference_17319cb64a32", "cross_reference_1a1580ac50d4", "locative_23460df98ee6", "locative_244d48023c66", "locative_4f25d093e761", "locative_7b40de5c9298", "locative_921cd01101ad", "locative_94cec32eee61", "locative_baa2b87078d1", "locative_df5a84a6c22d", "locative_f09ed9a3a387", "locative_f4e1c58f2821", "manner_52a3017b3bea", "manner_745480758412", "recipient_49c7a58d2fbb", "recipient_663ea1bfffe5", "recipient_8bf02df791c4", "recipient_d421202eb17e", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_34545569e599", "scope_d6097b9c574c", "unclassified_prefix_42135fc2c5fc"], ["exception_2d4587f8cde7"],
      ["within_the_range_referred"]) := rfl

#print axioms shardTransport2135
end cdcb30cd3

-- Original draft: clause:sha256:e6bc29c484268147010fd962b25a9927431d3e45ca2b9828a447d809ca9d5264
-- 18 U.S.C. § 3553 (kernel_status=pass)
namespace c311d6d9c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Upon motion of the defendant or the Government, or on its own motion, the court", verb := "shall", items := ["(1) permit the defendant and the Government to submit affidavits and written memoranda addressing matters relevant to the imposition of such an order", "(2) afford counsel an opportunity in open court to address orally the appropriateness of the imposition of such an order", "(3) include in its statement of reasons pursuant to subsection (c) specific reasons underlying its determinations regarding the nature of such an order"], scope := [], crossRefs := [] }

theorem shardTransport2142 :
    readEnumerated rule = ("Upon motion of the defendant or the Government, or on its own motion, the court", "shall", ["(1) permit the defendant and the Government to submit affidavits and written memoranda addressing matters relevant to the imposition of such an order", "(2) afford counsel an opportunity in open court to address orally the appropriateness of the imposition of such an order", "(3) include in its statement of reasons pursuant to subsection (c) specific reasons underlying its determinations regarding the nature of such an order"], [], []) := rfl

#print axioms shardTransport2142
end c311d6d9c

-- Original draft: clause:sha256:ed3c53ae7677443bbd50f6117f66fc7fdad0a72aa29e3c048ccf6393106160f5
-- 18 U.S.C. § 3553 (kernel_status=pass)
namespace c5a31644e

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_imposing_an_order", action := "give", object := "notice", conditions := ["actor_qualifier_dc2df07918ad", "recipient_7b6630309837", "scope_77cabbc309c4", "scope_fc35fa67e869"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("O", "prior_toward_imposing_an_order",
      "give", "notice",
      ["actor_qualifier_dc2df07918ad", "recipient_7b6630309837", "scope_77cabbc309c4", "scope_fc35fa67e869"], [],
      []) := rfl

#print axioms shardTransport2141
end c5a31644e

-- Original draft: clause:sha256:f243f62483a4185bc768686b9224ed0f2cad35aaa4f8ba092964065d8256d4e7
-- 18 U.S.C. § 3553 (kernel_status=pass)
namespace c41c07456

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "provide", object := "transcription_alt_other_appropriate_public_record", conditions := ["adjunct_order_of_judgment_plus_commitment", "condition_sentence_includes_a_term_of_imprisonment", "object_qualifier_of_the_court_s_statement_of_reasons_together", "recipient_bureau_of_prisons", "recipient_probation_system_plus", "recipient_sentencing_commission_plus"], exceptions := [], temporal := [] }

theorem shardTransport2140 :
    readRule rule = ("O", "court",
      "provide", "transcription_alt_other_appropriate_public_record",
      ["adjunct_order_of_judgment_plus_commitment", "condition_sentence_includes_a_term_of_imprisonment", "object_qualifier_of_the_court_s_statement_of_reasons_together", "recipient_bureau_of_prisons", "recipient_probation_system_plus", "recipient_sentencing_commission_plus"], [],
      []) := rfl

#print axioms shardTransport2140
end c41c07456

-- Original draft: clause:sha256:ff882b6501fdb8e79c35e266d27c0c479ce2f091acd40927af78074eb62beb50
-- 18 U.S.C. § 3553 (kernel_status=pass)
namespace c780a9384

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["violent offense"], verb := "means", body := "a crime of violence, as defined in section 16, that is punishable by imprisonment", scope := ["(g)", "Definition of Violent Offense .—", "As used in this section"], crossRefs := ["section 16"] }

theorem shardTransport2147 :
    readDefinition rule = (["violent offense"], "means", "a crime of violence, as defined in section 16, that is punishable by imprisonment", ["(g)", "Definition of Violent Offense .—", "As used in this section"], ["section 16"]) := rfl

#print axioms shardTransport2147
end c780a9384

-- Registration of usc:us:18:3553 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3553
