-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071d9f2248635f7e2954c3a829259d2efb798bbede163087605476af7e943b57
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c14a4bc13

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

def rule : ConstitutiveRule := { preamble := "An application for the extension of the term of a patent", verb := "is subject to", complement := "the disclosure requirements prescribed by the Director", scope := ["(4)"], crossRefs := [] }

theorem pilotTransport161 :
    readConstitutive rule = ("An application for the extension of the term of a patent", "is subject to", "the disclosure requirements prescribed by the Director", ["(4)"], []) := rfl

#print axioms pilotTransport161
end c14a4bc13

-- Original draft: clause:sha256:0bfd7b3cfd074c71abe227c40dccf86da47d912d8e2baf43968ea18b173db547
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c31faa21b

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

def rule : DefinitionRule := { terms := ["informal hearing"], verb := "has the meaning prescribed for such term by", body := "section 201(y) of the Federal Food, Drug, and Cosmetic Act", scope := ["(5)"], crossRefs := ["section 201(y)"] }

theorem pilotTransport180 :
    readDefinition rule = (["informal hearing"], "has the meaning prescribed for such term by", "section 201(y) of the Federal Food, Drug, and Cosmetic Act", ["(5)"], ["section 201(y)"]) := rfl

#print axioms pilotTransport180
end c31faa21b

-- Original draft: clause:sha256:1240542ddc3a235fa5f7418f2dca31c89e78b8515eb578f649af124ac629fd84
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c0add4534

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

def rule : DefinitionRule := { terms := ["date of enactment"], verb := "means", body := "September 24, 1984 , for a human drug product, a medical device, food additive, or color additive", scope := ["(7)", "as used in this section"], crossRefs := [] }

theorem pilotTransport182 :
    readDefinition rule = (["date of enactment"], "means", "September 24, 1984 , for a human drug product, a medical device, food additive, or color additive", ["(7)", "as used in this section"], []) := rfl

#print axioms pilotTransport182
end c0add4534

-- Original draft: clause:sha256:19c98044fbaaad6f9a574f1e4c2dd79b1819aed04a85deccaa8f7f5004c70432
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c5c19e65f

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

def rule : ConstitutiveRule := { preamble := "In the case of a product which is a new animal drug, the term", verb := "means", complement := "the period described in subparagraph (B) to which the limitation described in paragraph (6) applies", scope := ["(4)", "(A)"], crossRefs := [] }

theorem pilotTransport189 :
    readConstitutive rule = ("In the case of a product which is a new animal drug, the term", "means", "the period described in subparagraph (B) to which the limitation described in paragraph (6) applies", ["(4)", "(A)"], []) := rfl

#print axioms pilotTransport189
end c5c19e65f

-- Original draft: clause:sha256:1a51508d778a04c7a376884ee96deb7b9c207e0bd1bafcf1ee16a5463264c430
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c55a39417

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

def rule : EnumeratedObligationRule := { preamble := "The rights derived from any patent the term of which is extended under this paragraph", verb := "shall, during the period of interim extension", items := ["(i) in the case of a patent which claims a product, be limited to any use then under regulatory review", "(ii) in the case of a patent which claims a method of using a product, be limited to any use claimed by the patent then under regulatory review", "(iii) in the case of a patent which claims a method of manufacturing a product, be limited to the method of manufacturing as used to make the product then under regulatory review"], scope := ["(F)"], crossRefs := [] }

theorem pilotTransport168 :
    readEnumerated rule = ("The rights derived from any patent the term of which is extended under this paragraph", "shall, during the period of interim extension", ["(i) in the case of a patent which claims a product, be limited to any use then under regulatory review", "(ii) in the case of a patent which claims a method of using a product, be limited to any use claimed by the patent then under regulatory review", "(iii) in the case of a patent which claims a method of manufacturing a product, be limited to the method of manufacturing as used to make the product then under regulatory review"], ["(F)"], []) := rfl

#print axioms pilotTransport168
end c55a39417

-- Original draft: clause:sha256:205ebf7ba02b0caf9794fc65c0673d3bdd908908987589b236ac5af70ad3e3fb
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace cf4cafcc5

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "establish", object := "such_fees", conditions := ["cross_reference_this_section", "object_qualifier_asm_the_director_determines_appropriate", "recipient_cover_the_costs", "recipient_office_of_receiving_plus_acting_upon_applications", "scope_h"], exceptions := [], temporal := [] }

theorem pilotTransport196 :
    readRule rule = ("P", "director",
      "establish", "such_fees",
      ["cross_reference_this_section", "object_qualifier_asm_the_director_determines_appropriate", "recipient_cover_the_costs", "recipient_office_of_receiving_plus_acting_upon_applications", "scope_h"], [],
      []) := rfl

#print axioms pilotTransport196
end cf4cafcc5

-- Original draft: clause:sha256:2256f4385cacd7caf040c5832789e26eea3b246871c65f593126880af6691b7e
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace ca1840f2a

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

def rule : CanonicalRule := { modality := "P", actor := "any_interested_person", action := "request", object := "inside_the_60_day_period_beginning", conditions := ["adjunct_determination", "adjunct_publication_of_a_determination_the_secretary_making_the_determination", "recipient_hold_an_informal_hearing"], exceptions := [], temporal := [] }

theorem pilotTransport157 :
    readRule rule = ("P", "any_interested_person",
      "request", "inside_the_60_day_period_beginning",
      ["adjunct_determination", "adjunct_publication_of_a_determination_the_secretary_making_the_determination", "recipient_hold_an_informal_hearing"], [],
      []) := rfl

#print axioms pilotTransport157
end ca1840f2a

-- Original draft: clause:sha256:22bffca7f821aec9f1fe87fd581e165989bafb1b48dd473c97c6b60fae412465
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c90f8b874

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

def rule : ConstitutiveRule := { preamble := "Any reference to section 503, 505, 512, or 515", verb := "is a reference to", complement := "section 503, 505, 512, or 515 of the Federal Food, Drug, and Cosmetic Act", scope := ["(B)"], crossRefs := ["section 503"] }

theorem pilotTransport178 :
    readConstitutive rule = ("Any reference to section 503, 505, 512, or 515", "is a reference to", "section 503, 505, 512, or 515 of the Federal Food, Drug, and Cosmetic Act", ["(B)"], ["section 503"]) := rfl

#print axioms pilotTransport178
end c90f8b874

