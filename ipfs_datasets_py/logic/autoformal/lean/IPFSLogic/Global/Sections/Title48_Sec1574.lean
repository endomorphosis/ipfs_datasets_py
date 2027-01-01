-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1574
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:253070321ec6a7f574dc5f7e6364f47902883c3b72c72a59a44ca0b3d3562fc0
-- 48 U.S.C. § 1574 (kernel_status=pass)
namespace c101333c6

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "exceed", object := "a", conditions := ["actor_qualifier_of_any_customs_duty_imposed_on_any_article", "condition_ad_valorem_rate", "condition_ad_valorem_rate_6_per_centum_ad_valorem_alt_b", "condition_specific_rate_alt_a_combination_ad_valorem_plus_ac73cc84", "cross_reference_this_subsection", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("F", "rate",
      "exceed", "a",
      ["actor_qualifier_of_any_customs_duty_imposed_on_any_article", "condition_ad_valorem_rate", "condition_ad_valorem_rate_6_per_centum_ad_valorem_alt_b", "condition_specific_rate_alt_a_combination_ad_valorem_plus_ac73cc84", "cross_reference_this_subsection", "scope_a"], [],
      []) := rfl

#print axioms shardTransport243
end c101333c6

-- Original draft: clause:sha256:39064f6aa99f341b367ced3a970f20e259182a33e16686c8512e8006fa1935b3
-- 48 U.S.C. § 1574 (kernel_status=pass)
namespace cacdce042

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

def rule : ConstitutiveRule := { preamble := "The taxes imposed by counties, municipalities, or any territory, dependency, or possession of the United States", verb := "shall be treated", complement := "as local taxes", scope := ["(II)"], crossRefs := [] }

theorem shardTransport242 :
    readConstitutive rule = ("The taxes imposed by counties, municipalities, or any territory, dependency, or possession of the United States", "shall be treated", "as local taxes", ["(II)"], []) := rfl

#print axioms shardTransport242
end cacdce042

-- Original draft: clause:sha256:4a2b68f0c306c9b3cede16890ab968f9455c6729319582a9e088c80c3dbb5132
-- 48 U.S.C. § 1574 (kernel_status=pass)
namespace c814d79b5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as empowering the Legislature of the Virgin Islands to repeal or amend any provision in law in effect on the day before October 15, 1977 , which pertains to the customs valuation or customs classification of articles imported into the Virgin Islands", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport244 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as empowering the Legislature of the Virgin Islands to repeal or amend any provision in law in effect on the day before October 15, 1977 , which pertains to the customs valuation or customs classification of articles imported into the Virgin Islands", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport244
end c814d79b5

-- Original draft: clause:sha256:4eee8d9d4511f3c476822babe54043b5ddef7090c2ac7d8a49d3817b89053417
-- 48 U.S.C. § 1574 (kernel_status=pass)
namespace cb5020f5e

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia", scope := ["(D)", "For purposes of this paragraph—", "(I)"], crossRefs := [] }

theorem shardTransport241 :
    readDefinition rule = (["State"], "includes", "the District of Columbia", ["(D)", "For purposes of this paragraph—", "(I)"], []) := rfl

#print axioms shardTransport241
end cb5020f5e

-- Original draft: clause:sha256:5cb575ab42e452cc5c359d0c97aef99ba7d7adc23dbdf6faed3ac045dd2af2b2
-- 48 U.S.C. § 1574 (kernel_status=pass)
namespace c9f086a8a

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

def rule : CanonicalRule := { modality := "O", actor := "such_bonds", action := "under", object := "none_circumstances_constitute_a_general_obligation", conditions := ["object_qualifier_of_the_virgin_islands_alt_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("O", "such_bonds",
      "under", "none_circumstances_constitute_a_general_obligation",
      ["object_qualifier_of_the_virgin_islands_alt_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport238
end c9f086a8a

-- Original draft: clause:sha256:81766613869618bbc7934944f5677fc45a71215695e3e58ac0997469e33cca5c
-- 48 U.S.C. § 1574 (kernel_status=pass)
namespace cd3a25d40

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

def rule : CanonicalRule := { modality := "P", actor := "said_bonds", action := "be_redeemable", object := "either", conditions := ["adjunct_alt", "adjunct_premium_alt_nonredeemable"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("P", "said_bonds",
      "be_redeemable", "either",
      ["adjunct_alt", "adjunct_premium_alt_nonredeemable"], [],
      []) := rfl

#print axioms shardTransport235
end cd3a25d40

-- Original draft: clause:sha256:87e0fe7d58fbc0dda176375544170c5d8edd0d511d45a24e3cf0d28f69b824cf
-- 48 U.S.C. § 1574 (kernel_status=pass)
namespace cbfccc856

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

def rule : CanonicalRule := { modality := "P", actor := "legislature", action := "cause", object := "toward_be", conditions := ["actor_qualifier_767e9b0ec59c", "adjunct_a815d8dec961", "manner_04fa1a2e9105", "object_qualifier_c91a3cc769f8", "purpose_d3d98d05fc0f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("P", "legislature",
      "cause", "toward_be",
      ["actor_qualifier_767e9b0ec59c", "adjunct_a815d8dec961", "manner_04fa1a2e9105", "object_qualifier_c91a3cc769f8", "purpose_d3d98d05fc0f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport234
end cbfccc856

-- Original draft: clause:sha256:b5f45039670890c03cd1c695d6077d7b418a204fa6e4f68784fa170d0d918c54
-- 48 U.S.C. § 1574 (kernel_status=pass)
namespace cf368e6eb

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

def rule : CanonicalRule := { modality := "O", actor := "bonds_so_issued", action := "bear", object := "interest_at_a_rate_non", conditions := ["manner_legislature_payable_semiannually", "recipient_exceed_thatm_specified"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("O", "bonds_so_issued",
      "bear", "interest_at_a_rate_non",
      ["manner_legislature_payable_semiannually", "recipient_exceed_thatm_specified"], [],
      []) := rfl

#print axioms shardTransport236
end cf368e6eb

-- Original draft: clause:sha256:c8d0ea9a45e8433a13c874f30cfb920bc30d2f07a6372a24d4b4f54840f8e77b
-- 48 U.S.C. § 1574 (kernel_status=pass)
namespace cf9ec8f34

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

def rule : CanonicalRule := { modality := "P", actor := "legislature", action := "cause", object := "toward_be", conditions := ["actor_qualifier_of_the_government_of_the_virgin_islands", "object_qualifier_issued", "scope_a", "scope_iii"], exceptions := [], temporal := ["after_september_30_1984_industrial_development_bonds", "within_the_meaning_of_section_103_b_2_of_title_26"] }

theorem shardTransport240 :
    readRule rule = ("P", "legislature",
      "cause", "toward_be",
      ["actor_qualifier_of_the_government_of_the_virgin_islands", "object_qualifier_issued", "scope_a", "scope_iii"], [],
      ["after_september_30_1984_industrial_development_bonds", "within_the_meaning_of_section_103_b_2_of_title_26"]) := rfl

#print axioms shardTransport240
end cf9ec8f34

-- Original draft: clause:sha256:e705fce85c41f87b474fcde3690108b7057a6e1c70d75a8a321eb86e95c4b8b6
-- 48 U.S.C. § 1574 (kernel_status=pass)
namespace c8123826e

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

def rule : CanonicalRule := { modality := "O", actor := "bonds_so_issued", action := "bear", object := "interest_at_a_rate_non", conditions := ["manner_legislature", "recipient_exceed_thatm_specified"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("O", "bonds_so_issued",
      "bear", "interest_at_a_rate_non",
      ["manner_legislature", "recipient_exceed_thatm_specified"], [],
      []) := rfl

#print axioms shardTransport239
end c8123826e

-- Original draft: clause:sha256:f5001017894d51560591b11782cd350bff56dbf8f25aaf3dde3e4914c168c835
-- 48 U.S.C. § 1574 (kernel_status=pass)
namespace c7435ea65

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_bonds_issued_by_the_government", action := "be_exempt", object := "asm", conditions := ["actor_qualifier_of_the_virgin_islands_alt_by_its_authority", "adjunct_taxation", "manner_any_political_subdivision_of_any_state_territory_alt_possession_alt", "manner_any_state_territory_alt_possession_alt", "manner_district_of_columbia", "manner_government_of_the_united_states_alt", "manner_government_of_the_virgin_islands_alt", "recipient_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "all_such_bonds_issued_by_the_government",
      "be_exempt", "asm",
      ["actor_qualifier_of_the_virgin_islands_alt_by_its_authority", "adjunct_taxation", "manner_any_political_subdivision_of_any_state_territory_alt_possession_alt", "manner_any_state_territory_alt_possession_alt", "manner_district_of_columbia", "manner_government_of_the_united_states_alt", "manner_government_of_the_virgin_islands_alt", "recipient_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport237
end c7435ea65

-- Registration of usc:us:48:1574 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1574
