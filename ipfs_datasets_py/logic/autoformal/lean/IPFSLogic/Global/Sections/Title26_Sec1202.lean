-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:028450f79159c8b7494d07f76dd828abbe36c82ebbbd29f0858fcffe9bfe2e81
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace c87ebd43b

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

def rule : ConstitutiveRule := { preamble := "Offsetting short position For purposes of paragraph (1), the taxpayer", verb := "shall be treated", complement := "as having an offsetting short position with respect to any qualified small business stock if— (A) the taxpayer has made a short sale of substantially identical property, (B) the taxpayer has acquired an option to sell substantially identical property at a fixed price, or (C) to the extent provided in regulations, the taxpayer has entered into any other transaction which substantially reduces the risk of loss from holding such qualified small business stock", scope := ["(2)"], crossRefs := [] }

theorem shardTransport354 :
    readConstitutive rule = ("Offsetting short position For purposes of paragraph (1), the taxpayer", "shall be treated", "as having an offsetting short position with respect to any qualified small business stock if— (A) the taxpayer has made a short sale of substantially identical property, (B) the taxpayer has acquired an option to sell substantially identical property at a fixed price, or (C) to the extent provided in regulations, the taxpayer has entered into any other transaction which substantially reduces the risk of loss from holding such qualified small business stock", ["(2)"], []) := rfl

#print axioms shardTransport354
end c87ebd43b

-- Original draft: clause:sha256:0bde0a87180886fc39d3f35e32a88b2afe0d7be6ee52683f4da612d9ae094d40
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace c1e181ef2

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, any reference to the taxpayer", verb := "shall be treated", complement := "as including a reference to any person who is related (within the meaning of section 267(b) or 707(b)) to the taxpayer", scope := [], crossRefs := ["section 267(b)"] }

theorem shardTransport355 :
    readConstitutive rule = ("For purposes of the preceding sentence, any reference to the taxpayer", "shall be treated", "as including a reference to any person who is related (within the meaning of section 267(b) or 707(b)) to the taxpayer", [], ["section 267(b)"]) := rfl

#print axioms shardTransport355
end c1e181ef2

-- Original draft: clause:sha256:20f55261275bf72ce2a448c2f21cf121222c3c8198d836e92d3d115be7a21e67
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace ccdcf1196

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

def rule : ConstitutiveRule := { preamble := "Gain after 2018 not qualified Subparagraph (A)", verb := "shall not apply", complement := "to gain attributable to periods after December 31, 2018", scope := ["(C)"], crossRefs := [] }

theorem shardTransport329 :
    readConstitutive rule = ("Gain after 2018 not qualified Subparagraph (A)", "shall not apply", "to gain attributable to periods after December 31, 2018", ["(C)"], []) := rfl

#print axioms shardTransport329
end ccdcf1196

-- Original draft: clause:sha256:263729336194c5ced08cab1b81c199f639502c582304294237abed562a34a0ee
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace cc9295b6f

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

def rule : ConstitutiveRule := { preamble := "Portfolio stock or securities A corporation", verb := "shall be treated", complement := "as failing to meet the requirements of paragraph (1) for any period during which more than 10 percent of the value of its assets (in excess of liabilities) consists of stock or securities in other corporations which are not subsidiaries of such corporation (other than assets described in paragraph (6))", scope := ["(B)"], crossRefs := [] }

theorem shardTransport343 :
    readConstitutive rule = ("Portfolio stock or securities A corporation", "shall be treated", "as failing to meet the requirements of paragraph (1) for any period during which more than 10 percent of the value of its assets (in excess of liabilities) consists of stock or securities in other corporations which are not subsidiaries of such corporation (other than assets described in paragraph (6))", ["(B)"], []) := rfl

#print axioms shardTransport343
end cc9295b6f

-- Original draft: clause:sha256:367b9c3f832b7176a405d945c5ffd0e4f1cc21347919bcd3ca037c71c32121b9
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace ce757c273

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

def rule : ConstitutiveRule := { preamble := "Limitation based on interest originally held by taxpayer Paragraph (1)", verb := "shall not apply", complement := "to any amount to the extent such amount exceeds the amount to which paragraph (1) would have applied if such amount were determined by reference to the interest the taxpayer held in the pass-thru entity on the date the qualified small business stock was acquired", scope := ["(3)"], crossRefs := [] }

