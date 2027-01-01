-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03bd83e8b03cf6f23ba17c7968e33c4831f71a83a544f3cb6dd2154f2e7e1db4
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace cd2184c3d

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

def rule : ConstitutiveRule := { preamble := "Corporation having substantial nonbusiness assets For purposes of subparagraph (A)— (i) In general The old loss corporation", verb := "shall be treated", complement := "as having substantial nonbusiness assets if at least 1⁄3 of the value of the total assets of such corporation consists of nonbusiness assets", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3785 :
    readConstitutive rule = ("Corporation having substantial nonbusiness assets For purposes of subparagraph (A)— (i) In general The old loss corporation", "shall be treated", "as having substantial nonbusiness assets if at least 1⁄3 of the value of the total assets of such corporation consists of nonbusiness assets", ["(B)"], []) := rfl

#print axioms shardTransport3785
end cd2184c3d

-- Original draft: clause:sha256:1d6fb7bb404c1e2c296b8326742c78531f36b2f73ae7a22561cdc24f499ab73e
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace cab5775b7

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_on_basis_of_value_determinations_of_the_percentage_of_stock_of_any_corporation_held_by_any_person", action := "be", object := "made_on_the_basis_of_value", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3779 :
    readRule rule = ("O", "determinations_on_basis_of_value_determinations_of_the_percentage_of_stock_of_any_corporation_held_by_any_person",
      "be", "made_on_the_basis_of_value",
      [], [],
      []) := rfl

#print axioms shardTransport3779
end cab5775b7

-- Original draft: clause:sha256:205a280ca58fe1f710210325c19e4c015e51106e2058abd27c93925494b19829
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c8944426b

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

def rule : CanonicalRule := { modality := "O", actor := "tax_free_exchanges_alt_transfers_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_change_date_wasm_acquired_alt_ism_subsequently_transferred", "condition_gain_alt_loss_ism_non_recognized", "condition_property_held", "locative_part", "locative_transaction", "locative_whole_alt", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subsection", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport3774 :
    readRule rule = ("O", "tax_free_exchanges_alt_transfers_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_change_date_wasm_acquired_alt_ism_subsequently_transferred", "condition_gain_alt_loss_ism_non_recognized", "condition_property_held", "locative_part", "locative_transaction", "locative_whole_alt", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subsection", "scope_9"], [],
      []) := rfl

#print axioms shardTransport3774
end c8944426b

-- Original draft: clause:sha256:2515560d798063005bfdbdf797c5b63eedeb6a076cd92e485cbb3580c66022dc
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c85197280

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

def rule : EnumeratedObligationRule := { preamble := "Operating rules relating to ownership of stock (A) Constructive ownership Section 318 (relating to constructive ownership of stock)", verb := "shall apply in determining ownership of stock, except that", items := ["(i) paragraphs (1) and (5)(B) of section 318(a) shall not apply and an individual and all members of his family described in paragraph (1) of section 318(a) shall be treated as 1 individual for purposes of applying this section", "(ii) paragraph (2) of section 318(a) shall be applied— (I) without regard to the 50-percent limitation contained in subparagraph (C) thereof", "(II) except as provided in regulations, by treating stock attributed thereunder as no longer being held by the entity from which attributed", "(iii) paragraph (3) of section 318(a) shall be applied only to the extent provided in regulations", "(iv) except to the extent provided in regulations, an option to acquire stock shall be treated as exercised if such exercise results in an ownership change", "(v) in attributing stock from an entity under paragraph (2) of section 318(a), there shall not be taken into account— (I) in the case of attribution from a corporation, stock which is not treated as stock for purposes of this section, or (II) in the case of attribution from another entity, an interest in such entity similar to stock described in subclause (I)"], scope := ["(3)"], crossRefs := ["section 318", "section 318(a)", "this section"] }

theorem shardTransport3782 :
    readEnumerated rule = ("Operating rules relating to ownership of stock (A) Constructive ownership Section 318 (relating to constructive ownership of stock)", "shall apply in determining ownership of stock, except that", ["(i) paragraphs (1) and (5)(B) of section 318(a) shall not apply and an individual and all members of his family described in paragraph (1) of section 318(a) shall be treated as 1 individual for purposes of applying this section", "(ii) paragraph (2) of section 318(a) shall be applied— (I) without regard to the 50-percent limitation contained in subparagraph (C) thereof", "(II) except as provided in regulations, by treating stock attributed thereunder as no longer being held by the entity from which attributed", "(iii) paragraph (3) of section 318(a) shall be applied only to the extent provided in regulations", "(iv) except to the extent provided in regulations, an option to acquire stock shall be treated as exercised if such exercise results in an ownership change", "(v) in attributing stock from an entity under paragraph (2) of section 318(a), there shall not be taken into account— (I) in the case of attribution from a corporation, stock which is not treated as stock for purposes of this section, or (II) in the case of attribution from another entity, an interest in such entity similar to stock described in subclause (I)"], ["(3)"], ["section 318", "section 318(a)", "this section"]) := rfl

#print axioms shardTransport3782
end c85197280

-- Original draft: clause:sha256:3b586c46bf0e4de04af726a1d1f97fed174917595c0b4bf8024adfc9945f2558
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c88de5606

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, a corporation", verb := "shall be treated", complement := "as a subsidiary if the parent owns 50 percent or more of the combined voting power of all classes of stock entitled to vote, and 50 percent or more of the total value of shares of all classes of stock", scope := [], crossRefs := [] }

theorem shardTransport3786 :
    readConstitutive rule = ("For purposes of the preceding sentence, a corporation", "shall be treated", "as a subsidiary if the parent owns 50 percent or more of the combined voting power of all classes of stock entitled to vote, and 50 percent or more of the total value of shares of all classes of stock", [], []) := rfl

#print axioms shardTransport3786
end c88de5606

-- Original draft: clause:sha256:3fd042229123817ab8866a889f78a23d6026934a5ce66c3856723601d2522250
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace cba912236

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_determined", object := "later_taking_such_redemption_alt_other_corporate_contraction", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_ownership_change_the_value", "condition_redemption_alt_other_corporate_contraction", "condition_redemption_alt_other_corporate_contraction_occurs", "condition_redemption_alt_other_corporate_contraction_occurs_in_connection_with_an_ownership_change", "locative_account", "locative_connection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3758 :
    readRule rule = ("O", "special_rule",
      "be_determined", "later_taking_such_redemption_alt_other_corporate_contraction",
      ["actor_qualifier_under_paragraph_1", "adjunct_ownership_change_the_value", "condition_redemption_alt_other_corporate_contraction", "condition_redemption_alt_other_corporate_contraction_occurs", "condition_redemption_alt_other_corporate_contraction_occurs_in_connection_with_an_ownership_change", "locative_account", "locative_connection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3758
end cba912236

-- Original draft: clause:sha256:417de58205af24e23a03fe50b75ed0fba34fa5cd3aa9063684f14bbe69a40cf0
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c93462406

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

def rule : EnumeratedObligationRule := { preamble := "Such term", verb := "shall not include", items := ["(i) any reorganization described in subparagraph (D) or (G) of section 368(a)(1) unless the requirements of section 354(b)(1) are met", "(ii) any reorganization described in subparagraph (F) of section 368(a)(1)"], scope := [], crossRefs := ["section 354(b)(1)", "section 368(a)(1)"] }

theorem shardTransport3761 :
    readEnumerated rule = ("Such term", "shall not include", ["(i) any reorganization described in subparagraph (D) or (G) of section 368(a)(1) unless the requirements of section 354(b)(1) are met", "(ii) any reorganization described in subparagraph (F) of section 368(a)(1)"], [], ["section 354(b)(1)", "section 368(a)(1)"]) := rfl

#print axioms shardTransport3761
end c93462406

-- Original draft: clause:sha256:41e5f5e33494cb7eba5ed022410dc19beb23e6a72eed739e16d233a34bccf9ce
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c4dfd7307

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

def rule : ConstitutiveRule := { preamble := "Special rule for insolvency transactions If paragraph (5)", verb := "does not apply", complement := "to any reorganization described in subparagraph (G) of section 368(a)(1) or any exchange of debt for stock in a title 11 or similar case (as defined in section 368(a)(3)(A)), the value under subsection (e) shall reflect the increase (if any) in value of the old loss corporation resulting from any surrender or cancellation of creditors’ claims in the transaction", scope := ["(6)"], crossRefs := ["section 368(a)(1)", "section 368(a)(3)(a))", "title 11"] }

theorem shardTransport3790 :
    readConstitutive rule = ("Special rule for insolvency transactions If paragraph (5)", "does not apply", "to any reorganization described in subparagraph (G) of section 368(a)(1) or any exchange of debt for stock in a title 11 or similar case (as defined in section 368(a)(3)(A)), the value under subsection (e) shall reflect the increase (if any) in value of the old loss corporation resulting from any surrender or cancellation of creditors’ claims in the transaction", ["(6)"], ["section 368(a)(1)", "section 368(a)(3)(a))", "title 11"]) := rfl

#print axioms shardTransport3790
end c4dfd7307

-- Original draft: clause:sha256:456320a451282680212d5a241081189cfdbf3feb1d32243d08f4028f3d6db70a
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace cc2e7a5cc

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

def rule : ConstitutiveRule := { preamble := "Title 11 or similar case (A) In general Subsection (a)", verb := "shall not apply", complement := "to any ownership change if— (i) the old loss corporation is (immediately before such ownership change) under the jurisdiction of the court in a title 11 or similar case, and (ii) the shareholders and creditors of the old loss corporation (determined immediately before such ownership change) own (after such ownership change and as a result of being shareholders or creditors immediately before such change) stock of the new loss corporation (or stock of a controlling corporation if also in bankruptcy) which meets the requirements of section 1504(a)(2) (determined by substituting “50 percent” for “80 percent” each place it appears)", scope := ["(5)"], crossRefs := ["section 1504(a)(2)", "title 11"] }

theorem shardTransport3787 :
    readConstitutive rule = ("Title 11 or similar case (A) In general Subsection (a)", "shall not apply", "to any ownership change if— (i) the old loss corporation is (immediately before such ownership change) under the jurisdiction of the court in a title 11 or similar case, and (ii) the shareholders and creditors of the old loss corporation (determined immediately before such ownership change) own (after such ownership change and as a result of being shareholders or creditors immediately before such change) stock of the new loss corporation (or stock of a controlling corporation if also in bankruptcy) which meets the requirements of section 1504(a)(2) (determined by substituting “50 percent” for “80 percent” each place it appears)", ["(5)"], ["section 1504(a)(2)", "title 11"]) := rfl

#print axioms shardTransport3787
end cc2e7a5cc

-- Original draft: clause:sha256:4ebe7d41d733174827d7961f3f62cd7f0348bb48ba3d26e80e69f18d6735e543
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace ce3a753f1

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

def rule : ConstitutiveRule := { preamble := "Acquisitions of stock Unless a different proportion is established, acquisitions of stock after such equity structure shift", verb := "shall be treated", complement := "as being made proportionately from all shareholders immediately before such acquisition", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3764 :
    readConstitutive rule = ("Acquisitions of stock Unless a different proportion is established, acquisitions of stock after such equity structure shift", "shall be treated", "as being made proportionately from all shareholders immediately before such acquisition", ["(ii)"], []) := rfl

#print axioms shardTransport3764
end ce3a753f1

-- Original draft: clause:sha256:6472579fad27beaf63d99e7e6d439c3a60e5eb165575170b4c985c3616839c90
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace cc6fdb3e5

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "be_an", object := "amount", conditions := ["adjunct_c38e5660d3cb", "locative_270221072d73", "object_qualifier_fa1a161d814b", "purpose_3185a14d2626", "purpose_7d1d2db59b9d", "purpose_9ac4a43bdc3d", "recipient_07cdb7d9e916", "recipient_3200344f8025", "recipient_a1fc87c3a31a", "recipient_b67f5b35e82f", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_change", "after_the_change_date_bears"] }

theorem shardTransport3756 :
    readRule rule = ("O", "limitation",
      "be_an", "amount",
      ["adjunct_c38e5660d3cb", "locative_270221072d73", "object_qualifier_fa1a161d814b", "purpose_3185a14d2626", "purpose_7d1d2db59b9d", "purpose_9ac4a43bdc3d", "recipient_07cdb7d9e916", "recipient_3200344f8025", "recipient_a1fc87c3a31a", "recipient_b67f5b35e82f", "scope_79398e2d8cad"], [],
      ["after_change", "after_the_change_date_bears"]) := rfl

#print axioms shardTransport3756
end cc6fdb3e5

-- Original draft: clause:sha256:65af1fc215092fcf31289b71495d42a9cea8a242703d7f79d3c3f1c16ff29e32
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c99845b19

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_income_taxable_income", action := "be_computed", object := "with_the_modifications_set_forth", conditions := ["locative_section_172_d", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3777 :
    readRule rule = ("O", "taxable_income_taxable_income",
      "be_computed", "with_the_modifications_set_forth",
      ["locative_section_172_d", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3777
end c99845b19

-- Original draft: clause:sha256:67f22d73e5ea0334558b09e43f4974982e304bc7e6256dcc5183b589545ccf7d
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c89b5c9a7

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

def rule : ConstitutiveRule := { preamble := "Limitation Clause (i)", verb := "shall apply", complement := "to recognized built-in losses for any recognition period taxable year only to the extent such losses do not exceed— (I) the net unrealized built-in loss, reduced by (II) recognized built-in losses for prior taxable years ending in the recognition period", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3767 :
    readConstitutive rule = ("Limitation Clause (i)", "shall apply", "to recognized built-in losses for any recognition period taxable year only to the extent such losses do not exceed— (I) the net unrealized built-in loss, reduced by (II) recognized built-in losses for prior taxable years ending in the recognition period", ["(ii)"], []) := rfl

#print axioms shardTransport3767
end c89b5c9a7

-- Original draft: clause:sha256:6837ebd106843c23eb8323434be7fc8c1836125e4b0db8f990f15b22bf55b16a
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c247ab4a5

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

def rule : ConstitutiveRule := { preamble := "Special rules for application of subsection (A) Treatment of less than 5-percent shareholders Except as provided in subparagraphs (B)(i) and (C), in determining whether an ownership change has occurred, all stock owned by shareholders of a corporation who are not 5-percent shareholders of such corporation", verb := "shall be treated", complement := "as stock owned by 1 5-percent shareholder of such corporation", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3762 :
    readConstitutive rule = ("Special rules for application of subsection (A) Treatment of less than 5-percent shareholders Except as provided in subparagraphs (B)(i) and (C), in determining whether an ownership change has occurred, all stock owned by shareholders of a corporation who are not 5-percent shareholders of such corporation", "shall be treated", "as stock owned by 1 5-percent shareholder of such corporation", ["(4)"], []) := rfl

#print axioms shardTransport3762
end c247ab4a5

-- Original draft: clause:sha256:6d475314e988f5648808a23bb4a66c79b3d99ff7b47a663641fe9a1c63268edb
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c8daaedc9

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

def rule : ConstitutiveRule := { preamble := "Except as provided in regulations, this paragraph", verb := "shall not apply", complement := "to any loss corporation which has a net unrealized built-in loss (determined after application of subsection (h)(3)(B))", scope := [], crossRefs := [] }

theorem shardTransport3775 :
    readConstitutive rule = ("Except as provided in regulations, this paragraph", "shall not apply", "to any loss corporation which has a net unrealized built-in loss (determined after application of subsection (h)(3)(B))", [], []) := rfl

#print axioms shardTransport3775
end c8daaedc9

-- Original draft: clause:sha256:727c8cbea6e8929e9409b6e4eaf5326ccbdc258dec8e84e774548f43036b71a5
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c7d87e762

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_increased", object := "increased", conditions := ["condition_12606297fa01", "condition_48091ee8e0eb", "locative_0ef29a696fb6", "locative_237c2642efc6", "locative_3efd512b9634", "locative_4f96e7d4f872", "locative_b61616f3d62a", "locative_e59d5d89c0ad", "manner_514510cc7ad4", "purpose_3314d8fb3c11", "purpose_46c972df7891", "purpose_709d78f67ed4", "purpose_7c428c8979aa", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport3766 :
    readRule rule = ("O", "special_rules",
      "be_increased", "increased",
      ["condition_12606297fa01", "condition_48091ee8e0eb", "locative_0ef29a696fb6", "locative_237c2642efc6", "locative_3efd512b9634", "locative_4f96e7d4f872", "locative_b61616f3d62a", "locative_e59d5d89c0ad", "manner_514510cc7ad4", "purpose_3314d8fb3c11", "purpose_46c972df7891", "purpose_709d78f67ed4", "purpose_7c428c8979aa", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport3766
end c7d87e762

-- Original draft: clause:sha256:7c92197fa66e36c8739f613881e9cf6941d36929bbc23892b6ea575abd56cf73
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c357eeb58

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_equity_structure_shifts", action := "be_applied", object := "separately", conditions := ["adjunct_0b84f473fa9c", "locative_45b3399ca232", "purpose_ec9ca9e99004", "recipient_09f92ad1c887", "recipient_cf6af2118c7b", "scope_79398e2d8cad", "temporal_ee5178bedef1"], exceptions := [], temporal := [] }

theorem shardTransport3763 :
    readRule rule = ("O", "coordination_with_equity_structure_shifts",
      "be_applied", "separately",
      ["adjunct_0b84f473fa9c", "locative_45b3399ca232", "purpose_ec9ca9e99004", "recipient_09f92ad1c887", "recipient_cf6af2118c7b", "scope_79398e2d8cad", "temporal_ee5178bedef1"], [],
      []) := rfl

#print axioms shardTransport3763
end c357eeb58

-- Original draft: clause:sha256:87034781a11ce82d80387c61255b5d9305a80b08c59f74b687892d945ba1c838
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace cf9795dc8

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain built-in items (A) Income items Any item of income which is properly taken into account during the recognition period but which is attributable to periods before the change date", verb := "shall be treated", complement := "as a recognized built-in gain for the taxable year in which it is properly taken into account", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3770 :
    readConstitutive rule = ("Treatment of certain built-in items (A) Income items Any item of income which is properly taken into account during the recognition period but which is attributable to periods before the change date", "shall be treated", "as a recognized built-in gain for the taxable year in which it is properly taken into account", ["(6)"], []) := rfl

#print axioms shardTransport3770
end cf9795dc8

-- Original draft: clause:sha256:881d160f5841fc4208fa5527ceb1e78243fcdd809095b69adcc0d4a9c33903d5
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace ca1806464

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

def rule : DefinitionRule := { terms := ["50-percent shareholder"], verb := "means", body := "any person owning 50 percent or more of the stock of the corporation at any time during the 3-year period ending on the last day of the taxable year with respect to which the stock was so treated", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport3765 :
    readDefinition rule = (["50-percent shareholder"], "means", "any person owning 50 percent or more of the stock of the corporation at any time during the 3-year period ending on the last day of the taxable year with respect to which the stock was so treated", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport3765
end ca1806464

-- Original draft: clause:sha256:88c5e995df5cc376bbc1e931f6cd9600ba77e5e946a9f41a4edcc14f65ea0f54
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c8d123bc0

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_taken", object := "into_account_only_items_treated", conditions := ["actor_qualifier_of_foreign_corporations_exceptm_asm_otherwisem_provided_in_63125b30", "actor_qualifier_whichm_ism_a_foreign_corporation_there", "adjunct_conduct_of_a_trade_alt_business", "locative_united_states", "object_qualifier_asm_connected", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3759 :
    readRule rule = ("O", "treatment",
      "be_taken", "into_account_only_items_treated",
      ["actor_qualifier_of_foreign_corporations_exceptm_asm_otherwisem_provided_in_63125b30", "actor_qualifier_whichm_ism_a_foreign_corporation_there", "adjunct_conduct_of_a_trade_alt_business", "locative_united_states", "object_qualifier_asm_connected", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3759
end c8d123bc0

-- Original draft: clause:sha256:8bbd68bc9197a57f15e9d303fa1e61ba24731dcb5b272d2b3119c1a5c053138e
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace cf207b0a7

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

def rule : ConstitutiveRule := { preamble := "Special rule for post-change year which includes change date In the case of any post-change year which includes the change date— (A) Limitation does not apply to taxable income before change Subsection (a)", verb := "shall not apply", complement := "to the portion of the taxable income for such year which is allocable to the period in such year on or before the change date", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3754 :
    readConstitutive rule = ("Special rule for post-change year which includes change date In the case of any post-change year which includes the change date— (A) Limitation does not apply to taxable income before change Subsection (a)", "shall not apply", "to the portion of the taxable income for such year which is allocable to the period in such year on or before the change date", ["(3)"], []) := rfl

#print axioms shardTransport3754
end cf207b0a7

-- Original draft: clause:sha256:905474b3f0a1ceb8a652232f32ebef6ec074c160d782793d0d7ee2e9cddd1183
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace cbd61dc74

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_19770c043aed", "recipient_5078f0589262", "recipient_6333eb3fccb0", "recipient_d12baf8ee66c"], exceptions := [], temporal := [] }

theorem shardTransport3778 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_19770c043aed", "recipient_5078f0589262", "recipient_6333eb3fccb0", "recipient_d12baf8ee66c"], [],
      []) := rfl

#print axioms shardTransport3778
end cbd61dc74

-- Original draft: clause:sha256:94d2913108f0253ff68bdedfad27ca78091d7c123a34c1a8ae49029bd6574a4c
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c4d0b7fa1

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

def rule : CanonicalRule := { modality := "F", actor := "determination", action := "exceed", object := "grossed_up_amount_paid", conditions := ["actor_qualifier_of_fair_market_value_in_certain_cases", "condition_80_percent_alt_more", "condition_80_percent_alt_more_in_value_of_the_0206d744", "locative_1_transaction_alt", "locative_loss_the_fair_market_value_of_the_assets_of_such_corporation", "locative_series_of_related_transactions", "locative_value_of_the_stock_of_a_corporation_ism_acquired", "purpose_indebtedness_of_the_corporation_plus_other_relevant_items", "purpose_purposes_of_determining_the_net_unrealized_built", "purpose_such_stock_properly_adjusted", "scope_8"], exceptions := [], temporal := ["during_any_12_month_period"] }

theorem shardTransport3773 :
    readRule rule = ("F", "determination",
      "exceed", "grossed_up_amount_paid",
      ["actor_qualifier_of_fair_market_value_in_certain_cases", "condition_80_percent_alt_more", "condition_80_percent_alt_more_in_value_of_the_0206d744", "locative_1_transaction_alt", "locative_loss_the_fair_market_value_of_the_assets_of_such_corporation", "locative_series_of_related_transactions", "locative_value_of_the_stock_of_a_corporation_ism_acquired", "purpose_indebtedness_of_the_corporation_plus_other_relevant_items", "purpose_purposes_of_determining_the_net_unrealized_built", "purpose_such_stock_properly_adjusted", "scope_8"], [],
      ["during_any_12_month_period"]) := rfl

#print axioms shardTransport3773
end c4d0b7fa1

-- Original draft: clause:sha256:99b999903bc8e1591009764e5b596d62b41ac7f21c8b35fab1dc80f94d0ef84e
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c7f163be3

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

def rule : ConstitutiveRule := { preamble := "Ordering rule for losses carried from same taxable year In any case in which— (i) a pre-change loss of a loss corporation for any taxable year is subject to a section 382 limitation, and (ii) a net operating loss of such corporation from such taxable year is not subject to such limitation, taxable income", verb := "shall be treated", complement := "as having been offset first by the loss subject to such limitation", scope := ["(B)"], crossRefs := ["section 382"] }

theorem shardTransport3781 :
    readConstitutive rule = ("Ordering rule for losses carried from same taxable year In any case in which— (i) a pre-change loss of a loss corporation for any taxable year is subject to a section 382 limitation, and (ii) a net operating loss of such corporation from such taxable year is not subject to such limitation, taxable income", "shall be treated", "as having been offset first by the loss subject to such limitation", ["(B)"], ["section 382"]) := rfl

#print axioms shardTransport3781
end c7f163be3

-- Original draft: clause:sha256:a290b1ba9af768437a980d9d427a9d24a9ffa1b8c30e49547d2659fc2f479542
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace cdb20db11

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_alternative_minimum_tax_the_secretary", action := "by", object := "regulation_provide", conditions := ["cross_reference_section_56_d", "purpose_application_of_this_section", "recipient_alternative_tax_net_operating_loss_deduction", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3791 :
    readRule rule = ("O", "coordination_with_alternative_minimum_tax_the_secretary",
      "by", "regulation_provide",
      ["cross_reference_section_56_d", "purpose_application_of_this_section", "recipient_alternative_tax_net_operating_loss_deduction", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3791
end cdb20db11

-- Original draft: clause:sha256:aa176758954617ce373489948ef3cab2de3b4b3fc542b190284af4fb3ba6afb9
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c67462c83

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_the_amount", action := "be_properly", object := "adjusted", conditions := ["actor_qualifier_of_the_net_unrealized_built_in_gain_alt_loss", "condition_such_amounts_werem_properly_taken", "condition_such_amounts_werem_properly_taken_into_account_alt_a787fe4b", "locative_account_alt_allowable_asm_a_deduction", "locative_gains_alt_losses_under_this_paragraph", "purpose_amounts_whichm_wouldm_be_treated_asm_recognized_built", "scope_c"], exceptions := [], temporal := ["during_the_recognition_period"] }

theorem shardTransport3772 :
    readRule rule = ("O", "adjustments_the_amount",
      "be_properly", "adjusted",
      ["actor_qualifier_of_the_net_unrealized_built_in_gain_alt_loss", "condition_such_amounts_werem_properly_taken", "condition_such_amounts_werem_properly_taken_into_account_alt_a787fe4b", "locative_account_alt_allowable_asm_a_deduction", "locative_gains_alt_losses_under_this_paragraph", "purpose_amounts_whichm_wouldm_be_treated_asm_recognized_built", "scope_c"], [],
      ["during_the_recognition_period"]) := rfl

#print axioms shardTransport3772
end c67462c83

-- Original draft: clause:sha256:aaee5b2606c5368c48fbb047643fd24f27873abcb585caa1f1a6f35e350a9800
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c487a9134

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_section_108", action := "be_taken", object := "into_account_any_indebtedness", conditions := ["actor_qualifier_whichm_subparagraph_a_applies_there", "locative_applying_section_108_e_8", "locative_subparagraph_b", "purpose_interest_described", "recipient_any_case", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3788 :
    readRule rule = ("F", "coordination_with_section_108",
      "be_taken", "into_account_any_indebtedness",
      ["actor_qualifier_whichm_subparagraph_a_applies_there", "locative_applying_section_108_e_8", "locative_subparagraph_b", "purpose_interest_described", "recipient_any_case", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3788
end c487a9134

-- Original draft: clause:sha256:bd3c0afbd2ad0dbc7a25b40955697b4738827f57c3a441e670402b9ef079b7f6
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c20964363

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

def rule : CanonicalRule := { modality := "F", actor := "certain_capital_contributions_non_taken_into_account_a", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_ism_toward_avoid_alt_increase_any_limitation_under_this_section", "locative_general_any_capital_contribution_received", "manner_old_loss_corporation_asm_part_of_a_plan_a_principal_purpose_of", "purpose_purposes_of_this_section", "scope_1", "scope_certain_additional_operating_rules_for_purposes_of_this_section", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport3780 :
    readRule rule = ("F", "certain_capital_contributions_non_taken_into_account_a",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_ism_toward_avoid_alt_increase_any_limitation_under_this_section", "locative_general_any_capital_contribution_received", "manner_old_loss_corporation_asm_part_of_a_plan_a_principal_purpose_of", "purpose_purposes_of_this_section", "scope_1", "scope_certain_additional_operating_rules_for_purposes_of_this_section", "scope_l"], [],
      []) := rfl

#print axioms shardTransport3780
end c20964363

-- Original draft: clause:sha256:c0c47a2fd12c5b97c0a589481626e1f933f2201e9aa55fda0ee1d066ead12192
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c9ebeeaf2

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

def rule : CanonicalRule := { modality := "O", actor := "only_certain_stock_taken_into_account", action := "be_taken", object := "into_account_only", conditions := ["condition_e26da966a3a5", "locative_27559eac9110", "locative_c733979ae214", "locative_d551897c54c8", "manner_79cdbf4b50f8", "manner_b1b6f56a912d", "purpose_0a5953c87d59", "recipient_cb07a7d1a967", "recipient_f8bed91830f8", "scope_cf725bc17907"], exceptions := [], temporal := ["before_the_date_of_the_filing_of_the_title_11_alt_similar_case", "before_the_date_of_the_filing_of_the_title_11_alt_similar_case_alt_ii_arose"] }

theorem shardTransport3789 :
    readRule rule = ("O", "only_certain_stock_taken_into_account",
      "be_taken", "into_account_only",
      ["condition_e26da966a3a5", "locative_27559eac9110", "locative_c733979ae214", "locative_d551897c54c8", "manner_79cdbf4b50f8", "manner_b1b6f56a912d", "purpose_0a5953c87d59", "recipient_cb07a7d1a967", "recipient_f8bed91830f8", "scope_cf725bc17907"], [],
      ["before_the_date_of_the_filing_of_the_title_11_alt_similar_case", "before_the_date_of_the_filing_of_the_title_11_alt_similar_case_alt_ii_arose"]) := rfl

#print axioms shardTransport3789
end c9ebeeaf2

-- Original draft: clause:sha256:c242f1e7a725d1c6dbb58eadcd31079bee7e036aec566b72f8ebc8630ec333b4
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace cea635262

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

def rule : ConstitutiveRule := { preamble := "Predecessor and successor entities Except as provided in regulations, any entity and any predecessor or successor entities of such entity", verb := "shall be treated", complement := "as 1 entity", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3792 :
    readConstitutive rule = ("Predecessor and successor entities Except as provided in regulations, any entity and any predecessor or successor entities of such entity", "shall be treated", "as 1 entity", ["(8)"], []) := rfl

#print axioms shardTransport3792
end cea635262

-- Original draft: clause:sha256:c251f0570b0758e3bfd5cb115cadf46cc0ee52eed53d65c608fb912f3ae0130a
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace cf552e042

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_long_term_tax_exempt_rate", action := "be_the", object := "highest_of_the_adjusted_federal_long_term_rates", conditions := ["adjunct_calendar_month", "locative_3_calendar_month_period_ending", "locative_effect", "locative_whichm_the_change_date_occurs", "purpose_any_month", "scope_1", "scope_f", "scope_long_term_tax_exempt_rate_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3760 :
    readRule rule = ("O", "in_general_the_long_term_tax_exempt_rate",
      "be_the", "highest_of_the_adjusted_federal_long_term_rates",
      ["adjunct_calendar_month", "locative_3_calendar_month_period_ending", "locative_effect", "locative_whichm_the_change_date_occurs", "purpose_any_month", "scope_1", "scope_f", "scope_long_term_tax_exempt_rate_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport3760
end cf552e042

-- Original draft: clause:sha256:c31eb0ddcdd6ae7a020322c1ea9d9af86613e41ab6b37f49f33f7fa878ff64bb
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace ce48dce2a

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

def rule : ConstitutiveRule := { preamble := "Treatment of related persons (i) In general Related persons", verb := "shall be treated", complement := "as a single person for purposes of this paragraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3793 :
    readConstitutive rule = ("Treatment of related persons (i) In general Related persons", "shall be treated", "as a single person for purposes of this paragraph", ["(B)"], []) := rfl

#print axioms shardTransport3793
end ce48dce2a

-- Original draft: clause:sha256:c720a469a9d2ae61c61db8d6ab3383f8e1dc97eec1f8efeeb0c6492c3870e7dd
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace cd61b5893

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

def rule : ConstitutiveRule := { preamble := "Related persons For purposes of clause (i), a person", verb := "shall be treated", complement := "as related to another person if— (I) such person bears a relationship to such other person described in section 267(b) or 707(b), or (II) such persons are members of a group of persons acting in concert", scope := ["(ii)"], crossRefs := ["section 267(b)"] }

theorem shardTransport3794 :
    readConstitutive rule = ("Related persons For purposes of clause (i), a person", "shall be treated", "as related to another person if— (I) such person bears a relationship to such other person described in section 267(b) or 707(b), or (II) such persons are members of a group of persons acting in concert", ["(ii)"], ["section 267(b)"]) := rfl

#print axioms shardTransport3794
end cd61b5893

-- Original draft: clause:sha256:c9c75547b77d2602ba354aadf42e835788b300f0da0d03574ad294b7b40c8678
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c4c9d8eec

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

def rule : CanonicalRule := { modality := "F", actor := "certain_changes", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_arem_attributable_toward_fluctuations", "locative_account", "locative_percentage_ownership", "locative_proportionate_ownership_whichm_ism_attributable_solely", "locative_regulations_any_change", "locative_relative_fair_market_values_of_different_classes_of_stock", "locative_value_non_taken", "recipient_fluctuations", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3783 :
    readRule rule = ("F", "certain_changes",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_arem_attributable_toward_fluctuations", "locative_account", "locative_percentage_ownership", "locative_proportionate_ownership_whichm_ism_attributable_solely", "locative_regulations_any_change", "locative_relative_fair_market_values_of_different_classes_of_stock", "locative_value_non_taken", "recipient_fluctuations", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3783
end c4c9d8eec

-- Original draft: clause:sha256:d17c785730ef6a79647b0a7efd1d1883ada36006dc0066372345b14568565d23
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c9f2e449d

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_made", object := "later_taking_such_redemption_alt_other_corporate_contraction", conditions := ["adjunct_317e02205394", "condition_08e8fda47e2d", "condition_812a62231750", "locative_001c16677bdc", "locative_136ac63daad1", "locative_f42af14c0efc", "purpose_6a302736b12a", "recipient_aa0fb0b9bcb6", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3769 :
    readRule rule = ("O", "special_rule",
      "be_made", "later_taking_such_redemption_alt_other_corporate_contraction",
      ["adjunct_317e02205394", "condition_08e8fda47e2d", "condition_812a62231750", "locative_001c16677bdc", "locative_136ac63daad1", "locative_f42af14c0efc", "purpose_6a302736b12a", "recipient_aa0fb0b9bcb6", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3769
end c9f2e449d

-- Original draft: clause:sha256:d8a4b331c66f979e01a3a97fe0d5dd43f246f29f31ffcc0d146f1c04cea9b697
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c3596a597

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

def rule : ConstitutiveRule := { preamble := "Deduction items Any amount which is allowable as a deduction during the recognition period (determined without regard to any carryover) but which is attributable to periods before the change date", verb := "shall be treated", complement := "as a recognized built-in loss for the taxable year for which it is allowable as a deduction", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3771 :
    readConstitutive rule = ("Deduction items Any amount which is allowable as a deduction during the recognition period (determined without regard to any carryover) but which is attributable to periods before the change date", "shall be treated", "as a recognized built-in loss for the taxable year for which it is allowable as a deduction", ["(B)"], []) := rfl

#print axioms shardTransport3771
end c3596a597

-- Original draft: clause:sha256:e501dfe285423574686167402654350329a707c4aa0d61364a7e9bcd4b30c64c
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c80e2f428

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["condition_1978c9859418", "condition_3e835b2f2e3b", "condition_5ee8930f0b14", "condition_6425b3e876f0", "locative_7d44343fbd93", "locative_e59d5d89c0ad", "manner_d1ca39610850", "purpose_e80076c3026f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_an_ownership_change_the_new_loss_corporation_hasm_substantial_nonbusiness_assets_the_value_of_the_old_loss_corporation"] }

theorem shardTransport3784 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["condition_1978c9859418", "condition_3e835b2f2e3b", "condition_5ee8930f0b14", "condition_6425b3e876f0", "locative_7d44343fbd93", "locative_e59d5d89c0ad", "manner_d1ca39610850", "purpose_e80076c3026f", "scope_cbe3b52ccdb4"], [],
      ["after_an_ownership_change_the_new_loss_corporation_hasm_substantial_nonbusiness_assets_the_value_of_the_old_loss_corporation"]) := rfl

#print axioms shardTransport3784
end c80e2f428

-- Original draft: clause:sha256:e99724f21e40f1af9fb8074c1acff7d4a0f55f4f9ecae4814f1f1f84ac74e203
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace cac46d9a5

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be_less", object := "thanm_the_sum_of_a_any_increase", conditions := ["cross_reference_822dd8e0439b", "cross_reference_a6ec3115d6fd", "locative_237c2642efc6", "locative_93c8d1b1fb29", "locative_ece249cdf59b", "locative_fbe0a40ef0ed", "manner_cb18ab7cc605", "purpose_0018a53a5389", "purpose_0a107f7ece45", "purpose_34f7ec93f35f", "purpose_70e688ee0d4b", "purpose_c8b776d20101", "purpose_f5e6ec404827", "recipient_44969530f458", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3757 :
    readRule rule = ("F", "exception",
      "be_less", "thanm_the_sum_of_a_any_increase",
      ["cross_reference_822dd8e0439b", "cross_reference_a6ec3115d6fd", "locative_237c2642efc6", "locative_93c8d1b1fb29", "locative_ece249cdf59b", "locative_fbe0a40ef0ed", "manner_cb18ab7cc605", "purpose_0018a53a5389", "purpose_0a107f7ece45", "purpose_34f7ec93f35f", "purpose_70e688ee0d4b", "purpose_c8b776d20101", "purpose_f5e6ec404827", "recipient_44969530f458", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3757
end cac46d9a5

-- Original draft: clause:sha256:f5e7e198c0efc6863b86360ba0d7492163e0bda8989ab7acac9b8dd34616d074
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace cd2e3376c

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

def rule : CanonicalRule := { modality := "O", actor := "carryforward", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_unused_limitation_cond_the_section_382_limitation_bc785dec", "actor_qualifier_whichm_wasm_offset_by_pre_change_losses_the_4123035c", "condition_section_382_limitation_for_any_post_change_year_754d90ee", "manner_amount_of_such_excess", "manner_pre_change_losses", "purpose_such_year_whichm_wasm_offset", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3753 :
    readRule rule = ("O", "carryforward",
      "be_increased", "increased",
      ["actor_qualifier_of_unused_limitation_cond_the_section_382_limitation_bc785dec", "actor_qualifier_whichm_wasm_offset_by_pre_change_losses_the_4123035c", "condition_section_382_limitation_for_any_post_change_year_754d90ee", "manner_amount_of_such_excess", "manner_pre_change_losses", "purpose_such_year_whichm_wasm_offset", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3753
end cd2e3376c

-- Original draft: clause:sha256:f7295eede9fdfb634a5a4f4291aeba1546564029de08dfff2b99903dd32aea9f
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c58be1800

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_increased", object := "increased", conditions := ["adjunct_0b84f473fa9c", "adjunct_a85b81a0899e", "adjunct_c38e5660d3cb", "condition_4d1659dfd81d", "condition_724ecee53f22", "cross_reference_c4a5b8e1f216", "locative_001c16677bdc", "locative_1ee77bab1088", "locative_237c2642efc6", "locative_a8140ccb0a25", "locative_d2f55ae1959c", "manner_38f96ca4a623", "manner_8f485bf49120", "manner_bbea3de134fa", "manner_c9418e8c87c2", "manner_d850ee6577f5", "purpose_9cfd9cbe3c09", "purpose_f6ced8f91cd1", "recipient_5a8509f99bde", "recipient_74867a24863c", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3768 :
    readRule rule = ("O", "special_rules",
      "be_increased", "increased",
      ["adjunct_0b84f473fa9c", "adjunct_a85b81a0899e", "adjunct_c38e5660d3cb", "condition_4d1659dfd81d", "condition_724ecee53f22", "cross_reference_c4a5b8e1f216", "locative_001c16677bdc", "locative_1ee77bab1088", "locative_237c2642efc6", "locative_a8140ccb0a25", "locative_d2f55ae1959c", "manner_38f96ca4a623", "manner_8f485bf49120", "manner_bbea3de134fa", "manner_c9418e8c87c2", "manner_d850ee6577f5", "purpose_9cfd9cbe3c09", "purpose_f6ced8f91cd1", "recipient_5a8509f99bde", "recipient_74867a24863c", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3768
end c58be1800

-- Original draft: clause:sha256:f72a0aab70ab9a3d08624923a0725700662e42747b6dc31a0043fb719aad557b
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c90a7d44e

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_income", action := "be_allocated", object := "ratably", conditions := ["locative_b1ee1abcbb65", "recipient_3ae148046d25"], exceptions := ["exception_cdbd16079dae"], temporal := [] }

theorem shardTransport3755 :
    readRule rule = ("O", "taxable_income",
      "be_allocated", "ratably",
      ["locative_b1ee1abcbb65", "recipient_3ae148046d25"], ["exception_cdbd16079dae"],
      []) := rfl

#print axioms shardTransport3755
end c90a7d44e

-- Original draft: clause:sha256:fe9a4ae8667ada28510871702330640e6c86a0dd87574aeaf716e44f275af4fa
-- 26 U.S.C. § 382 (kernel_status=pass)
namespace c75597bb7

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be treated", complement := "as implying that the same corporation may not be both the old loss corporation and the new loss corporation", scope := [], crossRefs := ["this section"] }

theorem shardTransport3776 :
    readConstitutive rule = ("Nothing in this section", "shall be treated", "as implying that the same corporation may not be both the old loss corporation and the new loss corporation", [], ["this section"]) := rfl

#print axioms shardTransport3776
end c75597bb7

-- Registration of usc:us:26:382 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec382