-- Original draft: clause:sha256:23f65dae2fb643e230541fd16c9c2910485c02178f40502a7a4ec14470d9ce81
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace cd664ae70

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "five_years", conditions := ["actor_qualifier_determined_under_any_of_the_preceding_paragraphs_ism", "basis_regulatory_review_period_determined_under_any_such_paragraph", "condition_following_limitations_a", "condition_patent_involved_wasm_issued", "condition_patent_involved_wasm_issued_later_the_date_of_697ca0f8", "scope_6"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_section_the_period_of_extension_determined"] }

theorem pilotTransport193 :
    readRule rule = ("F", "period",
      "exceed", "five_years",
      ["actor_qualifier_determined_under_any_of_the_preceding_paragraphs_ism", "basis_regulatory_review_period_determined_under_any_such_paragraph", "condition_following_limitations_a", "condition_patent_involved_wasm_issued", "condition_patent_involved_wasm_issued_later_the_date_of_697ca0f8", "scope_6"], [],
      ["after_the_date_of_the_enactment_of_this_section_the_period_of_extension_determined"]) := rfl

#print axioms pilotTransport193
end cd664ae70

-- Original draft: clause:sha256:2dffe4b800e22e88e77d211e5495ad9bc0a1b8ad32a3a176821572645f35c497
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c19b61fc9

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

def rule : ConstitutiveRule := { preamble := "The regulatory review period for a medical device", verb := "is the sum of", complement := "— (i) the period beginning on the date a clinical investigation on humans involving the device was begun and ending on the date an application was initially submitted with respect to the device under section 515, and (ii) the period beginning on the date an application was initially submitted with respect to the device under section 515 and ending on the date such application was approved under such Act or the period beginning on the date a notice of completion of a product development protocol was initially submitted under section 515(f)(5) and ending on the date the protocol was declared completed under section 515(f)(6)", scope := ["(B)"], crossRefs := ["section 515", "section 515(f)(5)", "section 515(f)(6)"] }

theorem pilotTransport188 :
    readConstitutive rule = ("The regulatory review period for a medical device", "is the sum of", "— (i) the period beginning on the date a clinical investigation on humans involving the device was begun and ending on the date an application was initially submitted with respect to the device under section 515, and (ii) the period beginning on the date an application was initially submitted with respect to the device under section 515 and ending on the date such application was approved under such Act or the period beginning on the date a notice of completion of a product development protocol was initially submitted under section 515(f)(5) and ending on the date the protocol was declared completed under section 515(f)(6)", ["(B)"], ["section 515", "section 515(f)(5)", "section 515(f)(6)"]) := rfl

#print axioms pilotTransport188
end c19b61fc9

-- Original draft: clause:sha256:519b4945a0e6b9a0bb951455957144c568b47450097e476e6a3b0dda9aa9d5d8
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c8185ee92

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, if the Secretary of Health and Human Services provides notice to the sponsor of an application or request for approval, conditional approval, or indexing of a drug product for which the Secretary intends to recommend controls under the Controlled Substances Act, beginning on the covered date, the drug product", verb := "shall be considered", complement := "to— (A) have been approved or indexed under the relevant provision of the Public Health Service Act or Federal Food, Drug, and Cosmetic Act; and (B) have permission for commercial marketing or use", scope := ["(i)", "(1)"], crossRefs := ["this section"] }

theorem pilotTransport197 :
    readConstitutive rule = ("For purposes of this section, if the Secretary of Health and Human Services provides notice to the sponsor of an application or request for approval, conditional approval, or indexing of a drug product for which the Secretary intends to recommend controls under the Controlled Substances Act, beginning on the covered date, the drug product", "shall be considered", "to— (A) have been approved or indexed under the relevant provision of the Public Health Service Act or Federal Food, Drug, and Cosmetic Act; and (B) have permission for commercial marketing or use", ["(i)", "(1)"], ["this section"]) := rfl

#print axioms pilotTransport197
end c8185ee92

-- Original draft: clause:sha256:5aa89b7c73ae502479211249038d8245a0fc10b0e2037ce0e631f3277146f6a9
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c4a74592f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_determination", conditions := ["actor_qualifier_making_the_determination"], exceptions := [], temporal := ["after_the_receipt_of_such_a_petition", "within_90_days"] }

theorem pilotTransport152 :
    readRule rule = ("O", "secretary",
      "make", "such_determination",
      ["actor_qualifier_making_the_determination"], [],
      ["after_the_receipt_of_such_a_petition", "within_90_days"]) := rfl

#print axioms pilotTransport152
end c4a74592f

-- Original draft: clause:sha256:5c819765091f0519a6188e8c730e83967186ffc7c6b75f1352f26d70da1e2aaf
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace cfff89d52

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_application", action := "be_submitted", object := "inside_the_sixty_day_period_beginning", conditions := ["adjunct_98c981374021", "adjunct_d7c82e2428a3", "condition_9ad8af323514", "condition_f905b19542ed", "locative_485c1ff9b5a9", "locative_69f5107b3178", "purpose_38d96eee83a1"], exceptions := ["exception_9ce216695bc0"], temporal := ["within_the_sixty_day_period_beginning"] }

theorem pilotTransport146 :
    readRule rule = ("P", "such_an_application",
      "be_submitted", "inside_the_sixty_day_period_beginning",
      ["adjunct_98c981374021", "adjunct_d7c82e2428a3", "condition_9ad8af323514", "condition_f905b19542ed", "locative_485c1ff9b5a9", "locative_69f5107b3178", "purpose_38d96eee83a1"], ["exception_9ce216695bc0"],
      ["within_the_sixty_day_period_beginning"]) := rfl

#print axioms pilotTransport146
end cfff89d52

-- Original draft: clause:sha256:5ebb78575a39f61e3c4bc5e782d5b23d3102fca5f5aa3ce7ef42c6d25725b8b2
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c952deb15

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

def rule : ConstitutiveRule := { preamble := "Any reference to the Virus-Serum-Toxin Act", verb := "is a reference to", complement := "the Act of March 4, 1913 ( )", scope := ["(C)"], crossRefs := [] }

theorem pilotTransport179 :
    readConstitutive rule = ("Any reference to the Virus-Serum-Toxin Act", "is a reference to", "the Act of March 4, 1913 ( )", ["(C)"], []) := rfl

#print axioms pilotTransport179
end c952deb15

-- Original draft: clause:sha256:5f81a15e8547f7ce64176a6bb778a42aa5d0e60f0e1fde799b5092d7915d70dd
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c2d3ff6b0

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

def rule : DefinitionRule := { terms := ["due diligence"], verb := "means", body := "that degree of attention, continuous directed effort, and timeliness as may reasonably be expected from, and are ordinarily exercised by, a person during a regulatory review period", scope := ["(3)", "For the purposes of paragraph (2)(B)"], crossRefs := [] }

theorem pilotTransport160 :
    readDefinition rule = (["due diligence"], "means", "that degree of attention, continuous directed effort, and timeliness as may reasonably be expected from, and are ordinarily exercised by, a person during a regulatory review period", ["(3)", "For the purposes of paragraph (2)(B)"], []) := rfl

#print axioms pilotTransport160
end c2d3ff6b0

-- Original draft: clause:sha256:6d774f90d88a819918047d08eb02294d632f8d89c40d4841cd5ce2c11b4469e9
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c303cdeed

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "extend", object := "till_such_determination", conditions := ["condition_9fb82fdc2dcd", "condition_be79a8a352a8", "condition_d7a8bced2679", "cross_reference_a932d9dadc79", "object_qualifier_ee6f9553e0e1", "purpose_cfd304ba2054", "purpose_f305e0880958", "recipient_0b691709bd71", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_a_certificate_of_extension_ism_issued_alt_denied_under_paragraph_1_respecting_the_application"] }

theorem pilotTransport173 :
    readRule rule = ("O", "director",
      "extend", "till_such_determination",
      ["condition_9fb82fdc2dcd", "condition_be79a8a352a8", "condition_d7a8bced2679", "cross_reference_a932d9dadc79", "object_qualifier_ee6f9553e0e1", "purpose_cfd304ba2054", "purpose_f305e0880958", "recipient_0b691709bd71", "scope_0e77e68ba547"], [],
      ["before_a_certificate_of_extension_ism_issued_alt_denied_under_paragraph_1_respecting_the_application"]) := rfl

#print axioms pilotTransport173
end c303cdeed

-- Original draft: clause:sha256:73e92eb14f8a185b1714e4835ad12e1cdb5737b97f23d1270a0ddb7655d667bd
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c377e7c82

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

def rule : ConstitutiveRule := { preamble := "Each certificate of interim extension under this paragraph", verb := "shall be considered", complement := "part of the original patent", scope := ["(D)"], crossRefs := [] }

theorem pilotTransport167 :
    readConstitutive rule = ("Each certificate of interim extension under this paragraph", "shall be considered", "part of the original patent", ["(D)"], []) := rfl

#print axioms pilotTransport167
end c377e7c82

-- Original draft: clause:sha256:793286dd735a7c9960571e4e3bb1c00a70d25463538e64fb1ffcb7c18dc9eea2
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c4698397a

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

def rule : ConstitutiveRule := { preamble := "The product referred to in paragraphs (4) and (5)", verb := "is hereinafter in this section referred to as", complement := "the “approved product”", scope := [], crossRefs := ["this section"] }

theorem pilotTransport142 :
    readConstitutive rule = ("The product referred to in paragraphs (4) and (5)", "is hereinafter in this section referred to as", "the “approved product”", [], ["this section"]) := rfl

#print axioms pilotTransport142
end c4698397a

-- Original draft: clause:sha256:806f4bfa470805ea69376b04e1bde1e8b6856a28662747a39fe902be59754725
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace ce2106c39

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

def rule : CanonicalRule := { modality := "F", actor := "prior_such_date", action := "exceed", object := "five_years", conditions := ["actor_qualifier_9c25e0ba9744", "condition_ac41ed9956bd", "locative_41b712a0d1bb", "locative_500c0803ecf9", "locative_5f7af551e4cd", "locative_7c3338e19806", "locative_7f836fcb174e", "locative_c6d380e4f76f", "locative_dcc40df2f987", "purpose_46392cec2ad4", "purpose_b68812632c96", "purpose_bcba4b979f16", "purpose_cbb87d69c6af", "purpose_e1c301220877", "scope_79398e2d8cad", "temporal_f6ce4d558f56"], exceptions := [], temporal := [] }

theorem pilotTransport194 :
    readRule rule = ("F", "prior_such_date",
      "exceed", "five_years",
      ["actor_qualifier_9c25e0ba9744", "condition_ac41ed9956bd", "locative_41b712a0d1bb", "locative_500c0803ecf9", "locative_5f7af551e4cd", "locative_7c3338e19806", "locative_7f836fcb174e", "locative_c6d380e4f76f", "locative_dcc40df2f987", "purpose_46392cec2ad4", "purpose_b68812632c96", "purpose_bcba4b979f16", "purpose_cbb87d69c6af", "purpose_e1c301220877", "scope_79398e2d8cad", "temporal_f6ce4d558f56"], [],
      []) := rfl

#print axioms pilotTransport194
end ce2106c39

-- Original draft: clause:sha256:80b80e2d68603d530103da7b696ecd8d740c0cb4f643ae01f77746eec7361aec
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c19623af0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_agriculture", action := "delegate", object := "authority", conditions := ["manner_this_clause", "purpose_marketing_plus_inspection_services", "recipient_make_the_determination_prescribed", "recipient_office_below_the_office_of_the_assistant_secretary", "scope_for_a_product_subject_toward_the_virus_serum_toxin_act"], exceptions := [], temporal := [] }

theorem pilotTransport154 :
    readRule rule = ("F", "secretary_of_agriculture",
      "delegate", "authority",
      ["manner_this_clause", "purpose_marketing_plus_inspection_services", "recipient_make_the_determination_prescribed", "recipient_office_below_the_office_of_the_assistant_secretary", "scope_for_a_product_subject_toward_the_virus_serum_toxin_act"], [],
      []) := rfl

#print axioms pilotTransport154
end c19623af0

-- Original draft: clause:sha256:8431b17cc4592dbc94d4f6b4b8f98b372580a6b98a3312db44db881cc2647daf
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c3b79b11d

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

def rule : DefinitionRule := { terms := ["covered date"], verb := "means", body := "the later of— (A) the date an application is approved— (i) under section 351(a)(2)(C) of the Public Health Service Act; or (ii) under section 505(b) or 512(c) of the Federal Food, Drug, and Cosmetic Act; (B) the date an application is conditionally approved under section 571(b) of the Federal Food, Drug, and Cosmetic Act; (C) the date a request for indexing is granted under section 572(d) of the Federal Food, Drug, and Cosmetic Act; or (D) the date of issuance of the interim final rule controlling the drug under section 201(j) of the Controlled Substances Act", scope := ["(2)", "In this subsection"], crossRefs := ["section 201(j)", "section 351(a)(2)(c)", "section 505(b)", "section 571(b)", "section 572(d)"] }

theorem pilotTransport198 :
    readDefinition rule = (["covered date"], "means", "the later of— (A) the date an application is approved— (i) under section 351(a)(2)(C) of the Public Health Service Act; or (ii) under section 505(b) or 512(c) of the Federal Food, Drug, and Cosmetic Act; (B) the date an application is conditionally approved under section 571(b) of the Federal Food, Drug, and Cosmetic Act; (C) the date a request for indexing is granted under section 572(d) of the Federal Food, Drug, and Cosmetic Act; or (D) the date of issuance of the interim final rule controlling the drug under section 201(j) of the Controlled Substances Act", ["(2)", "In this subsection"], ["section 201(j)", "section 351(a)(2)(c)", "section 505(b)", "section 571(b)", "section 572(d)"]) := rfl

#print axioms pilotTransport198
end c3b79b11d

-- Original draft: clause:sha256:852e805f86e206f378d1efaefb8187af203ce0f0baf3ea60b4adfb2ca4754c00
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace caf42ebab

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

def rule : ConstitutiveRule := { preamble := "In the case of a product which is a medical device, the term", verb := "means", complement := "the period described in subparagraph (B) to which the limitation described in paragraph (6) applies", scope := ["(3)", "(A)"], crossRefs := [] }

theorem pilotTransport187 :
    readConstitutive rule = ("In the case of a product which is a medical device, the term", "means", "the period described in subparagraph (B) to which the limitation described in paragraph (6) applies", ["(3)", "(A)"], []) := rfl

#print axioms pilotTransport187
end caf42ebab

-- Original draft: clause:sha256:8545fa9e120caf3537ea09f0a72e4978668484871574c123edb79c6269f1047d
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c4c84baf8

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

def rule : DefinitionRule := { terms := ["date of enactment"], verb := "means", body := "the date of enactment of the Generic Animal Drug and Patent Term Restoration Act for an animal drug or a veterinary biological product", scope := ["(8)", "as used in this section"], crossRefs := [] }

theorem pilotTransport183 :
    readDefinition rule = (["date of enactment"], "means", "the date of enactment of the Generic Animal Drug and Patent Term Restoration Act for an animal drug or a veterinary biological product", ["(8)", "as used in this section"], []) := rfl

#print axioms pilotTransport183
end c4c84baf8

-- Original draft: clause:sha256:8594d75d02c0062837d5940cbbab874ecad7789e8fd5b08a8bdd01b21f529660
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace cdeca08aa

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "delegate", object := "authority", conditions := ["manner_this_clause", "recipient_make_the_determination_prescribed", "recipient_office_below_the_office_of_the_director_of_food_plus_drugs", "scope_for_a_drug_product_device_alt_additive_subject_c3c1f966"], exceptions := [], temporal := [] }

theorem pilotTransport153 :
    readRule rule = ("F", "secretary",
      "delegate", "authority",
      ["manner_this_clause", "recipient_make_the_determination_prescribed", "recipient_office_below_the_office_of_the_director_of_food_plus_drugs", "scope_for_a_drug_product_device_alt_additive_subject_c3c1f966"], [],
      []) := rfl

#print axioms pilotTransport153
end cdeca08aa

-- Original draft: clause:sha256:8f575f584ada93e42e0831911790c6e92149f1f30f63ce4d03521a04cdbbc8fb
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c6f0080a8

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

def rule : EnumeratedObligationRule := { preamble := "Within 60 days of the submittal of an application for extension of the term of a patent under paragraph (1), the Director", verb := "shall notify", items := ["(i) the Secretary of Agriculture if the patent claims a drug product or a method of using or manufacturing a drug product and the drug product is subject to the Virus-Serum-Toxin Act", "(ii) the Secretary of Health and Human Services if the patent claims any other drug product, a medical device, or a food additive or color additive or a method of using or manufacturing such a product, device, or additive and if the product, device, and additive are subject to the Federal Food, Drug, and Cosmetic Act, of the extension application and shall submit to the Secretary who is so notified a copy of the application"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem pilotTransport150 :
    readEnumerated rule = ("Within 60 days of the submittal of an application for extension of the term of a patent under paragraph (1), the Director", "shall notify", ["(i) the Secretary of Agriculture if the patent claims a drug product or a method of using or manufacturing a drug product and the drug product is subject to the Virus-Serum-Toxin Act", "(ii) the Secretary of Health and Human Services if the patent claims any other drug product, a medical device, or a food additive or color additive or a method of using or manufacturing such a product, device, or additive and if the product, device, and additive are subject to the Federal Food, Drug, and Cosmetic Act, of the extension application and shall submit to the Secretary who is so notified a copy of the application"], ["(2)", "(A)"], []) := rfl

#print axioms pilotTransport150
end c6f0080a8

-- Original draft: clause:sha256:9048c8785ba6be6627a99936941a884e76436c0537f9b00db1537a3a5cad7453
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c726c7dd6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "toward_the_applicant", conditions := ["adjunct_4_of_subsection_d_havem_beenm_complied", "adjunct_with", "condition_cond_the_director_determines_thatm_a_patent_ism_eligible", "cross_reference_a_plus_thatm_the_requirements_of_paragraphs_1", "manner_subsection_c", "purpose_extension", "purpose_extension_of_the_term_of_the_patent_a_ce5e8317", "purpose_period_prescribed"], exceptions := [], temporal := [] }

theorem pilotTransport170 :
    readRule rule = ("O", "director",
      "issue", "toward_the_applicant",
      ["adjunct_4_of_subsection_d_havem_beenm_complied", "adjunct_with", "condition_cond_the_director_determines_thatm_a_patent_ism_eligible", "cross_reference_a_plus_thatm_the_requirements_of_paragraphs_1", "manner_subsection_c", "purpose_extension", "purpose_extension_of_the_term_of_the_patent_a_ce5e8317", "purpose_period_prescribed"], [],
      []) := rfl

#print axioms pilotTransport170
end c726c7dd6

-- Original draft: clause:sha256:929b3e10bb971d37e0988dcf8fae6767f8a6a55520880093f2de69339fea3b54
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace ca4359cff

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

def rule : ConstitutiveRule := { preamble := "The regulatory review period for a new animal drug product", verb := "is the sum of", complement := "— (i) the period beginning on the earlier of the date a major health or environmental effects test on the drug was initiated or the date an exemption under subsection (j) of section 512 became effective for the approved new animal drug product and ending on the date an application was initially submitted for such animal drug product under section 512, and (ii) the period beginning on the date the application was initially submitted for the approved animal drug product under subsection (b) of section 512 and ending on the date such application was approved under such section", scope := ["(B)"], crossRefs := ["section 512"] }

theorem pilotTransport190 :
    readConstitutive rule = ("The regulatory review period for a new animal drug product", "is the sum of", "— (i) the period beginning on the earlier of the date a major health or environmental effects test on the drug was initiated or the date an exemption under subsection (j) of section 512 became effective for the approved new animal drug product and ending on the date an application was initially submitted for such animal drug product under section 512, and (ii) the period beginning on the date the application was initially submitted for the approved animal drug product under subsection (b) of section 512 and ending on the date such application was approved under such section", ["(B)"], ["section 512"]) := rfl

#print axioms pilotTransport190
end ca4359cff

-- Original draft: clause:sha256:938694c6f45ba9d88ba8b6fcfa5eae4180bdc8bc4345258b85c685f279972f2c
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c559d7bb1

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

def rule : ConstitutiveRule := { preamble := "The regulatory period for a veterinary biological product", verb := "is the sum of", complement := "— (i) the period beginning on the date the authority to prepare an experimental biological product under the Virus-Serum-Toxin Act became effective and ending on the date an application for a license was submitted under the Virus-Serum-Toxin Act, and (ii) the period beginning on the date an application for a license was initially submitted for approval under the Virus-Serum-Toxin Act and ending on the date such license was issued", scope := ["(B)"], crossRefs := [] }

theorem pilotTransport192 :
    readConstitutive rule = ("The regulatory period for a veterinary biological product", "is the sum of", "— (i) the period beginning on the date the authority to prepare an experimental biological product under the Virus-Serum-Toxin Act became effective and ending on the date an application for a license was submitted under the Virus-Serum-Toxin Act, and (ii) the period beginning on the date an application for a license was initially submitted for approval under the Virus-Serum-Toxin Act and ending on the date such license was issued", ["(B)"], []) := rfl

#print axioms pilotTransport192
end c559d7bb1

-- Original draft: clause:sha256:9860a75120fa49f4b5635e44018784a7ec0263845d0d654d7a4520a30063315a
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c216bffc0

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

def rule : DefinitionRule := { terms := ["product"], verb := "includes", body := "an approved product", scope := ["As used in this subsection"], crossRefs := [] }

theorem pilotTransport144 :
    readDefinition rule = (["product"], "includes", "an approved product", ["As used in this subsection"], []) := rfl

#print axioms pilotTransport144
end c216bffc0

-- Original draft: clause:sha256:a3b59a81695b88bc6f299b17f619b30482e1541766f6fedcd8a23ceddf25b03d
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c95f96d00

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

def rule : ConstitutiveRule := { preamble := "In the case of a product which is a food additive or color additive, the term", verb := "means", complement := "the period described in subparagraph (B) to which the limitation described in paragraph (6) applies", scope := ["(2)", "(A)"], crossRefs := [] }

theorem pilotTransport186 :
    readConstitutive rule = ("In the case of a product which is a food additive or color additive, the term", "means", "the period described in subparagraph (B) to which the limitation described in paragraph (6) applies", ["(2)", "(A)"], []) := rfl

#print axioms pilotTransport186
end c95f96d00

-- Original draft: clause:sha256:a50be5af4d21a0c3b5fc70b80e8040aa019b2a98d49dbc42de756422051705ca
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace ca31b4c37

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

def rule : CanonicalRule := { modality := "F", actor := "period_of_extension", action := "exceed", object := "two_years_alt", conditions := ["actor_qualifier_determined_on_the_basis_of_the_regulatory_review_e84944d2", "adjunct_respect", "condition_action_described", "condition_action_described_in_subparagraph_b_wasm_taken", "condition_approved_product_whichm_ism_a_new_animal_drug_a6c6d532", "condition_cond_the_patent_involved_wasm_issued", "condition_patent_involved_wasm_issued_prior_the_date_of_604ca6dd", "locative_federal_food_drug_plus_cosmetic_act_alt_the_e2537d3d", "locative_subparagraph_b_wasm_taken", "recipient_approved_product_plus_the_commercial_marketing_alt_use_15a646b3", "scope_c"], exceptions := [], temporal := ["before_such_date", "before_the_date_of_the_enactment_of_this_section", "before_the_date_of_the_enactment_of_this_section_plus"] }

theorem pilotTransport195 :
    readRule rule = ("F", "period_of_extension",
      "exceed", "two_years_alt",
      ["actor_qualifier_determined_on_the_basis_of_the_regulatory_review_e84944d2", "adjunct_respect", "condition_action_described", "condition_action_described_in_subparagraph_b_wasm_taken", "condition_approved_product_whichm_ism_a_new_animal_drug_a6c6d532", "condition_cond_the_patent_involved_wasm_issued", "condition_patent_involved_wasm_issued_prior_the_date_of_604ca6dd", "locative_federal_food_drug_plus_cosmetic_act_alt_the_e2537d3d", "locative_subparagraph_b_wasm_taken", "recipient_approved_product_plus_the_commercial_marketing_alt_use_15a646b3", "scope_c"], [],
      ["before_such_date", "before_the_date_of_the_enactment_of_this_section", "before_the_date_of_the_enactment_of_this_section_plus"]) := rfl

#print axioms pilotTransport195
end ca31b4c37

-- Original draft: clause:sha256:a5c9f87b60f0f99c674a627ebec5f507c624a6dd04304f6845f045e896ee5bd7
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c373401a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice_of_the_hearing", conditions := ["actor_qualifier_whomarker_ism_holding_the_hearing", "locative_hearing", "recipient_any_interested_person_plus_provide_the_owner_plus_e7372b44", "recipient_owner_of_the_patent_involved_plus", "recipient_participate"], exceptions := [], temporal := [] }

theorem pilotTransport159 :
    readRule rule = ("O", "secretary",
      "provide", "notice_of_the_hearing",
      ["actor_qualifier_whomarker_ism_holding_the_hearing", "locative_hearing", "recipient_any_interested_person_plus_provide_the_owner_plus_e7372b44", "recipient_owner_of_the_patent_involved_plus", "recipient_participate"], [],
      []) := rfl

#print axioms pilotTransport159
end c373401a9

-- Original draft: clause:sha256:a8ea196dabe22e419355c2a597dc464f8db4a03085b2d624f27591b6e89e8f1a
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace cc1b802b7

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

def rule : CanonicalRule := { modality := "O", actor := "such_secretary", action := "hold", object := "such_hearing", conditions := ["condition_cond_such_a_request_ism_made_inside_such_period"], exceptions := [], temporal := ["after_such_date", "after_the_date_of_the_request_alt_at_the_request_of_the_person_making_the_request", "within_30_days", "within_60_days"] }

theorem pilotTransport158 :
    readRule rule = ("O", "such_secretary",
      "hold", "such_hearing",
      ["condition_cond_such_a_request_ism_made_inside_such_period"], [],
      ["after_such_date", "after_the_date_of_the_request_alt_at_the_request_of_the_person_making_the_request", "within_30_days", "within_60_days"]) := rfl

#print axioms pilotTransport158
end cc1b802b7

-- Original draft: clause:sha256:af6e8672b8ebb21c0416b9c7ef1c67a27115023c87034b2d9449b34f28c4db85
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c5255372b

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "submit", object := "application", conditions := ["actor_qualifier_of_record_of_the_patent_alt_its_agent", "purpose_toward_obtain_an_extension_of_the_term_of_e5f1caa8", "recipient_director", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem pilotTransport145 :
    readRule rule = ("O", "owner",
      "submit", "application",
      ["actor_qualifier_of_record_of_the_patent_alt_its_agent", "purpose_toward_obtain_an_extension_of_the_term_of_e5f1caa8", "recipient_director", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms pilotTransport145
end c5255372b

-- Original draft: clause:sha256:b5cc3defa0a946bd2707b8376f25d6948d7802959fa8a68ecdb868b8b9a51c87
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c43bbdec8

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall contain", items := ["(i) the identity of the product subject to regulatory review and the Federal statute under which such review is occurring", "(ii) the identity of the patent for which interim extension is being sought and the identity of each claim of such patent which claims the product under regulatory review or a method of using or manufacturing the product", "(iii) information to enable the Director to determine under subsection (a)(1), (2), and (3) the eligibility of a patent for extension", "(iv) a brief description of the activities undertaken by the applicant during the applicable regulatory review period to date with respect to the product under review and the significant dates applicable to such activities", "(v) such patent or other information as the Director may require"], scope := [], crossRefs := [] }

theorem pilotTransport162 :
    readEnumerated rule = ("The application", "shall contain", ["(i) the identity of the product subject to regulatory review and the Federal statute under which such review is occurring", "(ii) the identity of the patent for which interim extension is being sought and the identity of each claim of such patent which claims the product under regulatory review or a method of using or manufacturing the product", "(iii) information to enable the Director to determine under subsection (a)(1), (2), and (3) the eligibility of a patent for extension", "(iv) a brief description of the activities undertaken by the applicant during the applicable regulatory review period to date with respect to the product under review and the significant dates applicable to such activities", "(v) such patent or other information as the Director may require"], [], []) := rfl

#print axioms pilotTransport162
end c43bbdec8

-- Original draft: clause:sha256:b6a574cae6ff61107e787350566f515fd72974855332b95e06bc210e5bc8bf96
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace ce1517560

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

def rule : ConstitutiveRule := { preamble := "Periods of analysis or evaluation of test results", verb := "are not to be included", complement := "in determining if the conduct of a test required at least six months", scope := [], crossRefs := [] }

theorem pilotTransport176 :
    readConstitutive rule = ("Periods of analysis or evaluation of test results", "are not to be included", "in determining if the conduct of a test required at least six months", [], []) := rfl

#print axioms pilotTransport176
end ce1517560

-- Original draft: clause:sha256:b8b4ccb88a789ab8c5f9d5db3ee8169d098fe868ae792c97f30f41248a55bb23
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c5dd57a8b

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "throughout", object := "period", conditions := ["actor_qualifier_70c93f3ab3bf", "adjunct_8d3b237602c5", "condition_191169ae27fc", "condition_210968495a8e", "condition_867178ae3761", "condition_9a354966cde4", "condition_cc957f1c2645", "locative_92c5a3a93d65", "locative_a2df14a20f00", "manner_a48f04d94263", "purpose_188378d92b98", "recipient_146076cf19b7", "recipient_5e1c7c511a2b", "recipient_9e48e4f46e5b", "recipient_e2fdd4c7b347", "scope_8cca9bdc8360", "temporal_3447bf96c30f", "temporal_593b2b34f5dd", "temporal_bfa35246fdea", "temporal_c01f89d8665c", "temporal_cb82b7dbf81b", "temporal_f8e26a1aaf6d", "temporal_fd6269b5d6e1"], exceptions := ["exception_16434f77b84b"], temporal := [] }

theorem pilotTransport143 :
    readRule rule = ("O", "rights",
      "throughout", "period",
      ["actor_qualifier_70c93f3ab3bf", "adjunct_8d3b237602c5", "condition_191169ae27fc", "condition_210968495a8e", "condition_867178ae3761", "condition_9a354966cde4", "condition_cc957f1c2645", "locative_92c5a3a93d65", "locative_a2df14a20f00", "manner_a48f04d94263", "purpose_188378d92b98", "recipient_146076cf19b7", "recipient_5e1c7c511a2b", "recipient_9e48e4f46e5b", "recipient_e2fdd4c7b347", "scope_8cca9bdc8360", "temporal_3447bf96c30f", "temporal_593b2b34f5dd", "temporal_bfa35246fdea", "temporal_c01f89d8665c", "temporal_cb82b7dbf81b", "temporal_f8e26a1aaf6d", "temporal_fd6269b5d6e1"], ["exception_16434f77b84b"],
      []) := rfl

#print axioms pilotTransport143
end c5dd57a8b

-- Original draft: clause:sha256:b8b675c88df55e8dffc05891272661eb4ade6560a82376b02c524580258f8f2c
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace cbe6374a1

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

def rule : DefinitionRule := { terms := ["product"], verb := "means", body := "(A) A drug product", scope := ["(f)", "For purposes of this section"], crossRefs := [] }

theorem pilotTransport174 :
    readDefinition rule = (["product"], "means", "(A) A drug product", ["(f)", "For purposes of this section"], []) := rfl

#print axioms pilotTransport174
end cbe6374a1

-- Original draft: clause:sha256:c0b3234cf4ebfe4cbab638a2942d994e42c8f3e1cd9fedb5a67ff4ff711ae86b
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c065dea12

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

def rule : DefinitionRule := { terms := ["patent"], verb := "means", body := "a patent issued by the United States Patent and Trademark Office", scope := ["(6)"], crossRefs := [] }

theorem pilotTransport181 :
    readDefinition rule = (["patent"], "means", "a patent issued by the United States Patent and Trademark Office", ["(6)"], []) := rfl

#print axioms pilotTransport181
end c065dea12

-- Original draft: clause:sha256:c1282e7a59cfb9c5e666bb7ee565f3ad7646fadfee19b7ac5b7b7a88846a6603
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c42f0f549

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

def rule : CanonicalRule := { modality := "O", actor := "such_subsequent_application", action := "be_made", object := "throughout_the_period_beginning_60_days", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := ["before_plus_ending_30_days", "before_the_expiration_of_the_preceding_interim_extension"] }

theorem pilotTransport165 :
    readRule rule = ("O", "such_subsequent_application",
      "be_made", "throughout_the_period_beginning_60_days",
      ["actor_quantifier_a9531f640279"], [],
      ["before_plus_ending_30_days", "before_the_expiration_of_the_preceding_interim_extension"]) := rfl

#print axioms pilotTransport165
end c42f0f549

-- Original draft: clause:sha256:c35c7e6687d6bba27b06ac1ec9b368be6c504c97f81f803a133fc607c3a01305
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c65a5b5b3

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall contain", items := ["(A) the identity of the approved product and the Federal statute under which regulatory review occurred", "(B) the identity of the patent for which an extension is being sought and the identity of each claim of such patent which claims the approved product or a method of using or manufacturing the approved product", "(C) information to enable the Director to determine under subsections (a) and (b) the eligibility of a patent for extension and the rights that will be derived from the extension and information to enable the Director and the Secretary of Health and Human Services or the Secretary of Agriculture to determine the period of the extension under subsection (g)", "(D) a brief description of the activities undertaken by the applicant during the applicable regulatory review period with respect to the approved product and the significant dates applicable to such activities", "(E) such patent or other information as the Director may require"], scope := [], crossRefs := [] }

theorem pilotTransport147 :
    readEnumerated rule = ("The application", "shall contain", ["(A) the identity of the approved product and the Federal statute under which regulatory review occurred", "(B) the identity of the patent for which an extension is being sought and the identity of each claim of such patent which claims the approved product or a method of using or manufacturing the approved product", "(C) information to enable the Director to determine under subsections (a) and (b) the eligibility of a patent for extension and the rights that will be derived from the extension and information to enable the Director and the Secretary of Health and Human Services or the Secretary of Agriculture to determine the period of the extension under subsection (g)", "(D) a brief description of the activities undertaken by the applicant during the applicable regulatory review period with respect to the approved product and the significant dates applicable to such activities", "(E) such patent or other information as the Director may require"], [], []) := rfl

#print axioms pilotTransport147
end c65a5b5b3

-- Original draft: clause:sha256:cba0a5b1ca4e8773b5af8213c4a02775ae0b76249224b6204e23fea2abd5668b
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c7f88732d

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining the date on which a product receives permission under the second sentence of this paragraph, if such permission is transmitted after 4:30 P.M., Eastern Time, on a business day, or is transmitted on a day that is not a business day, the product", verb := "shall be deemed", complement := "to receive such permission on the next business day", scope := [], crossRefs := [] }

theorem pilotTransport148 :
    readConstitutive rule = ("For purposes of determining the date on which a product receives permission under the second sentence of this paragraph, if such permission is transmitted after 4:30 P.M., Eastern Time, on a business day, or is transmitted on a day that is not a business day, the product", "shall be deemed", "to receive such permission on the next business day", [], []) := rfl

#print axioms pilotTransport148
end c7f88732d

-- Original draft: clause:sha256:d4cc84055a0c13e8f0f3464eb97521be73e984cca869e72648f310354455c8e7
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c6ed8cdff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_a_notice_of_such_determination_together", conditions := ["actor_qualifier_bfbacf7db389", "adjunct_2099f67776bc", "purpose_31281ed89025", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem pilotTransport156 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_a_notice_of_such_determination_together",
      ["actor_qualifier_bfbacf7db389", "adjunct_2099f67776bc", "purpose_31281ed89025", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms pilotTransport156
end c6ed8cdff

-- Original draft: clause:sha256:db433238b456c6f12a2bb241579caf3dbb85895a69e13246d7c4b7fb4bf951da
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c52aa43cb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "toward_the_applicant_a_certificate_of_interim_extension", conditions := ["condition_cond_the_director_determines_thatm", "cross_reference_this_section", "purpose_extension_of_the_patent_term", "purpose_period_of_non_more_thanm_1_year", "purpose_permission", "recipient_market_alt_use_the_product_commercially_the_patent_wouldm_be_eligible", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem pilotTransport164 :
    readRule rule = ("O", "director",
      "issue", "toward_the_applicant_a_certificate_of_interim_extension",
      ["condition_cond_the_director_determines_thatm", "cross_reference_this_section", "purpose_extension_of_the_patent_term", "purpose_period_of_non_more_thanm_1_year", "purpose_permission", "recipient_market_alt_use_the_product_commercially_the_patent_wouldm_be_eligible", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms pilotTransport164
end c52aa43cb

-- Original draft: clause:sha256:dbc8d04a0ddc1850f46988abc4d66cade274a5a0a5cbb6ee2b584bbe6e5a9ce7
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c640d8a71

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

def rule : DefinitionRule := { terms := ["business day"], verb := "means", body := "any Monday, Tuesday, Wednesday, Thursday, or Friday, excluding any legal holiday under", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem pilotTransport149 :
    readDefinition rule = (["business day"], "means", "any Monday, Tuesday, Wednesday, Thursday, or Friday, excluding any legal holiday under", ["For purposes of the preceding sentence"], []) := rfl

#print axioms pilotTransport149
end c640d8a71

-- Original draft: clause:sha256:dd8fdfec3fafe91cedc71edaa5bd0533f4c73a0d59d2d7160750d0675d301fe2
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c231c1215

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

def rule : DefinitionRule := { terms := ["major health or environmental effects test"], verb := "means", body := "a test which is reasonably related to the evaluation of the health or environmental effects of a product, which requires at least six months to conduct, and the data from which is submitted to receive permission for commercial marketing or use", scope := ["(3)"], crossRefs := [] }

theorem pilotTransport175 :
    readDefinition rule = (["major health or environmental effects test"], "means", "a test which is reasonably related to the evaluation of the health or environmental effects of a product, which requires at least six months to conduct, and the data from which is submitted to receive permission for commercial marketing or use", ["(3)"], []) := rfl

#print axioms pilotTransport175
end c231c1215

-- Original draft: clause:sha256:dddcb631a1d3cde752d354ac13243eaf89ba17f8705863464fa8351888b365be
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c9b0bd833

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

def rule : ConstitutiveRule := { preamble := "The regulatory review period for a new drug, antibiotic drug, or human biological product", verb := "is the sum of", complement := "— (i) the period beginning on the date an exemption under subsection (i) of section 505 or subsection (d) of section 507 2 became effective for the approved product and ending on the date an application was initially submitted for such drug product under section 351, 505, or 507, 2 and (ii) the period beginning on the date the application was initially submitted for the approved product under section 351, subsection (b) of section 505, or section 507 2 and ending on the date such application was approved under such section", scope := ["(B)"], crossRefs := ["section 351", "section 505", "section 507"] }

theorem pilotTransport185 :
    readConstitutive rule = ("The regulatory review period for a new drug, antibiotic drug, or human biological product", "is the sum of", "— (i) the period beginning on the date an exemption under subsection (i) of section 505 or subsection (d) of section 507 2 became effective for the approved product and ending on the date an application was initially submitted for such drug product under section 351, 505, or 507, 2 and (ii) the period beginning on the date the application was initially submitted for the approved product under section 351, subsection (b) of section 505, or section 507 2 and ending on the date such application was approved under such section", ["(B)"], ["section 351", "section 505", "section 507"]) := rfl

#print axioms pilotTransport185
end c9b0bd833

-- Original draft: clause:sha256:de9a214dc71d503669c3898ef6b52b04bb54e2242997b281532b11a130f73996
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c2ade15f1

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_180_days_later_the_publication", action := "reasonably", object := "be_determined", conditions := ["actor_qualifier_6d18eaac2d49", "actor_qualifier_a2a3a6a4a958", "adjunct_65c985724e46", "condition_48410ac6cb4c", "condition_a14bfa65aa91", "manner_b9e34d4ecafe", "manner_db843b0f95d6", "object_qualifier_6498f51c7067", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_applicable_regulatory_review_period", "during_the_applicable_regulatory_review_period_the_secretary_making_the_determination_shallm"] }

theorem pilotTransport151 :
    readRule rule = ("P", "non_later_thanm_180_days_later_the_publication",
      "reasonably", "be_determined",
      ["actor_qualifier_6d18eaac2d49", "actor_qualifier_a2a3a6a4a958", "adjunct_65c985724e46", "condition_48410ac6cb4c", "condition_a14bfa65aa91", "manner_b9e34d4ecafe", "manner_db843b0f95d6", "object_qualifier_6498f51c7067", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["during_the_applicable_regulatory_review_period", "during_the_applicable_regulatory_review_period_the_secretary_making_the_determination_shallm"]) := rfl

#print axioms pilotTransport151
end c2ade15f1

-- Original draft: clause:sha256:e2814408519b4517d1c35621b8716701f822d2b8994533b7a61a4d2a07e1fb49
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c0a529180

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_made", object := "made", conditions := ["actor_qualifier_thatm_a_patent_ism_eligible_for_extension", "basis_representations_contained", "locative_application", "manner_director_solely", "purpose_extension", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem pilotTransport169 :
    readRule rule = ("P", "determination",
      "be_made", "made",
      ["actor_qualifier_thatm_a_patent_ism_eligible_for_extension", "basis_representations_contained", "locative_application", "manner_director_solely", "purpose_extension", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms pilotTransport169
end c0a529180

-- Original draft: clause:sha256:e918c358f8584a5f72c0a7dcf5dc75e8405680b8b4813280c52928570d229d77
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace cfe7f4e11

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, the term “regulatory review period” has the following meanings: (1) (A) In the case of a product which is a new drug, antibiotic drug, or human biological product, the term", verb := "means", complement := "the period described in subparagraph (B) to which the limitation described in paragraph (6) applies", scope := ["(g)"], crossRefs := ["this section"] }

theorem pilotTransport184 :
    readConstitutive rule = ("For purposes of this section, the term “regulatory review period” has the following meanings: (1) (A) In the case of a product which is a new drug, antibiotic drug, or human biological product, the term", "means", "the period described in subparagraph (B) to which the limitation described in paragraph (6) applies", ["(g)"], ["this section"]) := rfl

#print axioms pilotTransport184
end cfe7f4e11

-- Original draft: clause:sha256:e92881d5184ca1d9606d149b3b95b634c11cc6750dd69ffce9cc87d39017a6b9
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace cc28c3b66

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

def rule : ConstitutiveRule := { preamble := "Such certificate", verb := "shall be considered", complement := "as part of the original patent", scope := [], crossRefs := [] }

theorem pilotTransport172 :
    readConstitutive rule = ("Such certificate", "shall be considered", "as part of the original patent", [], []) := rfl

#print axioms pilotTransport172
end cc28c3b66

-- Original draft: clause:sha256:f33b978da063408366b44439b05792a0b7e9c34a88814be87b81c5b4a9e60fed
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c47ab48bb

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

def rule : ConstitutiveRule := { preamble := "Any reference to section 351", verb := "is a reference to", complement := "section 351 of the Public Health Service Act", scope := ["(4)", "(A)"], crossRefs := ["section 351"] }

theorem pilotTransport177 :
    readConstitutive rule = ("Any reference to section 351", "is a reference to", "section 351 of the Public Health Service Act", ["(4)", "(A)"], ["section 351"]) := rfl

#print axioms pilotTransport177
end c47ab48bb

-- Original draft: clause:sha256:fa1d16e130981e66462b80ce23c5d5d32d584789daf094ee6c3bdd6905b13d95
-- 35 U.S.C. § 156 (kernel_status=pass)
namespace c550fefa7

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

def rule : ConstitutiveRule := { preamble := "In the case of a product which is a veterinary biological product, the term", verb := "means", complement := "the period described in subparagraph (B) to which the limitation described in paragraph (6) applies", scope := ["(5)", "(A)"], crossRefs := [] }

theorem pilotTransport191 :
    readConstitutive rule = ("In the case of a product which is a veterinary biological product, the term", "means", "the period described in subparagraph (B) to which the limitation described in paragraph (6) applies", ["(5)", "(A)"], []) := rfl

#print axioms pilotTransport191
end c550fefa7

-- Registration of usc:us:35:156 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec156