theorem shardTransport346 :
    readConstitutive rule = ("Limitation based on interest originally held by taxpayer Paragraph (1)", "shall not apply", "to any amount to the extent such amount exceeds the amount to which paragraph (1) would have applied if such amount were determined by reference to the interest the taxpayer held in the pass-thru entity on the date the qualified small business stock was acquired", ["(3)"], []) := rfl

#print axioms shardTransport346
end ce757c273

-- Original draft: clause:sha256:38cc8d2a4daabae2507cb2841c699d8b1258f990a3eb7b2626954fc98c31e8c4
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace ca9d26b39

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "in", object := "none_event_be_treated", conditions := ["actor_qualifier_of_contributions_toward_capital_cond_the_adjusted_basis_4501699a", "actor_qualifier_whichm_such_stock_wasm_originally_issued_in_determining_da09518b", "adjunct_date_of_the_contribution", "adjunct_on", "adjunct_whichm_such_stock_wasm_originally_issued", "condition_adjusted_basis_of_any_qualified_small_business_stock_ism_adjusted", "manner_reason_of_any_contribution", "object_qualifier_asm_less_thanm_its_fair_market_value", "recipient_capital", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport352 :
    readRule rule = ("O", "treatment",
      "in", "none_event_be_treated",
      ["actor_qualifier_of_contributions_toward_capital_cond_the_adjusted_basis_4501699a", "actor_qualifier_whichm_such_stock_wasm_originally_issued_in_determining_da09518b", "adjunct_date_of_the_contribution", "adjunct_on", "adjunct_whichm_such_stock_wasm_originally_issued", "condition_adjusted_basis_of_any_qualified_small_business_stock_ism_adjusted", "manner_reason_of_any_contribution", "object_qualifier_asm_less_thanm_its_fair_market_value", "recipient_capital", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport352
end ca9d26b39

-- Original draft: clause:sha256:3f1732e8bea783c913fb2159471f142f4d3d300ed88c95190e4c5ca6ac98d2c5
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace c83a321d1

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

def rule : CanonicalRule := { modality := "O", actor := "marital_status", action := "be_determined", object := "determined", conditions := ["cross_reference_section_7703", "purpose_purposes_of_this_subsection_marital_status", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("O", "marital_status",
      "be_determined", "determined",
      ["cross_reference_section_7703", "purpose_purposes_of_this_subsection_marital_status", "scope_c"], [],
      []) := rfl

#print axioms shardTransport334
end c83a321d1

-- Original draft: clause:sha256:3f605113a3771ec917ec44fdc8e5d2d397b7364ab7f0bb0b980ca643f4821a13
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace ceef159c3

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain transactions If any transaction is treated under section 304(a) as a distribution in redemption of the stock of any corporation, for purposes of subparagraphs (A) and (B), such corporation", verb := "shall be treated", complement := "as purchasing an amount of its stock equal to the amount treated as such a distribution under section 304(a)", scope := ["(C)"], crossRefs := ["section 304(a)"] }

theorem shardTransport339 :
    readConstitutive rule = ("Treatment of certain transactions If any transaction is treated under section 304(a) as a distribution in redemption of the stock of any corporation, for purposes of subparagraphs (A) and (B), such corporation", "shall be treated", "as purchasing an amount of its stock equal to the amount treated as such a distribution under section 304(a)", ["(C)"], ["section 304(a)"]) := rfl

#print axioms shardTransport339
end ceef159c3

-- Original draft: clause:sha256:48e221b3b80695696f38fe42cb4517876caddc3efe6aaf8e503fb449bb47931e
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace c4fa79ed0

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

def rule : ConstitutiveRule := { preamble := "Aggregation rules (A) In general All corporations which are members of the same parent-subsidiary controlled group", verb := "shall be treated", complement := "as 1 corporation for purposes of this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport341 :
    readConstitutive rule = ("Aggregation rules (A) In general All corporations which are members of the same parent-subsidiary controlled group", "shall be treated", "as 1 corporation for purposes of this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport341
end c4fa79ed0

-- Original draft: clause:sha256:59ebef0a487506cf9677aeebe529988d550754291c40f371161d7a65ebf67115
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace c99671984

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition_date", action := "be_the", object := "first_day", conditions := ["adjunct_whichm_such_stock_wasm_held", "condition_in_the_case_of_any_stock_whichm_wouldm_343e561d", "manner_taxpayer_determined", "purpose_purposes_of_this_subsection"], exceptions := [], temporal := ["after_the_application_of_section_1223"] }

theorem shardTransport330 :
    readRule rule = ("O", "acquisition_date",
      "be_the", "first_day",
      ["adjunct_whichm_such_stock_wasm_held", "condition_in_the_case_of_any_stock_whichm_wouldm_343e561d", "manner_taxpayer_determined", "purpose_purposes_of_this_subsection"], [],
      ["after_the_application_of_section_1223"]) := rfl

#print axioms shardTransport330
end c99671984

-- Original draft: clause:sha256:5c20af77646f9fc30d7174d4c00d55d705304f6a1daafe1d2c3b66623f853d7d
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace c91c39c22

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "equally_between_the_spouses", conditions := ["actor_qualifier_of_exclusion_in_the_case_of_any_joint_0e2c6b57", "cross_reference_a", "purpose_purposes_of_applying_this_subsection", "recipient_subsequent_taxable_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("O", "allocation",
      "be_allocated", "equally_between_the_spouses",
      ["actor_qualifier_of_exclusion_in_the_case_of_any_joint_0e2c6b57", "cross_reference_a", "purpose_purposes_of_applying_this_subsection", "recipient_subsequent_taxable_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport333
end c91c39c22

-- Original draft: clause:sha256:66cda267bbc06d4894b8c2abf4fb620a73513a62c3cbf81e8ab79ea567d7fb77
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace c3dbfbfe1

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

def rule : ConstitutiveRule := { preamble := "Limitation This section", verb := "shall apply", complement := "to gain from the sale or exchange of stock treated as qualified small business stock by reason of subparagraph (A) only to the extent of the gain which would have been recognized at the time of the transfer described in subparagraph (A) if section 351 or 368 had not applied at such time", scope := ["(B)"], crossRefs := ["section 351", "this section"] }

theorem shardTransport349 :
    readConstitutive rule = ("Limitation This section", "shall apply", "to gain from the sale or exchange of stock treated as qualified small business stock by reason of subparagraph (A) only to the extent of the gain which would have been recognized at the time of the transfer described in subparagraph (A) if section 351 or 368 had not applied at such time", ["(B)"], ["section 351", "this section"]) := rfl

#print axioms shardTransport349
end c3dbfbfe1

-- Original draft: clause:sha256:69311538b519d57721e63955e7b6878109d740137728ebb7c4b4a8d931ac7f21
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace c18f35d1f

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

def rule : EnumeratedObligationRule := { preamble := "Eligible corporation For purposes of this subsection, the term “eligible corporation” means any domestic corporation; except that such term", verb := "shall not include", items := ["(A) a DISC or former DISC", "(B) a regulated investment company, real estate investment trust, or REMIC", "(C) a cooperative"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport342 :
    readEnumerated rule = ("Eligible corporation For purposes of this subsection, the term “eligible corporation” means any domestic corporation; except that such term", "shall not include", ["(A) a DISC or former DISC", "(B) a regulated investment company, real estate investment trust, or REMIC", "(C) a cooperative"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport342
end c18f35d1f

-- Original draft: clause:sha256:6aaa08bf342205ea3e27c632fa22fe0720e79c96014e60e29312457534c4063f
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace c3d394a35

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_rounded", object := "rounded", conditions := ["condition_any_increase_under_this_subparagraph_ism_non_a_multiple_of_10", "condition_cond_any_increase_under_this_subparagraph_ism_non_1ef394d7", "recipient_nearest_multiple_of_10_000"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("O", "such_increase",
      "be_rounded", "rounded",
      ["condition_any_increase_under_this_subparagraph_ism_non_a_multiple_of_10", "condition_cond_any_increase_under_this_subparagraph_ism_non_1ef394d7", "recipient_nearest_multiple_of_10_000"], [],
      []) := rfl

#print axioms shardTransport336
end c3d394a35

-- Original draft: clause:sha256:702970d7b5c7a9f7543059ecd8a23597473aa683fbea43620506ba2624ff66d2
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace cc7777d23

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

def rule : ConstitutiveRule := { preamble := "Incorporations and reorganizations involving nonqualified stock (A) In general In the case of a transaction described in section 351 or a reorganization described in section 368, if qualified small business stock is exchanged for other stock which would not qualify as qualified small business stock but for this subparagraph, such other stock", verb := "shall be treated", complement := "as qualified small business stock acquired on the date on which the exchanged stock was acquired", scope := ["(4)"], crossRefs := ["section 351", "section 368"] }

theorem shardTransport348 :
    readConstitutive rule = ("Incorporations and reorganizations involving nonqualified stock (A) In general In the case of a transaction described in section 351 or a reorganization described in section 368, if qualified small business stock is exchanged for other stock which would not qualify as qualified small business stock but for this subparagraph, such other stock", "shall be treated", "as qualified small business stock acquired on the date on which the exchanged stock was acquired", ["(4)"], ["section 351", "section 368"]) := rfl

#print axioms shardTransport348
end cc7777d23

-- Original draft: clause:sha256:7cf94aa6657d20b0b5853513ac31c3ea93027d18c0499f2a5bf759e5070745de
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace cd4088411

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition_date", action := "be_the", object := "first_day", conditions := ["adjunct_whichm_such_stock_wasm_held", "condition_in_the_case_of_any_stock_whichm_wouldm_343e561d", "manner_taxpayer_determined", "purpose_purposes_of_this_subsection"], exceptions := [], temporal := ["after_the_application_of_section_1223"] }

theorem shardTransport331 :
    readRule rule = ("O", "acquisition_date",
      "be_the", "first_day",
      ["adjunct_whichm_such_stock_wasm_held", "condition_in_the_case_of_any_stock_whichm_wouldm_343e561d", "manner_taxpayer_determined", "purpose_purposes_of_this_subsection"], [],
      ["after_the_application_of_section_1223"]) := rfl

#print axioms shardTransport331
end cd4088411

-- Original draft: clause:sha256:9faa97bf6347d606703b94ddc6bf53a14f8a3239d9c1c9851c3d99f90d72919d
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace c02a9cf00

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment_a", action := "be_increased", object := "increased", conditions := ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_7456edc6202e", "locative_b8fa151b9257", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_9f52d0adb4dc", "manner_f01f90d83b43", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_bd4dd3146aaa", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_2026_the_15_000_000_amount"] }

theorem shardTransport335 :
    readRule rule = ("O", "inflation_adjustment_a",
      "be_increased", "increased",
      ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_7456edc6202e", "locative_b8fa151b9257", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_9f52d0adb4dc", "manner_f01f90d83b43", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_bd4dd3146aaa", "scope_97ce6126f9ba"], [],
      ["after_2026_the_15_000_000_amount"]) := rfl

#print axioms shardTransport335
end c02a9cf00

-- Original draft: clause:sha256:a1b4d0811aead856990a75c410ea0175b401486eeb22fce43c604e52af3897e2
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace c1c45d0b0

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_determined", object := "asm", conditions := ["actor_qualifier_determined_in_whole_alt_in_part_by_reference_1e47a36b", "actor_qualifier_of_contributed_property_for_purposes_of_subparagraph_a_9383a295", "condition_basis_of_the_property_contributed", "recipient_corporation_immediately", "recipient_its_fair_market_value_asm_of_the_time_of_such_contribution", "scope_b"], exceptions := [], temporal := ["after_such_contribution_werem_equal"] }

theorem shardTransport340 :
    readRule rule = ("O", "treatment",
      "be_determined", "asm",
      ["actor_qualifier_determined_in_whole_alt_in_part_by_reference_1e47a36b", "actor_qualifier_of_contributed_property_for_purposes_of_subparagraph_a_9383a295", "condition_basis_of_the_property_contributed", "recipient_corporation_immediately", "recipient_its_fair_market_value_asm_of_the_time_of_such_contribution", "scope_b"], [],
      ["after_such_contribution_werem_equal"]) := rfl

#print axioms shardTransport340
end c1c45d0b0

-- Original draft: clause:sha256:a8528fcaa913e841639137303f419e1cb7c36545e65e6a7d33c767ba3c7aaaef
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace ce6951a1c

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

def rule : CanonicalRule := { modality := "O", actor := "empowerment_zone_businesses_a", action := "be_applied", object := "applied", conditions := ["actor_qualifier_whichm_ism_a_qualified_business_entity_asm_defined_6d9f4da5", "condition_qualified_small_business_stock_acquired", "locative_corporation", "locative_general", "manner_substituting_60_percent", "purpose_50_percent", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_paragraph"] }

theorem shardTransport328 :
    readRule rule = ("O", "empowerment_zone_businesses_a",
      "be_applied", "applied",
      ["actor_qualifier_whichm_ism_a_qualified_business_entity_asm_defined_6d9f4da5", "condition_qualified_small_business_stock_acquired", "locative_corporation", "locative_general", "manner_substituting_60_percent", "purpose_50_percent", "scope_2"], [],
      ["after_the_date_of_the_enactment_of_this_paragraph"]) := rfl

#print axioms shardTransport328
end ce6951a1c

-- Original draft: clause:sha256:ac3b3b54a04c3d2191e9050e1a57a339c2bb1f0e80d72ded38309241055d7a4a
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace c7452e1a2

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain short positions (1) In general If the taxpayer has an offsetting short position with respect to any qualified small business stock, subsection (a)", verb := "shall not apply", complement := "to any gain from the sale or exchange of such stock unless— (A) such stock was held by the taxpayer for at least 3 years (more than 5 years in the case of stock acquired on or before the applicable date) as of the first day on which there was such a short position, and (B) the taxpayer elects to recognize gain as if such stock were sold on such first day for its fair market value", scope := ["(j)"], crossRefs := [] }

theorem shardTransport353 :
    readConstitutive rule = ("Treatment of certain short positions (1) In general If the taxpayer has an offsetting short position with respect to any qualified small business stock, subsection (a)", "shall not apply", "to any gain from the sale or exchange of such stock unless— (A) such stock was held by the taxpayer for at least 3 years (more than 5 years in the case of stock acquired on or before the applicable date) as of the first day on which there was such a short position, and (B) the taxpayer elects to recognize gain as if such stock were sold on such first day for its fair market value", ["(j)"], []) := rfl

#print axioms shardTransport353
end c7452e1a2

-- Original draft: clause:sha256:b9de7688fb68441d9e4b52d8cbb6af9cc63b6aa048703dde4c9f8500387f500a
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace c6ca8daf9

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

def rule : ConstitutiveRule := { preamble := "In general In the case of a transfer described in paragraph (2), the transferee", verb := "shall be treated", complement := "as— (A) having acquired such stock in the same manner as the transferor, and (B) having held such stock during any continuous period immediately preceding the transfer during which it was held (or treated as held under this subsection) by the transferor", scope := ["(h)", "Certain tax-free and other transfers For purposes of this section—", "(1)"], crossRefs := ["this subsection"] }

theorem shardTransport347 :
    readConstitutive rule = ("In general In the case of a transfer described in paragraph (2), the transferee", "shall be treated", "as— (A) having acquired such stock in the same manner as the transferor, and (B) having held such stock during any continuous period immediately preceding the transfer during which it was held (or treated as held under this subsection) by the transferor", ["(h)", "Certain tax-free and other transfers For purposes of this section—", "(1)"], ["this subsection"]) := rfl

#print axioms shardTransport347
end c6ca8daf9

-- Original draft: clause:sha256:ba83e7b1db667372edd2abb4678dabc5a2f5baf87794564fcf16d7f366f26b5d
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace cc7155aec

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_split_ups_shell_corporations_partnerships_alt_otherwisem", "object_qualifier_asm_maym_be_appropriate", "recipient_carry_out_the_purposes_of_this_section_including_regulations", "recipient_prevent_the_avoidance_of_the_purposes_of_this_section", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_split_ups_shell_corporations_partnerships_alt_otherwisem", "object_qualifier_asm_maym_be_appropriate", "recipient_carry_out_the_purposes_of_this_section_including_regulations", "recipient_prevent_the_avoidance_of_the_purposes_of_this_section", "scope_k"], [],
      []) := rfl

#print axioms shardTransport356
end cc7155aec

-- Original draft: clause:sha256:bb556d572ed37ec94745f62a4b9bd5f2f5ccee691235703c223271844971fa8d
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace ce488471f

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "if the stock which is treated as qualified small business stock by reason of subparagraph (A) is issued by a corporation which (as of the time of the transfer described in subparagraph (A)) is a qualified small business", scope := [], crossRefs := [] }

theorem shardTransport350 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "if the stock which is treated as qualified small business stock by reason of subparagraph (A) is issued by a corporation which (as of the time of the transfer described in subparagraph (A)) is a qualified small business", [], []) := rfl

#print axioms shardTransport350
end ce488471f

-- Original draft: clause:sha256:be1d0f95b6bd0568c0d4f5f1434dceecedc4684eccef8e89044c28449b48c210
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace c3571af18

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

def rule : ConstitutiveRule := { preamble := "Stock exchanged for property In the case where the taxpayer transfers property (other than money or stock) to a corporation in exchange for stock in such corporation— (A) such stock", verb := "shall be treated", complement := "as having been acquired by the taxpayer on the date of such exchange, and (B) the basis of such stock in the hands of the taxpayer shall in no event be less than the fair market value of the property exchanged", scope := ["(i)", "Basis rules For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport351 :
    readConstitutive rule = ("Stock exchanged for property In the case where the taxpayer transfers property (other than money or stock) to a corporation in exchange for stock in such corporation— (A) such stock", "shall be treated", "as having been acquired by the taxpayer on the date of such exchange, and (B) the basis of such stock in the hands of the taxpayer shall in no event be less than the fair market value of the property exchanged", ["(i)", "Basis rules For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport351
end c3571af18

-- Original draft: clause:sha256:cb8ca4599bdc0d10cc67da3665065b609357e0aeb1fdb0a1396bd5077cee7f81
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace c76ba19dd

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition_date", action := "be_the", object := "first_day", conditions := ["actor_qualifier_whichm_wouldm_but_for_this_paragraph_be_treated_asm_having_beenm_acquired", "adjunct_alt", "adjunct_whichm_such_stock_wasm_held", "condition_any_stock", "manner_taxpayer_determined", "purpose_purposes_of_this_section", "scope_b"], exceptions := [], temporal := ["after_the_applicable_date_whichever_ism_applicable_the_acquisition_date", "after_the_application_of_section_1223", "before"] }

theorem shardTransport332 :
    readRule rule = ("O", "acquisition_date",
      "be_the", "first_day",
      ["actor_qualifier_whichm_wouldm_but_for_this_paragraph_be_treated_asm_having_beenm_acquired", "adjunct_alt", "adjunct_whichm_such_stock_wasm_held", "condition_any_stock", "manner_taxpayer_determined", "purpose_purposes_of_this_section", "scope_b"], [],
      ["after_the_applicable_date_whichever_ism_applicable_the_acquisition_date", "after_the_application_of_section_1223", "before"]) := rfl

#print axioms shardTransport332
end c76ba19dd

-- Original draft: clause:sha256:d39253f594b458e00746696fb65f01eeb30e4b95c5ab595ae7597311c4474a82
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace c183baa88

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

def rule : ConstitutiveRule := { preamble := "are held as a part of the reasonably required working capital needs of a qualified trade or business of the corporation, or (B) are held for investment and are reasonably expected to be used within 2 years to finance research and experimentation in a qualified trade or business or increases in working capital needs of a qualified trade or business,", verb := "shall be treated", complement := "as used in the active conduct of a qualified trade or business", scope := ["(6)", "Working capital For purposes of paragraph (1)(A), any assets which—", "(A)"], crossRefs := [] }

theorem shardTransport344 :
    readConstitutive rule = ("are held as a part of the reasonably required working capital needs of a qualified trade or business of the corporation, or (B) are held for investment and are reasonably expected to be used within 2 years to finance research and experimentation in a qualified trade or business or increases in working capital needs of a qualified trade or business,", "shall be treated", "as used in the active conduct of a qualified trade or business", ["(6)", "Working capital For purposes of paragraph (1)(A), any assets which—", "(A)"], []) := rfl

#print axioms shardTransport344
end c183baa88

-- Original draft: clause:sha256:d708d475f81c0ca2d31c1be57f9e1a27cf8f25a71f20bff8c088cd0a2a293018
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace cac1ba254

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

def rule : EnumeratedObligationRule := { preamble := "Exclusion (1) In general In the case of a taxpayer other than a corporation, gross income", verb := "shall not include", items := ["(A) except as provided in paragraphs (3) and (4), 50 percent of any gain from the sale or exchange of qualified small business stock acquired on or before the applicable date and held for more than 5 years", "(B) the applicable percentage of any gain from the sale or exchange of qualified small business stock acquired after the applicable date and held for at least 3 years"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport327 :
    readEnumerated rule = ("Exclusion (1) In general In the case of a taxpayer other than a corporation, gross income", "shall not include", ["(A) except as provided in paragraphs (3) and (4), 50 percent of any gain from the sale or exchange of qualified small business stock acquired on or before the applicable date and held for more than 5 years", "(B) the applicable percentage of any gain from the sale or exchange of qualified small business stock acquired after the applicable date and held for at least 3 years"], ["(a)"], []) := rfl

#print axioms shardTransport327
end cac1ba254

-- Original draft: clause:sha256:dcbb145747456a80ac38c104c94102c1b3d5296f94af296ef2d1515a723bfa66
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace cf91c8e5f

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_rounded", object := "rounded", conditions := ["condition_any_increase_under_this_paragraph_ism_non_a_multiple_of_10", "condition_cond_any_increase_under_this_paragraph_ism_non_00bdffd4", "recipient_nearest_multiple_of_10_000"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("O", "such_increase",
      "be_rounded", "rounded",
      ["condition_any_increase_under_this_paragraph_ism_non_a_multiple_of_10", "condition_cond_any_increase_under_this_paragraph_ism_non_00bdffd4", "recipient_nearest_multiple_of_10_000"], [],
      []) := rfl

#print axioms shardTransport337
end cf91c8e5f

-- Original draft: clause:sha256:dd1feabe28cc406688d2e0c2f0974610f8d4bab8c69a5bd1469320bc015dd2ed
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace c51c3fee1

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

def rule : ConstitutiveRule := { preamble := "Computer software royalties For purposes of paragraph (1), rights to computer software which produces active business computer software royalties (within the meaning of section 543(d)(1))", verb := "shall be treated", complement := "as an asset used in the active conduct of a trade or business", scope := ["(8)"], crossRefs := ["section 543(d)(1))"] }

theorem shardTransport345 :
    readConstitutive rule = ("Computer software royalties For purposes of paragraph (1), rights to computer software which produces active business computer software royalties (within the meaning of section 543(d)(1))", "shall be treated", "as an asset used in the active conduct of a trade or business", ["(8)"], ["section 543(d)(1))"]) := rfl

#print axioms shardTransport345
end c51c3fee1

-- Original draft: clause:sha256:ed0636dad28e38544cbe290aea4662a645e28321a3b5959ba41acdea3deecfec
-- 26 U.S.C. § 1202 (kernel_status=pass)
namespace cef715fbc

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

def rule : ConstitutiveRule := { preamble := "Special rule for certain small business investment companies (i) Waiver of active business requirement Notwithstanding any provision of subsection (e), a corporation", verb := "shall be treated", complement := "as meeting the active business requirements of such subsection for any period during which such corporation qualifies as a specialized small business investment company", scope := ["(B)"], crossRefs := [] }

theorem shardTransport338 :
    readConstitutive rule = ("Special rule for certain small business investment companies (i) Waiver of active business requirement Notwithstanding any provision of subsection (e), a corporation", "shall be treated", "as meeting the active business requirements of such subsection for any period during which such corporation qualifies as a specialized small business investment company", ["(B)"], []) := rfl

#print axioms shardTransport338
end cef715fbc

-- Registration of usc:us:26:1202 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1202
