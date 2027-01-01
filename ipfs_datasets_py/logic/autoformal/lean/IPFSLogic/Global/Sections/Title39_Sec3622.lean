-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:637a0b0ff0409a904f5246124b5609120fc52d176676513bfcd280d2d62083fc
-- 39 U.S.C. § 3622 (kernel_status=pass)
namespace c7548d33b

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

def rule : CanonicalRule := { modality := "O", actor := "postal_regulatory_commission", action := "ensure", object := "such_discounts_do_non_exceed_the_cost", conditions := ["adjunct_1469b429c34c", "adjunct_4aa8c9f30212", "adjunct_66ddb762ed64", "adjunct_a8dfcbcbb064", "locative_001c16677bdc", "locative_b8ac554ee5ae", "object_qualifier_ae5eb0b31db5", "recipient_0e1670a76bb0", "recipient_1893ae05e4d7", "recipient_892b66c8a089", "recipient_df53448cfab9", "scope_044b42987890", "scope_0e77e68ba547"], exceptions := ["exception_13e9b1553ca3", "exception_faf18005c4cb"], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("O", "postal_regulatory_commission",
      "ensure", "such_discounts_do_non_exceed_the_cost",
      ["adjunct_1469b429c34c", "adjunct_4aa8c9f30212", "adjunct_66ddb762ed64", "adjunct_a8dfcbcbb064", "locative_001c16677bdc", "locative_b8ac554ee5ae", "object_qualifier_ae5eb0b31db5", "recipient_0e1670a76bb0", "recipient_1893ae05e4d7", "recipient_892b66c8a089", "recipient_df53448cfab9", "scope_044b42987890", "scope_0e77e68ba547"], ["exception_13e9b1553ca3", "exception_faf18005c4cb"],
      []) := rfl

#print axioms shardTransport356
end c7548d33b

-- Original draft: clause:sha256:6e38a338c964d344322b3af2e0d1fd28aba1feb6548b79bc91651777f704979c
-- 39 U.S.C. § 3622 (kernel_status=pass)
namespace cff681d5f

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

def rule : CanonicalRule := { modality := "O", actor := "rates_plus_classes", action := "remain", object := "subject_toward_modification", conditions := ["locative_effect", "manner_provisions_of_this_chapter_plus_section_407_asm_such_provisions_werem_last", "purpose_market_dominant_products", "scope_f", "scope_for_the_1_year_period_beginning_on_the_0f36783d", "scope_transition_rule"], exceptions := [], temporal := ["before_the_date_of_enactment_of_this_section"] }

theorem shardTransport357 :
    readRule rule = ("O", "rates_plus_classes",
      "remain", "subject_toward_modification",
      ["locative_effect", "manner_provisions_of_this_chapter_plus_section_407_asm_such_provisions_werem_last", "purpose_market_dominant_products", "scope_f", "scope_for_the_1_year_period_beginning_on_the_0f36783d", "scope_transition_rule"], [],
      ["before_the_date_of_enactment_of_this_section"]) := rfl

#print axioms shardTransport357
end cff681d5f

-- Original draft: clause:sha256:74f5601b1b3719f6810503d104c80c9c2d7c76a7326ded448c4052793e473f05
-- 39 U.S.C. § 3622 (kernel_status=pass)
namespace c9eba7586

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

def rule : ConstitutiveRule := { preamble := "Except as provided under subparagraph (C), the annual limitations under paragraph (1)(A)", verb := "shall apply", complement := "to a class of mail, as defined in the Domestic Mail Classification Schedule as in effect on the date of enactment of the Postal Accountability and Enhancement Act", scope := ["(2)", "Limitations.—", "(A)", "Classes of mail .—"], crossRefs := [] }

theorem shardTransport354 :
    readConstitutive rule = ("Except as provided under subparagraph (C), the annual limitations under paragraph (1)(A)", "shall apply", "to a class of mail, as defined in the Domestic Mail Classification Schedule as in effect on the date of enactment of the Postal Accountability and Enhancement Act", ["(2)", "Limitations.—", "(A)", "Classes of mail .—"], []) := rfl

#print axioms shardTransport354
end c9eba7586

-- Original draft: clause:sha256:9a866756d77b075b10931920a233fdef5a9db1fa41e680faad6dc56a46cdea91
-- 39 U.S.C. § 3622 (kernel_status=pass)
namespace c78df8ce3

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

def rule : CanonicalRule := { modality := "O", actor := "postal_regulatory_commission", action := "take", object := "into_account_1_the_value", conditions := ["adjunct_7ca2ec14f950", "adjunct_82bec452ff82", "adjunct_974b9ba3e520", "adjunct_9af9f3acefa9", "adjunct_fd7916ab88b0", "condition_63d54af7f61b", "locative_48b4a4e065a8", "locative_8406b091acee", "locative_b6c6027371ec", "locative_dc90a1247331", "manner_6921e4a30b48", "manner_ef68dad2fcf0", "object_qualifier_ccbeeb51a88b", "purpose_0a4d5ef02f0d", "purpose_27dbd86046b8", "purpose_430182824554", "purpose_8cb5f421a037", "purpose_90735624a984", "recipient_00fe140c81b3", "recipient_0de6da2a0b7c", "recipient_14318d59583e", "recipient_1f9f928f30ff", "recipient_24e8cf5c4f1e", "recipient_31d3641d6104", "recipient_366792306aaa", "recipient_47057c73ed70", "recipient_4ded953f7dc0", "recipient_5508a9e69d02", "recipient_6a13dead8805", "recipient_9da6eea53d1e", "recipient_a104ae02995c", "scope_72cea7aa9444", "scope_be0b40ece2d0", "unclassified_prefix_de0042bd7487"], exceptions := ["exception_090d30f85363", "exception_c7d0b300139a"], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("O", "postal_regulatory_commission",
      "take", "into_account_1_the_value",
      ["adjunct_7ca2ec14f950", "adjunct_82bec452ff82", "adjunct_974b9ba3e520", "adjunct_9af9f3acefa9", "adjunct_fd7916ab88b0", "condition_63d54af7f61b", "locative_48b4a4e065a8", "locative_8406b091acee", "locative_b6c6027371ec", "locative_dc90a1247331", "manner_6921e4a30b48", "manner_ef68dad2fcf0", "object_qualifier_ccbeeb51a88b", "purpose_0a4d5ef02f0d", "purpose_27dbd86046b8", "purpose_430182824554", "purpose_8cb5f421a037", "purpose_90735624a984", "recipient_00fe140c81b3", "recipient_0de6da2a0b7c", "recipient_14318d59583e", "recipient_1f9f928f30ff", "recipient_24e8cf5c4f1e", "recipient_31d3641d6104", "recipient_366792306aaa", "recipient_47057c73ed70", "recipient_4ded953f7dc0", "recipient_5508a9e69d02", "recipient_6a13dead8805", "recipient_9da6eea53d1e", "recipient_a104ae02995c", "scope_72cea7aa9444", "scope_be0b40ece2d0", "unclassified_prefix_de0042bd7487"], ["exception_090d30f85363", "exception_c7d0b300139a"],
      []) := rfl

#print axioms shardTransport353
end c78df8ce3

-- Original draft: clause:sha256:b86d57ca6dffa63b273117f6a972696be4f790f5110317c7aa7940d8d9e70228
-- 39 U.S.C. § 3622 (kernel_status=pass)
namespace c5919ef80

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "use", object := "any_unused_rate_adjustment_authority", conditions := ["condition_subject_toward_clause_iii", "purpose_any_of_the_5_years_following_the_year_such_authority_occurred", "scope_authority", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("P", "postal_service",
      "use", "any_unused_rate_adjustment_authority",
      ["condition_subject_toward_clause_iii", "purpose_any_of_the_5_years_following_the_year_such_authority_occurred", "scope_authority", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport355
end c5919ef80

-- Original draft: clause:sha256:d8fe7f4187df711e853081d0b78457be221a441ab6a5d8a7b632980dfc339c3b
-- 39 U.S.C. § 3622 (kernel_status=pass)
namespace c948d3429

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings_initiated_toward_consider_a_request", action := "be_completed", object := "in_accordance_with_subchapter_ii", conditions := ["actor_qualifier_filed_by_the_postal_service_throughout_thatm_1_year_period", "locative_effect", "object_qualifier_asm", "object_qualifier_of_chapter_36", "object_qualifier_of_this_title_plus_implementing_regulations", "purpose_recommended_decision"], exceptions := [], temporal := ["before_the_date_of_enactment_of_this_section"] }

theorem shardTransport358 :
    readRule rule = ("O", "proceedings_initiated_toward_consider_a_request",
      "be_completed", "in_accordance_with_subchapter_ii",
      ["actor_qualifier_filed_by_the_postal_service_throughout_thatm_1_year_period", "locative_effect", "object_qualifier_asm", "object_qualifier_of_chapter_36", "object_qualifier_of_this_title_plus_implementing_regulations", "purpose_recommended_decision"], [],
      ["before_the_date_of_enactment_of_this_section"]) := rfl

#print axioms shardTransport358
end c948d3429

-- Registration of usc:us:39:3622 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3622
