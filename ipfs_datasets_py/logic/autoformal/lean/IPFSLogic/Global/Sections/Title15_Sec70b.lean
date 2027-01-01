-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec70b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00087da7293bdf91c518c415f01f25a4cf2784db373d784b95dfc268948113cd
-- 15 U.S.C. § 70b (kernel_status=pass)
namespace c2066506b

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

def rule : CanonicalRule := { modality := "O", actor := "marking_required_by_this_subsection", action := "be_set", object := "forth", conditions := ["locative_such_a_manner_asm", "recipient_be_clearly_legible_conspicuous_plus_readily_accessible", "recipient_ultimate_consumer"], exceptions := [], temporal := [] }

theorem shardTransport7415 :
    readRule rule = ("O", "marking_required_by_this_subsection",
      "be_set", "forth",
      ["locative_such_a_manner_asm", "recipient_be_clearly_legible_conspicuous_plus_readily_accessible", "recipient_ultimate_consumer"], [],
      []) := rfl

#print axioms shardTransport7415
end c2066506b

-- Original draft: clause:sha256:014104a7bf74fdb40ac56727d036da214e8d8709d3b8ca68618dde5aa582b41e
-- 15 U.S.C. § 70b (kernel_status=pass)
namespace c1ffee01d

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

def rule : CanonicalRule := { modality := "P", actor := "additional_information_allowed", action := "contain", object := "other_information_non_violating_the_provisions_of_this_subchapter", conditions := ["locative_addition", "locative_this_section_the_stamp_tag_label_alt_other_2f9b2e90", "recipient_information_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7408 :
    readRule rule = ("P", "additional_information_allowed",
      "contain", "other_information_non_violating_the_provisions_of_this_subchapter",
      ["locative_addition", "locative_this_section_the_stamp_tag_label_alt_other_2f9b2e90", "recipient_information_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7408
end c1ffee01d

-- Original draft: clause:sha256:404da766a64e360ac0ce678281920fcb33d3c0e611e876856939849b9f58ad32
-- 15 U.S.C. § 70b (kernel_status=pass)
namespace c851379d1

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

def rule : CanonicalRule := { modality := "F", actor := "any_package", action := "be_subject", object := "subject", conditions := ["actor_qualifier_alt_6111_90_50_of_the_harmonized_tariff_4eff4fc5", "actor_qualifier_thatm_contains_several_different_types_of_goods_plus_4a132b0e", "adjunct_september_1_2003", "locative_effect", "recipient_requirements_of_paragraph_1", "scope_2", "scope_exceptions"], exceptions := [], temporal := [] }

theorem shardTransport7416 :
    readRule rule = ("F", "any_package",
      "be_subject", "subject",
      ["actor_qualifier_alt_6111_90_50_of_the_harmonized_tariff_4eff4fc5", "actor_qualifier_thatm_contains_several_different_types_of_goods_plus_4a132b0e", "adjunct_september_1_2003", "locative_effect", "recipient_requirements_of_paragraph_1", "scope_2", "scope_exceptions"], [],
      []) := rfl

#print axioms shardTransport7416
end c851379d1

-- Original draft: clause:sha256:5f8f82383352d130ba542f25e9e06eca74e0cc25ae33878d4fa26541bca45400
-- 15 U.S.C. § 70b (kernel_status=pass)
namespace caa13ab49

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

def rule : ConstitutiveRule := { preamble := "False or deceptive advertisement For the purposes of this subchapter, a textile fiber product", verb := "shall be considered", complement := "to be falsely or deceptively advertised if any disclosure or implication of fiber content is made in any written advertisement which is used to aid, promote, or assist directly or indirectly in the sale or offering for sale of such textile fiber product, unless the same information as that required to be shown on the stamp, tag, label, or other identification under subsection (b)(1) and (2) is contained in the heading, body, or other part of such written advertisement, except that the percentages of the fiber present in the textile fiber product need not be stated", scope := ["(c)"], crossRefs := [] }

theorem shardTransport7407 :
    readConstitutive rule = ("False or deceptive advertisement For the purposes of this subchapter, a textile fiber product", "shall be considered", "to be falsely or deceptively advertised if any disclosure or implication of fiber content is made in any written advertisement which is used to aid, promote, or assist directly or indirectly in the sale or offering for sale of such textile fiber product, unless the same information as that required to be shown on the stamp, tag, label, or other identification under subsection (b)(1) and (2) is contained in the heading, body, or other part of such written advertisement, except that the percentages of the fiber present in the textile fiber product need not be stated", ["(c)"], []) := rfl

#print axioms shardTransport7407
end caa13ab49

-- Original draft: clause:sha256:8f7ba29d2dce8268840f717817b1c6fc4794f155fd32aea05bbd4c4ff7ded4c0
-- 15 U.S.C. § 70b (kernel_status=pass)
namespace cc7240e43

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

def rule : CanonicalRule := { modality := "O", actor := "reused_stuffing", action := "be_misbranded", object := "misbranded", conditions := ["condition_7fa6f1a66473", "condition_c47d8fdcab00", "locative_40022afb3462", "locative_4473b72f55f7", "locative_9afa44b0c574", "manner_64da1095adb7", "object_qualifier_bc1c588aec92", "purpose_20531b62bb3c", "scope_5cc4dd3e0012"], exceptions := ["exception_76d3ad5ba949", "exception_f8c4505b3ed3"], temporal := ["after_having_beenm_previously_used_asm_stuffing"] }

theorem shardTransport7410 :
    readRule rule = ("O", "reused_stuffing",
      "be_misbranded", "misbranded",
      ["condition_7fa6f1a66473", "condition_c47d8fdcab00", "locative_40022afb3462", "locative_4473b72f55f7", "locative_9afa44b0c574", "manner_64da1095adb7", "object_qualifier_bc1c588aec92", "purpose_20531b62bb3c", "scope_5cc4dd3e0012"], ["exception_76d3ad5ba949", "exception_f8c4505b3ed3"],
      ["after_having_beenm_previously_used_asm_stuffing"]) := rfl

#print axioms shardTransport7410
end cc7240e43

-- Original draft: clause:sha256:9db9b1dc3bfc85ca8677b7e573b19d71f16c78099bc2ccda3f2235e63bfae042
-- 15 U.S.C. § 70b (kernel_status=pass)
namespace c61c0244c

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

def rule : CanonicalRule := { modality := "O", actor := "false_alt_deceptive_identification_exceptm_asm_otherwisem_provided", action := "be_misbranded", object := "misbranded", conditions := ["condition_9ac51e3b0c93", "condition_c47d8fdcab00", "locative_75b763c5cb08", "object_qualifier_3f0a9b470010", "recipient_593cdb442815", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7406 :
    readRule rule = ("O", "false_alt_deceptive_identification_exceptm_asm_otherwisem_provided",
      "be_misbranded", "misbranded",
      ["condition_9ac51e3b0c93", "condition_c47d8fdcab00", "locative_75b763c5cb08", "object_qualifier_3f0a9b470010", "recipient_593cdb442815", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7406
end c61c0244c

-- Original draft: clause:sha256:a25d8a98c2291d1ed51cf9ed1f9265ec51be4ceb8755430278a34ca9c53f9d2c
-- 15 U.S.C. § 70b (kernel_status=pass)
namespace c48ec16d5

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

def rule : CanonicalRule := { modality := "O", actor := "location", action := "be_misbranded", object := "misbranded", conditions := ["actor_qualifier_b8785e36fa71", "adjunct_5aa566e9a569", "adjunct_62717c7b29ab", "adjunct_cf91a3ad82ab", "adjunct_de3b33eef8e8", "condition_181634c1edc5", "condition_54e6773817e3", "condition_79be3fecaf8b", "condition_ce6b29e6b6a3", "locative_dec1bfe60151", "recipient_4c3907379079", "recipient_808bc4aa5e93", "scope_e6a8a42ff0b7"], exceptions := ["exception_b0c27a3ef713", "exception_de17e8dd529e"], temporal := [] }

theorem shardTransport7412 :
    readRule rule = ("O", "location",
      "be_misbranded", "misbranded",
      ["actor_qualifier_b8785e36fa71", "adjunct_5aa566e9a569", "adjunct_62717c7b29ab", "adjunct_cf91a3ad82ab", "adjunct_de3b33eef8e8", "condition_181634c1edc5", "condition_54e6773817e3", "condition_79be3fecaf8b", "condition_ce6b29e6b6a3", "locative_dec1bfe60151", "recipient_4c3907379079", "recipient_808bc4aa5e93", "scope_e6a8a42ff0b7"], ["exception_b0c27a3ef713", "exception_de17e8dd529e"],
      []) := rfl

#print axioms shardTransport7412
end c48ec16d5

-- Original draft: clause:sha256:bb0983524d6c3511ed182cacf0ec059374e37f70e703a6f7b5a7513047ce208b
-- 15 U.S.C. § 70b (kernel_status=pass)
namespace c4aa85b64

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

def rule : ConstitutiveRule := { preamble := "Advertisement of textile product by use of name or symbol of fur-bearing animal For the purposes of this subchapter, a textile fiber product", verb := "shall be considered", complement := "to be falsely or deceptively advertised if the name or symbol of any fur-bearing animal is used in the advertisement of such product unless such product, or the part thereof in connection with which the name or symbol of a fur-bearing animal is used, is a fur or fur product within the meaning of the Fur Products Labeling Act [ et seq.]: Provided, however , That where a textile fiber product contains the hair or fiber of a fur-bearing animal, the name of such animal, in conjunction with the word “fiber”, “hair”, or “blend”, may be used", scope := ["(g)"], crossRefs := [] }

theorem shardTransport7409 :
    readConstitutive rule = ("Advertisement of textile product by use of name or symbol of fur-bearing animal For the purposes of this subchapter, a textile fiber product", "shall be considered", "to be falsely or deceptively advertised if the name or symbol of any fur-bearing animal is used in the advertisement of such product unless such product, or the part thereof in connection with which the name or symbol of a fur-bearing animal is used, is a fur or fur product within the meaning of the Fur Products Labeling Act [ et seq.]: Provided, however , That where a textile fiber product contains the hair or fiber of a fur-bearing animal, the name of such animal, in conjunction with the word “fiber”, “hair”, or “blend”, may be used", ["(g)"], []) := rfl

#print axioms shardTransport7409
end c4aa85b64

-- Original draft: clause:sha256:c9d9219e6dc8256a30d2ee694ae38495ddd2d42de0f8fbee1cd542e853509387
-- 15 U.S.C. § 70b (kernel_status=pass)
namespace cba25142f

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

def rule : ConstitutiveRule := { preamble := "Mail order catalog or promotional material For the purposes of this subchapter, a textile fiber product", verb := "shall be considered", complement := "to be falsely or deceptively advertised in any mail order catalog or mail order promotional material which is used in the direct sale or direct offering for sale of such textile fiber product, unless such textile fiber product description states in a clear and conspicuous manner that such textile fiber product is processed or manufactured in the United States of America, or imported, or both", scope := ["(i)"], crossRefs := [] }

theorem shardTransport7411 :
    readConstitutive rule = ("Mail order catalog or promotional material For the purposes of this subchapter, a textile fiber product", "shall be considered", "to be falsely or deceptively advertised in any mail order catalog or mail order promotional material which is used in the direct sale or direct offering for sale of such textile fiber product, unless such textile fiber product description states in a clear and conspicuous manner that such textile fiber product is processed or manufactured in the United States of America, or imported, or both", ["(i)"], []) := rfl

#print axioms shardTransport7411
end cba25142f

-- Original draft: clause:sha256:cac004e6c08b9029d86590a1f8c0bddab534bc1dde409d837d313e1dbf401489
-- 15 U.S.C. § 70b (kernel_status=pass)
namespace c84ded6ae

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

def rule : CanonicalRule := { modality := "O", actor := "marking", action := "be_marked", object := "asm_legibly_indelibly_plus_permanently", conditions := ["actor_qualifier_of_certain_sock_products_1_despite_any_other_4bceb7a5", "adjunct_september_1_2003", "locative_effect", "locative_subheading_6115_92_90_6115_93_90_6115_0e02bd2e", "locative_such_a_manner_asm", "locative_united_states_the_english_name_of_the_country_b7b61c1a", "object_qualifier_asm_the_nature_of_the_article_alt_package_will_permit", "purpose_for", "recipient_indicate", "recipient_ultimate_consumer", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport7413 :
    readRule rule = ("O", "marking",
      "be_marked", "asm_legibly_indelibly_plus_permanently",
      ["actor_qualifier_of_certain_sock_products_1_despite_any_other_4bceb7a5", "adjunct_september_1_2003", "locative_effect", "locative_subheading_6115_92_90_6115_93_90_6115_0e02bd2e", "locative_such_a_manner_asm", "locative_united_states_the_english_name_of_the_country_b7b61c1a", "object_qualifier_asm_the_nature_of_the_article_alt_package_will_permit", "purpose_for", "recipient_indicate", "recipient_ultimate_consumer", "scope_k"], [],
      []) := rfl

#print axioms shardTransport7413
end c84ded6ae

-- Registration of usc:us:15:70b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec70b
