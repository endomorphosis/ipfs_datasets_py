-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f6334435889975f9f357924328b03a02ef8ccb2ef349b3e433c543c0f1f0d0d
-- 26 U.S.C. § 2010 (kernel_status=pass)
namespace c5b34904b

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_toward_credit", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_made_prior_1977_the_amount_of_the_credit_allowable_under_subsection_a", "adjunct_respect", "cross_reference_section_2521", "locative_effect", "manner_amount_equal", "manner_decedent", "manner_tax_reform_act_of_1976", "purpose_certain_gifts", "recipient_20_percent_of_the_aggregate_amount_allowed_asm_a_specific_exemption", "recipient_gifts_made", "scope_b"], exceptions := [], temporal := ["after_september_8_1976", "before_its_repeal"] }

theorem shardTransport2093 :
    readRule rule = ("O", "adjustment_toward_credit",
      "be_reduced", "reduced",
      ["actor_qualifier_made_prior_1977_the_amount_of_the_credit_allowable_under_subsection_a", "adjunct_respect", "cross_reference_section_2521", "locative_effect", "manner_amount_equal", "manner_decedent", "manner_tax_reform_act_of_1976", "purpose_certain_gifts", "recipient_20_percent_of_the_aggregate_amount_allowed_asm_a_specific_exemption", "recipient_gifts_made", "scope_b"], [],
      ["after_september_8_1976", "before_its_repeal"]) := rfl

#print axioms shardTransport2093
end c5b34904b

-- Original draft: clause:sha256:38244b4976412cc76893756745aeb8dee63cb1537305a6ac126a04688eeb568a
-- 26 U.S.C. § 2010 (kernel_status=pass)
namespace c71ff898e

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["condition_fcf73c3810e5", "cross_reference_93c27d0cdc9f", "locative_4aedf88cf1a3", "locative_68ab706a739c", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_9f52d0adb4dc", "manner_f01f90d83b43", "purpose_1b076f1cd64d", "purpose_9dc45c9677b2", "recipient_bd4dd3146aaa", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_2026_the_dollar_amount"] }

theorem shardTransport2095 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["condition_fcf73c3810e5", "cross_reference_93c27d0cdc9f", "locative_4aedf88cf1a3", "locative_68ab706a739c", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_9f52d0adb4dc", "manner_f01f90d83b43", "purpose_1b076f1cd64d", "purpose_9dc45c9677b2", "recipient_bd4dd3146aaa", "scope_79398e2d8cad"], [],
      ["after_2026_the_dollar_amount"]) := rfl

#print axioms shardTransport2095
end c71ff898e

-- Original draft: clause:sha256:5358920eb7de2e60da4c2c8cbd6d07161ac9758e90e8f58dfd0bf39215e760fc
-- 26 U.S.C. § 2010 (kernel_status=pass)
namespace cdcf65a1f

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_any_amount_asm_adjusted_under_the_preceding_sentence_f635a8a5", "condition_cond_any_amount_asm_adjusted_under_the_preceding_97d1bd75", "recipient_nearest_multiple_of_10_000"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_any_amount_asm_adjusted_under_the_preceding_sentence_f635a8a5", "condition_cond_any_amount_asm_adjusted_under_the_preceding_97d1bd75", "recipient_nearest_multiple_of_10_000"], [],
      []) := rfl

#print axioms shardTransport2096
end cdcf65a1f

-- Original draft: clause:sha256:651c2fa4a39152fd13ef79f970d0249486ae8841211bc9ab7db95b05d4584755
-- 26 U.S.C. § 2010 (kernel_status=pass)
namespace c65e9c747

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_a_credit", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_e5a47a87738d", "manner_21b6e4ab92b7", "recipient_18f660fdbbbf", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2092 :
    readRule rule = ("O", "general_rule_a_credit",
      "be_allowed", "allowed",
      ["actor_qualifier_e5a47a87738d", "manner_21b6e4ab92b7", "recipient_18f660fdbbbf", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2092
end c65e9c747

-- Original draft: clause:sha256:7e71b3942873dc30a2f53c2e3331efef5076427e7366657334e26e5881615d53
-- 26 U.S.C. § 2010 (kernel_status=pass)
namespace ce24cba86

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2098
end ce24cba86

-- Original draft: clause:sha256:81b6b180b820b9298989d7c5852fd5d423e2082730cdd577ae7abfdfafb7d326
-- 26 U.S.C. § 2010 (kernel_status=pass)
namespace c6c7884ab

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_based_on_amount", action := "exceed", object := "amount_of_the_tax_imposed", conditions := ["actor_qualifier_of_tax_the_amount_of_the_credit_allowed_by_subsection_a", "manner_section_2001", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2099 :
    readRule rule = ("F", "limitation_based_on_amount",
      "exceed", "amount_of_the_tax_imposed",
      ["actor_qualifier_of_tax_the_amount_of_the_credit_allowed_by_subsection_a", "manner_section_2001", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2099
end c6c7884ab

-- Original draft: clause:sha256:a452246c5ed5c3a1faed7b653f694253f8b7f719bb22b6904f0f2eab249269ae
-- 26 U.S.C. § 2010 (kernel_status=pass)
namespace c807922e3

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

def rule : ConstitutiveRule := { preamble := "Applicable exclusion amount For purposes of this subsection, the applicable exclusion amount", verb := "is the sum of", complement := "— (A) the basic exclusion amount, and (B) in the case of a surviving spouse, the deceased spousal unused exclusion amount", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2094 :
    readConstitutive rule = ("Applicable exclusion amount For purposes of this subsection, the applicable exclusion amount", "is the sum of", "— (A) the basic exclusion amount, and (B) in the case of a surviving spouse, the deceased spousal unused exclusion amount", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2094
end c807922e3

-- Original draft: clause:sha256:a8da6b3d8dc1f449fb3058631f1cecd9b712209ed090e5620c5a9f5e80d9d2f7
-- 26 U.S.C. § 2010 (kernel_status=pass)
namespace c6804d1cc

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

def rule : CanonicalRule := { modality := "F", actor := "election", action := "be_made", object := "made", conditions := ["condition_such_return_ism_filed_later_the_time_prescribed_8744f255", "unclassified_tail_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport2097 :
    readRule rule = ("F", "election",
      "be_made", "made",
      ["condition_such_return_ism_filed_later_the_time_prescribed_8744f255", "unclassified_tail_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport2097
end c6804d1cc

-- Registration of usc:us:26:2010 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2010
