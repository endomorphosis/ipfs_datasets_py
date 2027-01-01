-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a6cb1de88ffa788b9c3c351f12bf91dc77f1f5aeff340973c6a585a7ca117c1
-- 26 U.S.C. § 6662 (kernel_status=pass)
namespace c8c475323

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_applied", object := "with_respect", conditions := ["actor_qualifier_thatm_a_portion_of_the_underpayment_toward_whichm_c45c644f", "locative_case_of_gross_valuation_misstatements_1", "locative_general", "locative_penalty", "manner_substituting_40_percent", "purpose_20_percent", "recipient_extent", "recipient_such_portion", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport9179 :
    readRule rule = ("O", "increase",
      "be_applied", "with_respect",
      ["actor_qualifier_thatm_a_portion_of_the_underpayment_toward_whichm_c45c644f", "locative_case_of_gross_valuation_misstatements_1", "locative_general", "locative_penalty", "manner_substituting_40_percent", "purpose_20_percent", "recipient_extent", "recipient_such_portion", "scope_h"], [],
      []) := rfl

#print axioms shardTransport9179
end c8c475323

-- Original draft: clause:sha256:3e6468b3dbe31ed1e7a63917cc45325aeaf5d05c505edbd8f91e6663084acdc6
-- 26 U.S.C. § 6662 (kernel_status=pass)
namespace c4cee20c2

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["condition_18c972b41d15", "condition_2dd81aa5e32f", "condition_a07e7cb21846", "condition_a57279ccccd5", "locative_4f044c1135b9", "locative_a5c1fe992035", "manner_a7e2d26e8d15", "manner_b886140239c8", "object_qualifier_9e09952578e9", "purpose_691eec0bb6a9", "purpose_b8882438498f", "purpose_d01eaca77c70", "recipient_0465871c023a", "recipient_04ce6e756d27", "recipient_40b5a75d925d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9174 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["condition_18c972b41d15", "condition_2dd81aa5e32f", "condition_a07e7cb21846", "condition_a57279ccccd5", "locative_4f044c1135b9", "locative_a5c1fe992035", "manner_a7e2d26e8d15", "manner_b886140239c8", "object_qualifier_9e09952578e9", "purpose_691eec0bb6a9", "purpose_b8882438498f", "purpose_d01eaca77c70", "recipient_0465871c023a", "recipient_04ce6e756d27", "recipient_40b5a75d925d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9174
end c4cee20c2

-- Original draft: clause:sha256:55c4ffb398efe9424d51bb972f860e6f1fe69c8f7bf9da2fbc1cb43cfb77ba4a
-- 26 U.S.C. § 6662 (kernel_status=pass)
namespace c5cdbadcf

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["actor_qualifier_whomarker_claims_any_deduction_allowed_under_section_199a_4fe24050", "condition_any_taxpayer", "manner_substituting_5_percent", "purpose_10_percent", "purpose_taxpayers_claiming_section_199a_deduction", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9173 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["actor_qualifier_whomarker_claims_any_deduction_allowed_under_section_199a_4fe24050", "condition_any_taxpayer", "manner_substituting_5_percent", "purpose_10_percent", "purpose_taxpayers_claiming_section_199a_deduction", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9173
end c5cdbadcf

-- Original draft: clause:sha256:56278626bce971576acf1e9278f6f00909caa59076787c0f5ba6d996150c3daa
-- 26 U.S.C. § 6662 (kernel_status=pass)
namespace c060abb1c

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

def rule : ConstitutiveRule := { preamble := "Special rule If the regular tax (as defined in section 55(c)) imposed by chapter 1 on the taxpayer is determined by reference to an amount other than taxable income, such amount", verb := "shall be treated", complement := "as the taxable income of such taxpayer for purposes of this paragraph", scope := ["(C)"], crossRefs := ["chapter 1", "section 55(c))"] }

theorem shardTransport9178 :
    readConstitutive rule = ("Special rule If the regular tax (as defined in section 55(c)) imposed by chapter 1 on the taxpayer is determined by reference to an amount other than taxable income, such amount", "shall be treated", "as the taxable income of such taxpayer for purposes of this paragraph", ["(C)"], ["chapter 1", "section 55(c))"]) := rfl

#print axioms shardTransport9178
end c060abb1c

-- Original draft: clause:sha256:5921560cadf6e2e8bbed56bb15a2edc1954de465e57e46c62925c902267949d6
-- 26 U.S.C. § 6662 (kernel_status=pass)
namespace cdf60cdaa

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_applied", object := "with_respect", conditions := ["actor_qualifier_whichm_ism_attributable_toward_any_undisclosed_foreign_financial_asset_understatement_subsection_a", "condition_any_portion_of_an_underpayment", "locative_penalty", "manner_substituting_40_percent", "purpose_20_percent", "purpose_undisclosed_foreign_financial_asset_understatements", "recipient_such_portion", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9181 :
    readRule rule = ("O", "increase",
      "be_applied", "with_respect",
      ["actor_qualifier_whichm_ism_attributable_toward_any_undisclosed_foreign_financial_asset_understatement_subsection_a", "condition_any_portion_of_an_underpayment", "locative_penalty", "manner_substituting_40_percent", "purpose_20_percent", "purpose_undisclosed_foreign_financial_asset_understatements", "recipient_such_portion", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9181
end cdf60cdaa

-- Original draft: clause:sha256:6d020c4d0c549b054494ff4fb4e133ef2e6e7750e0825b3c75af71e3a2c3eea5
-- 26 U.S.C. § 6662 (kernel_status=pass)
namespace ce46189a3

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

def rule : CanonicalRule := { modality := "O", actor := "substantial_understatement", action := "be_applied", object := "applied", conditions := ["actor_qualifier_01b36a01503a", "actor_qualifier_ff39449e2c16", "adjunct_c38e5660d3cb", "locative_6ef6d559d636", "manner_ea30f00e45ca", "purpose_66e32fb2387f", "purpose_9352a615a3cf", "purpose_9d595f1d5903", "purpose_ac22faefda7a", "recipient_b7685c2d6fc9", "scope_2e5b320c4307", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport9183 :
    readRule rule = ("O", "substantial_understatement",
      "be_applied", "applied",
      ["actor_qualifier_01b36a01503a", "actor_qualifier_ff39449e2c16", "adjunct_c38e5660d3cb", "locative_6ef6d559d636", "manner_ea30f00e45ca", "purpose_66e32fb2387f", "purpose_9352a615a3cf", "purpose_9d595f1d5903", "purpose_ac22faefda7a", "recipient_b7685c2d6fc9", "scope_2e5b320c4307", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport9183
end ce46189a3

-- Original draft: clause:sha256:932834a6c3e5ccd4eb06975c5a332f0ee8932c295ef7c209c5a382b98154e9a1
-- 26 U.S.C. § 6662 (kernel_status=pass)
namespace c0a088483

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_applied", object := "with_respect", conditions := ["actor_qualifier_whichm_ism_attributable_toward_one_alt_more_overstatements_8d7f5cfe", "condition_any_portion_of_an_underpayment", "locative_case_of_overstatement_of_qualified_charitable_contributions", "locative_penalty", "manner_substituting_50_percent", "purpose_20_percent", "recipient_such_portion", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport9182 :
    readRule rule = ("O", "increase",
      "be_applied", "with_respect",
      ["actor_qualifier_whichm_ism_attributable_toward_one_alt_more_overstatements_8d7f5cfe", "condition_any_portion_of_an_underpayment", "locative_case_of_overstatement_of_qualified_charitable_contributions", "locative_penalty", "manner_substituting_50_percent", "purpose_20_percent", "recipient_such_portion", "scope_l"], [],
      []) := rfl

#print axioms shardTransport9182
end c0a088483

-- Original draft: clause:sha256:9611ab3278041f6feb3b4b48fccd5a3194fb3be1c5c4ae8957b09560532d87ef
-- 26 U.S.C. § 6662 (kernel_status=pass)
namespace ca4b6d005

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

def rule : ConstitutiveRule := { preamble := "Portion of underpayment to which section applies This section", verb := "shall apply", complement := "to the portion of any underpayment which is attributable to 1 or more of the following: (1) Negligence or disregard of rules or regulations", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport9170 :
    readConstitutive rule = ("Portion of underpayment to which section applies This section", "shall apply", "to the portion of any underpayment which is attributable to 1 or more of the following: (1) Negligence or disregard of rules or regulations", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport9170
end ca4b6d005

-- Original draft: clause:sha256:b3bead927b7ba871abe5426d0e352b7284effc82e834c7cf247ce725183a7899
-- 26 U.S.C. § 6662 (kernel_status=pass)
namespace c88d51ff1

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_applied", object := "with_respect", conditions := ["actor_qualifier_d6ce25390752", "condition_06e5165640ea", "locative_4cb4149853a8", "locative_734d69b5b99e", "locative_e59d5d89c0ad", "manner_01367b6b4868", "purpose_a49a390bce5f", "recipient_cebf26f91524", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport9180 :
    readRule rule = ("O", "increase",
      "be_applied", "with_respect",
      ["actor_qualifier_d6ce25390752", "condition_06e5165640ea", "locative_4cb4149853a8", "locative_734d69b5b99e", "locative_e59d5d89c0ad", "manner_01367b6b4868", "purpose_a49a390bce5f", "recipient_cebf26f91524", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport9180
end c88d51ff1

-- Original draft: clause:sha256:b46c7d1f5b18de83e627fd73edce661e99b5750cb68c74eb6de54a71bb4c4602
-- 26 U.S.C. § 6662 (kernel_status=pass)
namespace c4c47216a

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any portion of an underpayment on which a penalty is imposed under section 6663", scope := [], crossRefs := ["section 6663", "this section"] }

theorem shardTransport9171 :
    readConstitutive rule = ("This section", "shall not apply", "to any portion of an underpayment on which a penalty is imposed under section 6663", [], ["section 6663", "this section"]) := rfl

#print axioms shardTransport9171
end c4c47216a

-- Original draft: clause:sha256:c42233826f62f4c044c9a566b28513d6fd60bbe1864a65e5c29596d8b1e61d96
-- 26 U.S.C. § 6662 (kernel_status=pass)
namespace cac319d6c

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

def rule : CanonicalRule := { modality := "P", actor := "secretarial_list_the_secretary", action := "prescribe", object := "list_of_positions", conditions := ["locative_fb78bc9cf1ee", "object_qualifier_edaa8b16c1d9", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9176 :
    readRule rule = ("P", "secretarial_list_the_secretary",
      "prescribe", "list_of_positions",
      ["locative_fb78bc9cf1ee", "object_qualifier_edaa8b16c1d9", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9176
end cac319d6c

-- Original draft: clause:sha256:c4f0bb38c846fd0506b5f264a676b8ddacefc8847451542a725027c49352e09d
-- 26 U.S.C. § 6662 (kernel_status=pass)
namespace ccf20528f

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

def rule : CanonicalRule := { modality := "O", actor := "such_list_plus_any_revisions_thereof", action := "be_published", object := "in_the_federal_register_alt_the_internal_revenue_bulletin", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9177 :
    readRule rule = ("O", "such_list_plus_any_revisions_thereof",
      "be_published", "in_the_federal_register_alt_the_internal_revenue_bulletin",
      [], [],
      []) := rfl

#print axioms shardTransport9177
end ccf20528f

-- Original draft: clause:sha256:d542fbeb9b6956b86e409aceb65219fbe81d06a3108d03ab59478ef7f4bd9900
-- 26 U.S.C. § 6662 (kernel_status=pass)
namespace c2d38f0b2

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "be_added", object := "added", conditions := ["actor_qualifier_of_penalty_cond_this_section_applies_toward_any_909b568b", "condition_this_section_applies_toward_any_portion_of_an_3194df7d", "recipient_20_percent_of_the_portion_of_the_underpayment", "recipient_tax_an_amount_equal", "recipient_whichm_this_section_applies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9169 :
    readRule rule = ("O", "imposition",
      "be_added", "added",
      ["actor_qualifier_of_penalty_cond_this_section_applies_toward_any_909b568b", "condition_this_section_applies_toward_any_portion_of_an_3194df7d", "recipient_20_percent_of_the_portion_of_the_underpayment", "recipient_tax_an_amount_equal", "recipient_whichm_this_section_applies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9169
end c2d38f0b2

-- Original draft: clause:sha256:f36ccfe233b2c3bd0b75084388c791d6000d5de1a810bfbd977d353498228dff
-- 26 U.S.C. § 6662 (kernel_status=pass)
namespace cb3527b4d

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (1) or (2)(B) of section 6662A(e), this section", verb := "shall not apply", complement := "to the portion of any underpayment which is attributable to a reportable transaction understatement on which a penalty is imposed under section 6662A", scope := [], crossRefs := ["section 6662a", "section 6662a(e)", "this section"] }

theorem shardTransport9172 :
    readConstitutive rule = ("Except as provided in paragraph (1) or (2)(B) of section 6662A(e), this section", "shall not apply", "to the portion of any underpayment which is attributable to a reportable transaction understatement on which a penalty is imposed under section 6662A", [], ["section 6662a", "section 6662a(e)", "this section"]) := rfl

#print axioms shardTransport9172
end cb3527b4d

-- Original draft: clause:sha256:f9c2f755eb8d054fa38742ae176e98c82bd253a2f36d5e56bf9d657e66a213d3
-- 26 U.S.C. § 6662 (kernel_status=pass)
namespace c32354668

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

def rule : ConstitutiveRule := { preamble := "Reduction not to apply to tax shelters (i) In general Subparagraph (B)", verb := "shall not apply", complement := "to any item attributable to a tax shelter", scope := ["(C)"], crossRefs := [] }

theorem shardTransport9175 :
    readConstitutive rule = ("Reduction not to apply to tax shelters (i) In general Subparagraph (B)", "shall not apply", "to any item attributable to a tax shelter", ["(C)"], []) := rfl

#print axioms shardTransport9175
end c32354668

-- Registration of usc:us:26:6662 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6662
