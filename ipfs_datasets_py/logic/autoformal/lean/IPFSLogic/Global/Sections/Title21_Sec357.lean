-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec357
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1102a3b78ef4e1647961ecff0c546ebe2b1e3a5c99222f539f5cdf4560531138
-- 21 U.S.C. § 357 (kernel_status=pass)
namespace c755ac87c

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

def rule : CanonicalRule := { modality := "P", actor := "prioritization", action := "prioritize", object := "review_of_a_full_qualification_package", conditions := ["actor_qualifier_032e7dfe5fec", "adjunct_0b84f473fa9c", "adjunct_a90dcfc3d5be", "manner_2bba045d8b78", "manner_75866aae827f", "manner_79152ac33e73", "manner_e4f9d8c4af6c", "manner_f0a60fd4e347", "object_qualifier_f1ad400be872", "purpose_496f4cf9a63d", "recipient_833755c121aa", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("P", "prioritization",
      "prioritize", "review_of_a_full_qualification_package",
      ["actor_qualifier_032e7dfe5fec", "adjunct_0b84f473fa9c", "adjunct_a90dcfc3d5be", "manner_2bba045d8b78", "manner_75866aae827f", "manner_79152ac33e73", "manner_e4f9d8c4af6c", "manner_f0a60fd4e347", "object_qualifier_f1ad400be872", "purpose_496f4cf9a63d", "recipient_833755c121aa", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1880
end c755ac87c

-- Original draft: clause:sha256:78cc28451bc14e9e2a1fc436e883592b1eb8ed0362584ac8b5bf8972c9f2e317
-- 21 U.S.C. § 357 (kernel_status=pass)
namespace cb9cb1b3d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Applicability (A) In general Nothing in this section", verb := "shall be construed", complement := "as authorizing or directing the Secretary to disclose— (i) any information contained in an application submitted under or section 351 of the Public Health Service Act [ ] that is confidential commercial or trade secret information subject to or ; or (ii) in the case of a drug development tool that may be used to support the development of a qualified countermeasure, security countermeasure, or qualified pandemic or epidemic product, as defined in sections 319F–1, 319F–2, and 319F–3, respectively, of the Public Health Service Act [ , 247d–6b, 247d–6d], any information that the Secretary determines has a significant potential to affect national security", scope := ["(3)"], crossRefs := ["section 351", "this section"] }

theorem shardTransport1887 :
    readConstitutive rule = ("Applicability (A) In general Nothing in this section", "shall be construed", "as authorizing or directing the Secretary to disclose— (i) any information contained in an application submitted under or section 351 of the Public Health Service Act [ ] that is confidential commercial or trade secret information subject to or ; or (ii) in the case of a drug development tool that may be used to support the development of a qualified countermeasure, security countermeasure, or qualified pandemic or epidemic product, as defined in sections 319F–1, 319F–2, and 319F–3, respectively, of the Public Health Service Act [ , 247d–6b, 247d–6d], any information that the Secretary determines has a significant potential to affect national security", ["(3)"], ["section 351", "this section"]) := rfl

#print axioms shardTransport1887
end cb9cb1b3d

-- Original draft: clause:sha256:92120dfa2cff75c42e34509ae983835991277e50c2463a3f6841c54967564429
-- 21 U.S.C. § 357 (kernel_status=pass)
namespace ccfeaab45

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

def rule : CanonicalRule := { modality := "O", actor := "public_acknowledgment", action := "provide", object := "on_the_internet_website", conditions := ["actor_qualifier_thatm_the_secretary_pursuant_toward_subparagraph_a_ii_cdbe573c", "locative_case", "object_qualifier_of_the_food_plus_drug_administration_an_acknowledgment", "object_qualifier_of_the_information", "object_qualifier_thatm_hasm_non_beenm_disclosed_pursuant", "recipient_subparagraph_a_ii", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("O", "public_acknowledgment",
      "provide", "on_the_internet_website",
      ["actor_qualifier_thatm_the_secretary_pursuant_toward_subparagraph_a_ii_cdbe573c", "locative_case", "object_qualifier_of_the_food_plus_drug_administration_an_acknowledgment", "object_qualifier_of_the_information", "object_qualifier_thatm_hasm_non_beenm_disclosed_pursuant", "recipient_subparagraph_a_ii", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1888
end ccfeaab45

-- Original draft: clause:sha256:9fedc2048e5d011ba7f661ca87bfce95b13641cc45fcd8544c4d2228aa8a9bcb
-- 21 U.S.C. § 357 (kernel_status=pass)
namespace c3e69ebad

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "establish", object := "process", conditions := ["condition_4b6d1eadd024", "condition_8a8af80ae7b8", "condition_f9e613ea47c4", "locative_1e268fcaef93", "manner_3bbcfce96157", "manner_f542e259dd8e", "purpose_38e2e86b2727", "purpose_559a900c77da", "purpose_58d93f1401b8", "purpose_7cf361005c96", "purpose_ebf1d88cd529", "recipient_070221c1d64b", "recipient_08453d0430cc", "recipient_58887de57452", "recipient_8e77cfa2255c", "recipient_96427b1126ce", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1879 :
    readRule rule = ("O", "process",
      "establish", "process",
      ["condition_4b6d1eadd024", "condition_8a8af80ae7b8", "condition_f9e613ea47c4", "locative_1e268fcaef93", "manner_3bbcfce96157", "manner_f542e259dd8e", "purpose_38e2e86b2727", "purpose_559a900c77da", "purpose_58d93f1401b8", "purpose_7cf361005c96", "purpose_ebf1d88cd529", "recipient_070221c1d64b", "recipient_08453d0430cc", "recipient_58887de57452", "recipient_8e77cfa2255c", "recipient_96427b1126ce", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1879
end c3e69ebad

-- Original draft: clause:sha256:a776b45890c55b6b751d6659a496656a38db3d6ff7477017e4fee146c32b6ef7
-- 21 U.S.C. § 357 (kernel_status=pass)
namespace c321add43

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

def rule : CanonicalRule := { modality := "P", actor := "effect", action := "be_used", object := "used", conditions := ["actor_qualifier_determined_toward_be_qualified_under_subsection_a_4_fadf99af", "actor_qualifier_of_qualification_1_in_general_a_drug_development_tool", "locative_paragraph_2", "locative_such_context_of_use", "manner_any_person", "purpose_purposes_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1883 :
    readRule rule = ("P", "effect",
      "be_used", "used",
      ["actor_qualifier_determined_toward_be_qualified_under_subsection_a_4_fadf99af", "actor_qualifier_of_qualification_1_in_general_a_drug_development_tool", "locative_paragraph_2", "locative_such_context_of_use", "manner_any_person", "purpose_purposes_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1883
end c321add43

-- Original draft: clause:sha256:ac22ca5c3f9b09a9a48c27d78e771fe668a900a2284e046f5a58b35385ce50c1
-- 21 U.S.C. § 357 (kernel_status=pass)
namespace ce4400104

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

def rule : CanonicalRule := { modality := "O", actor := "qualification_the_secretary", action := "determine", object := "whether_a_drug_development_tool", conditions := ["adjunct_scientific_merit_of_a_full_qualification_package_reviewed_under_paragraph_3", "object_qualifier_ism_qualified", "purpose_proposed_context_of_use_based", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1882 :
    readRule rule = ("O", "qualification_the_secretary",
      "determine", "whether_a_drug_development_tool",
      ["adjunct_scientific_merit_of_a_full_qualification_package_reviewed_under_paragraph_3", "object_qualifier_ism_qualified", "purpose_proposed_context_of_use_based", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1882
end ce4400104

-- Original draft: clause:sha256:b6f2bb24ba975a966326cf8158f777f6db93280df9bea490e5f1ab14a9400fea
-- 21 U.S.C. § 357 (kernel_status=pass)
namespace cc929ff4c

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_determination", action := "be_based", object := "on_new_information", conditions := ["locative_question_the_basis", "object_qualifier_thatm_calls", "purpose_such_qualification"], exceptions := [], temporal := [] }

theorem shardTransport1885 :
    readRule rule = ("P", "such_a_determination",
      "be_based", "on_new_information",
      ["locative_question_the_basis", "object_qualifier_thatm_calls", "purpose_such_qualification"], [],
      []) := rfl

#print axioms shardTransport1885
end cc929ff4c

-- Original draft: clause:sha256:cd3c39ad6dacb1459a26912267427033b764cdb2875f15254064bf97386327c8
-- 21 U.S.C. § 357 (kernel_status=pass)
namespace c89d56c52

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

def rule : EnumeratedObligationRule := { preamble := "Review of full qualification package The Secretary", verb := "shall", items := ["(A) conduct a comprehensive review of a full qualification package accepted under paragraph (1)(C)", "(B) determine whether the drug development tool at issue is qualified for its proposed context of use"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1881 :
    readEnumerated rule = ("Review of full qualification package The Secretary", "shall", ["(A) conduct a comprehensive review of a full qualification package accepted under paragraph (1)(C)", "(B) determine whether the drug development tool at issue is qualified for its proposed context of use"], ["(3)"], []) := rfl

#print axioms shardTransport1881
end c89d56c52

-- Original draft: clause:sha256:ddbcd93fe0490d394c204b076f362ad82c1b6830a80369c1fd36d8b96bbaf43c
-- 21 U.S.C. § 357 (kernel_status=pass)
namespace c38c03917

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

def rule : CanonicalRule := { modality := "P", actor := "rescission_alt_modification_a", action := "rescind", object := "alt_modify_a_determination", conditions := ["condition_secretary_determines_thatm_the_drug_development_tool_ism_a04103a7", "condition_secretary_determines_thatm_the_drug_development_tool_ism_non_appropriate", "cross_reference_this_section", "locative_general_the_secretary", "manner_requestor", "purpose_proposed_context_of_use_specified", "recipient_qualify_a_drug_development_tool", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("P", "rescission_alt_modification_a",
      "rescind", "alt_modify_a_determination",
      ["condition_secretary_determines_thatm_the_drug_development_tool_ism_a04103a7", "condition_secretary_determines_thatm_the_drug_development_tool_ism_non_appropriate", "cross_reference_this_section", "locative_general_the_secretary", "manner_requestor", "purpose_proposed_context_of_use_specified", "recipient_qualify_a_drug_development_tool", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1884
end c38c03917

-- Original draft: clause:sha256:efdf82123a816fe3c1564501f2da9e22e67aea5ceebfd27aa18c680af7ca0688
-- 21 U.S.C. § 357 (kernel_status=pass)
namespace c595a0edc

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

def rule : CanonicalRule := { modality := "O", actor := "transparency_1", action := "make", object := "publicly_available_plus_update", conditions := ["adjunct_0b84f473fa9c", "adjunct_52c44ea07f25", "adjunct_599c5964bc78", "adjunct_5c73d59241b3", "condition_040d96f6006f", "cross_reference_1bf8b70a83c5", "cross_reference_87e8d5ff162f", "locative_0d4ed79941ef", "locative_1f1c84ffe992", "locative_c2cb70abf3a5", "locative_e59d5d89c0ad", "recipient_25c62e411696", "recipient_265d5a5d69e9", "recipient_b1057aec96d6", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("O", "transparency_1",
      "make", "publicly_available_plus_update",
      ["adjunct_0b84f473fa9c", "adjunct_52c44ea07f25", "adjunct_599c5964bc78", "adjunct_5c73d59241b3", "condition_040d96f6006f", "cross_reference_1bf8b70a83c5", "cross_reference_87e8d5ff162f", "locative_0d4ed79941ef", "locative_1f1c84ffe992", "locative_c2cb70abf3a5", "locative_e59d5d89c0ad", "recipient_25c62e411696", "recipient_265d5a5d69e9", "recipient_b1057aec96d6", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1886
end c595a0edc

-- Registration of usc:us:21:357 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec357
