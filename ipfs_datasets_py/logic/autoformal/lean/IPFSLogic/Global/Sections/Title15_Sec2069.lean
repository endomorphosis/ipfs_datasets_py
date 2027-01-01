-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2069
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ab43f096326cd43665453b15f837a0d4798655b178bfb9441cff5945316b68c
-- 15 U.S.C. § 2069 (kernel_status=pass)
namespace c976a7493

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_deducted", object := "from_any_sums_owing", conditions := ["actor_qualifier_of_such_penalty_when_finally_determined_alt_the_amount_agreed_on_compromise", "condition_finally_determined", "manner_united_states", "recipient_person_charged"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("P", "amount",
      "be_deducted", "from_any_sums_owing",
      ["actor_qualifier_of_such_penalty_when_finally_determined_alt_the_amount_agreed_on_compromise", "condition_finally_determined", "manner_united_states", "recipient_person_charged"], [],
      []) := rfl

#print axioms shardTransport2213
end c976a7493

-- Original draft: clause:sha256:1a7d9b3814fcc6a53fff0e99fb19f0a025f4675ee7662f797f6a207b12f1c2d0
-- 15 U.S.C. § 2069 (kernel_status=pass)
namespace c22004488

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_ea1cca3339ff", "locative_01ef69f99f0a", "manner_1039913b58f0", "manner_d8c99821ab35", "purpose_992b8f6d3f9d", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("O", "schedule",
      "be_prescribed", "prescribed",
      ["actor_qualifier_ea1cca3339ff", "locative_01ef69f99f0a", "manner_1039913b58f0", "manner_d8c99821ab35", "purpose_992b8f6d3f9d", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2206
end c22004488

-- Original draft: clause:sha256:29a8cfad6e4e0fcc58646e1881fd3464f40dbf9fc86e0cfe90c7e2e3ce47f567
-- 15 U.S.C. § 2069 (kernel_status=pass)
namespace cad754bd5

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

def rule : CanonicalRule := { modality := "P", actor := "compromise", action := "be_compromised", object := "compromised", conditions := ["actor_qualifier_of_penalty_deductions_from_penalty_any_civil_penalty", "cross_reference_this_section", "manner_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2211 :
    readRule rule = ("P", "compromise",
      "be_compromised", "compromised",
      ["actor_qualifier_of_penalty_deductions_from_penalty_any_civil_penalty", "cross_reference_this_section", "manner_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2211
end cad754bd5

-- Original draft: clause:sha256:6ae70bc2ff1b0fdcc090c533442b536cff0033ac9ac329e7a32a84ddbcc51fbd
-- 15 U.S.C. § 2069 (kernel_status=pass)
namespace c54453994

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

def rule : ConstitutiveRule := { preamble := "The second sentence of paragraph (1) of this subsection", verb := "shall not apply", complement := "to violations of paragraph (1) or (2) of — (A) if the person who violated such paragraphs is not the manufacturer or private labeler or a distributor of the products involved, and (B) if such person did not have either (i) actual knowledge that his distribution or sale of the product violated such paragraphs or (ii) notice from the Commission that such distribution or sale would be a violation of such paragraphs", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2204 :
    readConstitutive rule = ("The second sentence of paragraph (1) of this subsection", "shall not apply", "to violations of paragraph (1) or (2) of — (A) if the person who violated such paragraphs is not the manufacturer or private labeler or a distributor of the products involved, and (B) if such person did not have either (i) actual knowledge that his distribution or sale of the product violated such paragraphs or (ii) notice from the Commission that such distribution or sale would be a violation of such paragraphs", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2204
end c54453994

-- Original draft: clause:sha256:951891edbf3a995eaacdf65f03561b3680fceb6ac1a599fd78bad9e61477cc08
-- 15 U.S.C. § 2069 (kernel_status=pass)
namespace c328ef9c4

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

def rule : DefinitionRule := { terms := ["cost-of-living adjustment for the preceding five years"], verb := "means", body := "the percentage by which— (I) the Consumer Price Index for the month of June of the calendar year preceding the adjustment; exceeds (II) the Consumer Price Index for the month of June preceding the date on which the maximum authorized penalty was last adjusted", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2209 :
    readDefinition rule = (["cost-of-living adjustment for the preceding five years"], "means", "the percentage by which— (I) the Consumer Price Index for the month of June of the calendar year preceding the adjustment; exceeds (II) the Consumer Price Index for the month of June preceding the date on which the maximum authorized penalty was last adjusted", ["(ii)"], []) := rfl

#print axioms shardTransport2209
end c328ef9c4

-- Original draft: clause:sha256:a31bf2262ba1016be726397e689b50f22e42edd4b155f9ce55b062d046fe8e50
-- 15 U.S.C. § 2069 (kernel_status=pass)
namespace c32d29c59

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_subject", object := "subject", conditions := ["actor_qualifier_48fd75d045da", "actor_qualifier_87bd4cc86b5d", "purpose_f6bf73081a2a", "recipient_408794bdfc43", "recipient_bfcc909b38fd", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2203 :
    readRule rule = ("O", "amount",
      "be_subject", "subject",
      ["actor_qualifier_48fd75d045da", "actor_qualifier_87bd4cc86b5d", "purpose_f6bf73081a2a", "recipient_408794bdfc43", "recipient_bfcc909b38fd", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2203
end c32d29c59

-- Original draft: clause:sha256:ac24e32ae705f3159ba0a0e7a43ab9096a2b070e7a4482bbe2693ad9ec6900c5
-- 15 U.S.C. § 2069 (kernel_status=pass)
namespace c36d1fe7d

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

def rule : CanonicalRule := { modality := "O", actor := "relevant_factors", action := "consider", object := "nature_circumstances_extent_plus_gravity_of_the_violation", conditions := ["adjunct_small_businesses_plus_such_other_factors_asm_appropriate", "locative_determining_amount_of_penalty", "locative_determining_the_amount_of_any_penalty", "locative_relation", "object_qualifier_alt_absence_of_injury_the_number_of_defective_37471496", "object_qualifier_including_the_nature_of_the_product_defect_the_2cba631b", "purpose_violation_of_the_commission", "recipient_assess_a_penalty", "recipient_be_sought_upon_commencing_an_action_seeking", "recipient_mitigate_undue_adverse_economic_impacts", "recipient_size_of_the_business_of_the_person_charged_including_how", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2210 :
    readRule rule = ("O", "relevant_factors",
      "consider", "nature_circumstances_extent_plus_gravity_of_the_violation",
      ["adjunct_small_businesses_plus_such_other_factors_asm_appropriate", "locative_determining_amount_of_penalty", "locative_determining_the_amount_of_any_penalty", "locative_relation", "object_qualifier_alt_absence_of_injury_the_number_of_defective_37471496", "object_qualifier_including_the_nature_of_the_product_defect_the_2cba631b", "purpose_violation_of_the_commission", "recipient_assess_a_penalty", "recipient_be_sought_upon_commencing_an_action_seeking", "recipient_mitigate_undue_adverse_economic_impacts", "recipient_size_of_the_business_of_the_person_charged_including_how", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2210
end c36d1fe7d

-- Original draft: clause:sha256:b86c354bc7a83d3340b3578bd24f09b24a2669254e22103f3f915d13b870759e
-- 15 U.S.C. § 2069 (kernel_status=pass)
namespace cd26e2dc8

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "appropriateness_of_such_penalty", conditions := ["adjunct_alt_absence_of_injury", "adjunct_plus_gravity_of_the_violation_including_the_nature_a88488dd", "adjunct_plus_such_other_factors_asm_appropriate", "adjunct_plus_the_number_of_defective_products_distributed", "adjunct_small_businesses_the_nature_circumstances_extent", "recipient_mitigate_undue_adverse_economic_impacts", "recipient_size_of_the_business_of_the_person_charged_including_how", "unclassified_prefix_in_determining_the_amount_of_such_penalty_alt_e69f7ab7"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("O", "commission",
      "consider", "appropriateness_of_such_penalty",
      ["adjunct_alt_absence_of_injury", "adjunct_plus_gravity_of_the_violation_including_the_nature_a88488dd", "adjunct_plus_such_other_factors_asm_appropriate", "adjunct_plus_the_number_of_defective_products_distributed", "adjunct_small_businesses_the_nature_circumstances_extent", "recipient_mitigate_undue_adverse_economic_impacts", "recipient_size_of_the_business_of_the_person_charged_including_how", "unclassified_prefix_in_determining_the_amount_of_such_penalty_alt_e69f7ab7"], [],
      []) := rfl

#print axioms shardTransport2212
end cd26e2dc8

-- Original draft: clause:sha256:bc972bf210a2108b09bc3efe07f589003ef036de885395141706450c00bfc18d
-- 15 U.S.C. § 2069 (kernel_status=pass)
namespace c2ca5fe24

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

def rule : DefinitionRule := { terms := ["Consumer Price Index"], verb := "means", body := "the Consumer Price Index for all-urban consumers published by the Department of Labor", scope := ["(D)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport2208 :
    readDefinition rule = (["Consumer Price Index"], "means", "the Consumer Price Index for all-urban consumers published by the Department of Labor", ["(D)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport2208
end c2ca5fe24

-- Original draft: clause:sha256:cb1a4ef55395a9dfd304d1e1c2a7ee774a9d80e6a98ae1d465881e8b89cb502d
-- 15 U.S.C. § 2069 (kernel_status=pass)
namespace cfdaa5bdf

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_penalty_amounts_authorized", action := "be_adjusted", object := "adjusted", conditions := ["locative_paragraph_1", "locative_this_paragraph", "object_qualifier_asm_provided", "purpose_inflation", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2205 :
    readRule rule = ("O", "maximum_penalty_amounts_authorized",
      "be_adjusted", "adjusted",
      ["locative_paragraph_1", "locative_this_paragraph", "object_qualifier_asm_provided", "purpose_inflation", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2205
end cfdaa5bdf

-- Original draft: clause:sha256:ecb7c4d90b24d31c5f4f6ecf7719917b20d07e6da16ecee54fbc2b25b616973a
-- 15 U.S.C. § 2069 (kernel_status=pass)
namespace c5b4d5213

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_05355048d967", "condition_aa1e80a3aacd", "condition_b57fdbdb2dbf", "condition_eebcd2e1b9eb", "condition_fdde84dcfd43", "recipient_3e45b23a965a", "recipient_4b7dd8fb4fd8", "recipient_af02d2323fee", "recipient_c9027cbb6d11"], exceptions := [], temporal := [] }

theorem shardTransport2207 :
    readRule rule = ("O", "any_increase",
      "be_rounded", "rounded",
      ["actor_qualifier_05355048d967", "condition_aa1e80a3aacd", "condition_b57fdbdb2dbf", "condition_eebcd2e1b9eb", "condition_fdde84dcfd43", "recipient_3e45b23a965a", "recipient_4b7dd8fb4fd8", "recipient_af02d2323fee", "recipient_c9027cbb6d11"], [],
      []) := rfl

#print axioms shardTransport2207
end c5b4d5213

-- Registration of usc:us:15:2069 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2069
