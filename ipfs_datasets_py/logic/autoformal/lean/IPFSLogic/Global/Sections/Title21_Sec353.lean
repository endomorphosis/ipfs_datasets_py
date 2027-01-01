-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ef7f0cdc73c97d9e8480bc1733a6e6669e31194a2108e94b9ddeddb5bc7111
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c32c54211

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "determine", object := "primary_mode", conditions := ["adjunct_human_body", "object_qualifier_of_action_ism_thatm_of_a_drug_alt_695856de", "scope_e", "unclassified_prefix_in_determining_the_primary_mode_of_action_of_a_combination_product"], exceptions := [], temporal := ["within_alt"] }

theorem shardTransport1268 :
    readRule rule = ("F", "secretary",
      "determine", "primary_mode",
      ["adjunct_human_body", "object_qualifier_of_action_ism_thatm_of_a_drug_alt_695856de", "scope_e", "unclassified_prefix_in_determining_the_primary_mode_of_action_of_a_combination_product"], [],
      ["within_alt"]) := rfl

#print axioms shardTransport1268
end c32c54211

-- Original draft: clause:sha256:06c2e4f6bc707a536fd40463baf4beba13823639cde236e9c16a72d48cfa4275
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c58891f54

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

def rule : CanonicalRule := { modality := "O", actor := "drug_manufacturers_alt_authorized_distributors", action := "store", object := "drug_samples_under_conditions", conditions := ["actor_qualifier_of_record", "object_qualifier_thatm_will_maintain_their_stability_integrity_plus_effectiveness_264ebabf", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("O", "drug_manufacturers_alt_authorized_distributors",
      "store", "drug_samples_under_conditions",
      ["actor_qualifier_of_record", "object_qualifier_thatm_will_maintain_their_stability_integrity_plus_effectiveness_264ebabf", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1242
end c58891f54

-- Original draft: clause:sha256:08a7a1a6317b4fb63bb7bdf734e93b988f88192306dde697bb3c8fc390ba0f73
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c2e19e227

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to relieve any person from any requirement prescribed by or under authority of law with respect to drugs now included or which may hereafter be included within the classifications stated in sections 4721, 6001, and 6151 of title 26, or to marihuana as defined in", scope := ["(5)"], crossRefs := ["this subsection", "title 26"] }

theorem shardTransport1229 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to relieve any person from any requirement prescribed by or under authority of law with respect to drugs now included or which may hereafter be included within the classifications stated in sections 4721, 6001, and 6151 of title 26, or to marihuana as defined in", ["(5)"], ["this subsection", "title 26"]) := rfl

#print axioms shardTransport1229
end c2e19e227

-- Original draft: clause:sha256:09948c135fc06a428adbe7f59b93a6021ed3a8b02bec2cc15bc9a4a227e92dea
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c295b9977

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

def rule : ConstitutiveRule := { preamble := "Regulation of certain products as drugs (1) Any contrast agent, radioactive drug, or OTC monograph drug", verb := "shall be deemed", complement := "to be a drug under and not a device under", scope := ["(h)"], crossRefs := [] }

theorem shardTransport1298 :
    readConstitutive rule = ("Regulation of certain products as drugs (1) Any contrast agent, radioactive drug, or OTC monograph drug", "shall be deemed", "to be a drug under and not a device under", ["(h)"], []) := rfl

#print axioms shardTransport1298
end c295b9977

-- Original draft: clause:sha256:0a03e56dfce0720236df247879350c5270431a8771a6c889a52b8922321523e9
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c4cb81b49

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as authorizing the Secretary to disclose any information that is a trade secret or confidential information subject to or", scope := ["(D)", "Confidentiality .—"], crossRefs := [] }

theorem shardTransport1254 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as authorizing the Secretary to disclose any information that is a trade secret or confidential information subject to or", ["(D)", "Confidentiality .—"], []) := rfl

#print axioms shardTransport1254
end c4cb81b49

-- Original draft: clause:sha256:0c94e891b00be0747be5b79e5efca52b5d1f0eaa0e780a977fc5ab8732e207ae
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c503fe28f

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "sell", object := "purchase_alt_trade_offer", conditions := ["recipient_sell_purchase_alt_trade_alt_counterfeit_any_coupon", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("F", "person",
      "sell", "purchase_alt_trade_offer",
      ["recipient_sell_purchase_alt_trade_alt_counterfeit_any_coupon", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1231
end c503fe28f

-- Original draft: clause:sha256:0e8ce44fff98c14fcba1d45d75eb021af2a91839eb3111f4b4bcb0ea5cdecbe3
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace ced891b80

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_2015_the_secretary", action := "establish", object := "database_of_authorized_wholesale_distributors", conditions := ["scope_b", "scope_database"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("O", "non_later_thanm_january_1_2015_the_secretary",
      "establish", "database_of_authorized_wholesale_distributors",
      ["scope_b", "scope_database"], [],
      []) := rfl

#print axioms shardTransport1251
end ced891b80

-- Original draft: clause:sha256:0ea940dfe1f39eb763df8b29d9ba65167461672ca70641aa05ea81e201ee36ad
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace cf51319da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "application_fee_under_sections_379h_plus_379j_42", conditions := ["adjunct_september_30_2022_legally_marketed_asm_devices_plus_b_deemed_drugs_pursuant", "object_qualifier_of_this_title", "purpose_applications", "purpose_drugs_thatm_arem_a", "recipient_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("O", "secretary",
      "waive", "application_fee_under_sections_379h_plus_379j_42",
      ["adjunct_september_30_2022_legally_marketed_asm_devices_plus_b_deemed_drugs_pursuant", "object_qualifier_of_this_title", "purpose_applications", "purpose_drugs_thatm_arem_a", "recipient_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1301
end cf51319da

-- Original draft: clause:sha256:19ca178be46f36ace8a71868c9a856b00e80ddcb35540d991ae798ad1280fb6c
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c534c163d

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

def rule : CanonicalRule := { modality := "P", actor := "sponsor", action := "request", object := "meeting", conditions := ["actor_qualifier_1e300f62c034", "adjunct_a3b1a29659df", "purpose_b7fe31843f1a", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("P", "sponsor",
      "request", "meeting",
      ["actor_qualifier_1e300f62c034", "adjunct_a3b1a29659df", "purpose_b7fe31843f1a", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport1269
end c534c163d

-- Original draft: clause:sha256:1bac019d30f3a7059fc751832ff54050bd0da8729a6825f61577c6274a92287c
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace cc1122115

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

def rule : EnumeratedObligationRule := { preamble := "Beginning January 1, 2015 , any person who owns or operates an establishment that engages in wholesale distribution", verb := "shall", items := ["(i) report to the Secretary, on an annual basis pursuant to a schedule determined by the Secretary— (I) each State by which the person is licensed and the appropriate identification number of each such license", "(II) the name, address, and contact information of each facility at which, and all trade names under which, the person conducts business", "(ii) report to the Secretary within a reasonable period of time and in a reasonable manner, as determined by the Secretary, any significant disciplinary actions, such as the revocation or suspension of a wholesale distributor license, taken by a State or the Federal Government during the reporting period against the wholesale distributor"], scope := ["(2)", "Reporting and database.—", "(A)", "Reporting .—"], crossRefs := [] }

theorem shardTransport1250 :
    readEnumerated rule = ("Beginning January 1, 2015 , any person who owns or operates an establishment that engages in wholesale distribution", "shall", ["(i) report to the Secretary, on an annual basis pursuant to a schedule determined by the Secretary— (I) each State by which the person is licensed and the appropriate identification number of each such license", "(II) the name, address, and contact information of each facility at which, and all trade names under which, the person conducts business", "(ii) report to the Secretary within a reasonable period of time and in a reasonable manner, as determined by the Secretary, any significant disciplinary actions, such as the revocation or suspension of a wholesale distributor license, taken by a State or the Federal Government during the reporting period against the wholesale distributor"], ["(2)", "Reporting and database.—", "(A)", "Reporting .—"], []) := rfl

#print axioms shardTransport1250
end cc1122115

-- Original draft: clause:sha256:2bb72386eb029679ce2e36fad079f4009e908ed85419681b0719d4f7d72153f3
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c54dabb89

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as prohibiting a sponsor from submitting separate applications for the constituent parts of a combination product, unless the Secretary determines that a single application is necessary", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport1274 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as prohibiting a sponsor from submitting separate applications for the constituent parts of a combination product, unless the Secretary determines that a single application is necessary", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport1274
end c54dabb89

-- Original draft: clause:sha256:2c82f77bb702f0a4f0b4924bea47e9c353f0e00fefd4d711968c94df26b36538
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace cc47a681a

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

def rule : DefinitionRule := { terms := ["premarket review", "reviews"], verb := "include", body := "all activities of the Food and Drug Administration conducted prior to approval or clearance of an application, notification, or request for classification submitted under section 355, 360(k), 360c(f)(2), 360e, or 360j of this title or under section 351 of the Public Health Service Act [ ], including with respect to investigational use of the product", scope := ["(D)"], crossRefs := ["section 351", "section 355", "this title"] }

theorem shardTransport1297 :
    readDefinition rule = (["premarket review", "reviews"], "include", "all activities of the Food and Drug Administration conducted prior to approval or clearance of an application, notification, or request for classification submitted under section 355, 360(k), 360c(f)(2), 360e, or 360j of this title or under section 351 of the Public Health Service Act [ ], including with respect to investigational use of the product", ["(D)"], ["section 351", "section 355", "this title"]) := rfl

#print axioms shardTransport1297
end cc47a681a

-- Original draft: clause:sha256:2d77b613edfb46ce8b62ced6890e676cb155b6b0ac04a0e8f6fb27ba5f604491
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c628bab29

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "ensure", object := "thatm", conditions := ["adjunct_respect", "locative_primary_agency_center_ism_the_primary_point_alt_points_of_contact", "purpose_sponsor_of_such_combination_product", "recipient_combination_product_a_designated_person_alt_persons", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("O", "office",
      "ensure", "thatm",
      ["adjunct_respect", "locative_primary_agency_center_ism_the_primary_point_alt_points_of_contact", "purpose_sponsor_of_such_combination_product", "recipient_combination_product_a_designated_person_alt_persons", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1280
end c628bab29

-- Original draft: clause:sha256:2e560325c8ba669e09dd0d9357971de5dfd4ab9888a1e326a5efaf95467a67b6
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c009b7e6b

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

def rule : ConstitutiveRule := { preamble := "A drug to which paragraph (1) does not apply", verb := "shall be deemed", complement := "to be misbranded if at any time prior to dispensing its label bears the statement specified in the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport1264 :
    readConstitutive rule = ("A drug to which paragraph (1) does not apply", "shall be deemed", "to be misbranded if at any time prior to dispensing its label bears the statement specified in the preceding sentence", [], []) := rfl

#print axioms shardTransport1264
end c009b7e6b

-- Original draft: clause:sha256:2e89bddc27390f6e42d0a4164a22fe7e00e3607aa61c1a3c9569d3cd5aa42b3a
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c21f74f3c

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

def rule : ConstitutiveRule := { preamble := "A drug to which paragraph (1) does not apply", verb := "shall be deemed", complement := "to be misbranded if at any time prior to dispensing the label of the drug bears the symbol described in subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1228 :
    readConstitutive rule = ("A drug to which paragraph (1) does not apply", "shall be deemed", "to be misbranded if at any time prior to dispensing the label of the drug bears the symbol described in subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport1228
end c21f74f3c

-- Original draft: clause:sha256:2e91ed03a4784cc82b6205c51a3e5d84601aa6a46e0453d4fe19b2d984b9eb66
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace cff0f2416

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include provisions", items := ["(i) describing the numbers and types of combination products under review and the timeliness in days of such assignments, reviews, and dispute resolutions", "(ii) identifying the number of premarket reviews of such products that involved a consulting agency center", "(iii) describing improvements in the consistency of postmarket regulation of combination products", "(iv) identifying the percentage of combination products for which a dispute resolution, with respect to premarket review, was requested by the combination product’s sponsor"], scope := [], crossRefs := [] }

theorem shardTransport1295 :
    readEnumerated rule = ("The report", "shall include provisions", ["(i) describing the numbers and types of combination products under review and the timeliness in days of such assignments, reviews, and dispute resolutions", "(ii) identifying the number of premarket reviews of such products that involved a consulting agency center", "(iii) describing improvements in the consistency of postmarket regulation of combination products", "(iv) identifying the percentage of combination products for which a dispute resolution, with respect to premarket review, was requested by the combination product’s sponsor"], [], []) := rfl

#print axioms shardTransport1295
end cff0f2416

-- Original draft: clause:sha256:30d9ebd7a22e974130ead5b4b9b91107b3284dfa20b3a40ee330daf079211ac9
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace cd994c908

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_a_notice", conditions := ["condition_later_such_consultation", "object_qualifier_of_the_availability_of_such_modified_alt_revised_agreement_guidance_alt_practice"], exceptions := [], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_a_notice",
      ["condition_later_such_consultation", "object_qualifier_of_the_availability_of_such_modified_alt_revised_agreement_guidance_alt_practice"], [],
      []) := rfl

#print axioms shardTransport1292
end cd994c908

-- Original draft: clause:sha256:32f745d4b8f259983e0dc5e8cc6512caf6e2340dc1d2dc313cd0e6c42937c090
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace cbb6ce111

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

def rule : DefinitionRule := { terms := ["authorized distributors of record"], verb := "means", body := "those distributors with whom a manufacturer has established an ongoing relationship to distribute such manufacturer’s products", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport1248 :
    readDefinition rule = (["authorized distributors of record"], "means", "those distributors with whom a manufacturer has established an ongoing relationship to distribute such manufacturer’s products", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport1248
end cbb6ce111

-- Original draft: clause:sha256:33de710f941f4230ffc2c18fa6ca5fa44ad51272f21d06fd02758baba9b66d27
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c8075e5a5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to limit the regulatory authority of any agency center", scope := ["(H)"], crossRefs := [] }

theorem shardTransport1296 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to limit the regulatory authority of any agency center", ["(H)"], []) := rfl

#print axioms shardTransport1296
end c8075e5a5

-- Original draft: clause:sha256:3427b518dfb1663d164b854dfbf736d9256e720e8520f10f85989146f42599dd
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c32faf527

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_remove_drugs", conditions := ["adjunct_requirements_of_paragraph_1_of_this_subsection", "condition_subject_toward", "condition_such_requirements_arem_non_necessary", "condition_such_requirements_arem_non_necessary_for_the_protection_of_the_public_health", "purpose_protection_of_the_public_health", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("P", "secretary",
      "by", "regulation_remove_drugs",
      ["adjunct_requirements_of_paragraph_1_of_this_subsection", "condition_subject_toward", "condition_such_requirements_arem_non_necessary", "condition_such_requirements_arem_non_necessary_for_the_protection_of_the_public_health", "purpose_protection_of_the_public_health", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1226
end c32faf527

-- Original draft: clause:sha256:44601879dfbb6c35d00ff205356f0c4b6fb776e53a8864ec468aac426dabf149
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c34c66631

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_exempt_drugs", conditions := ["adjunct_requirements_of_paragraph_1", "condition_section_360b_360ccc_alt_360ccc_1_of_this_title", "condition_such_requirements_arem_non_necessary", "condition_such_requirements_arem_non_necessary_for_the_protection_of_the_public_health", "purpose_animals", "purpose_protection_of_the_public_health", "scope_3"], exceptions := ["exception_man"], temporal := [] }

theorem shardTransport1262 :
    readRule rule = ("P", "secretary",
      "by", "regulation_exempt_drugs",
      ["adjunct_requirements_of_paragraph_1", "condition_section_360b_360ccc_alt_360ccc_1_of_this_title", "condition_such_requirements_arem_non_necessary", "condition_such_requirements_arem_non_necessary_for_the_protection_of_the_public_health", "purpose_animals", "purpose_protection_of_the_public_health", "scope_3"], ["exception_man"],
      []) := rfl

#print axioms shardTransport1262
end c34c66631

-- Original draft: clause:sha256:49311162413efa2567d159dd2c63675034f3406bad355c77ca5b4864b9ddfbd0
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace cc2911ee4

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

def rule : EnumeratedObligationRule := { preamble := "The Office", verb := "shall, with respect to the premarket review of a combination product", items := ["(I) ensure that any meeting between the Secretary and the sponsor of such product is attended by each agency center involved in the review, as appropriate", "(II) ensure that each consulting agency center has completed its premarket review and provided the results of such review to the primary agency center in a timely manner", "(III) ensure that each consulting center follows the guidance described in clause (vi) and advises, as appropriate, on other relevant regulations, guidances, and policies"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport1283 :
    readEnumerated rule = ("The Office", "shall, with respect to the premarket review of a combination product", ["(I) ensure that any meeting between the Secretary and the sponsor of such product is attended by each agency center involved in the review, as appropriate", "(II) ensure that each consulting agency center has completed its premarket review and provided the results of such review to the primary agency center in a timely manner", "(III) ensure that each consulting center follows the guidance described in clause (vi) and advises, as appropriate, on other relevant regulations, guidances, and policies"], ["(iv)"], []) := rfl

#print axioms shardTransport1283
end cc2911ee4

-- Original draft: clause:sha256:4b339658737a226842f3037205135a93620f678f7d4fdc764c2e0526a99bfd9c
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c882ca666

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

def rule : ConstitutiveRule := { preamble := "A drug which is subject to paragraph (1)", verb := "shall be deemed", complement := "to be misbranded if at any time prior to dispensing its label fails to bear the statement “Caution: Federal law restricts this drug to use by or on the order of a licensed veterinarian.”", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1263 :
    readConstitutive rule = ("A drug which is subject to paragraph (1)", "shall be deemed", "to be misbranded if at any time prior to dispensing its label fails to bear the statement “Caution: Federal law restricts this drug to use by or on the order of a licensed veterinarian.”", ["(4)"], []) := rfl

#print axioms shardTransport1263
end c882ca666

-- Original draft: clause:sha256:4d44cd6c15a63f51457e901716ce1d78b10c5801e7e0400500dbd958870c670a
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c8bb82089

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_office", action := "determine", object := "whether_the_agreement_guidance_alt_practice", conditions := ["adjunct_1dac44561d30", "object_qualifier_bec8f6f0636f", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("O", "secretary_acting_through_the_office",
      "determine", "whether_the_agreement_guidance_alt_practice",
      ["adjunct_1dac44561d30", "object_qualifier_bec8f6f0636f", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport1289
end c8bb82089

-- Original draft: clause:sha256:51c54cfa42c85a390b4c0fcf567fc7bb67a4c5498fb177d4626eaf6368963a6e
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace cdfceb479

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

def rule : CanonicalRule := { modality := "P", actor := "sponsor", action := "request", object := "such_meeting_only", conditions := ["condition_cond_the_secretary_concludes_thatm_a_determination_of_72e22a36"], exceptions := [], temporal := ["after_the_secretary_makes_such_determination"] }

theorem shardTransport1270 :
    readRule rule = ("P", "sponsor",
      "request", "such_meeting_only",
      ["condition_cond_the_secretary_concludes_thatm_a_determination_of_72e22a36"], [],
      ["after_the_secretary_makes_such_determination"]) := rfl

#print axioms shardTransport1270
end cdfceb479

-- Original draft: clause:sha256:523897d24ee57c9ea1386b1f7fd912c8147a294fc86e97465354a4d3dad24bad
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c131dce4e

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_distribution", action := "be_made", object := "made", conditions := ["actor_qualifier_19aa139a9bf6", "adjunct_c1b6c04a8484", "condition_f905b19542ed", "locative_12dc839958d5", "purpose_8f52e0fddf16", "purpose_b30e5f16b128", "recipient_1c2a859e66ad", "recipient_8208361f2b98", "recipient_c5c1ed2ca621", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("P", "such_a_distribution",
      "be_made", "made",
      ["actor_qualifier_19aa139a9bf6", "adjunct_c1b6c04a8484", "condition_f905b19542ed", "locative_12dc839958d5", "purpose_8f52e0fddf16", "purpose_b30e5f16b128", "recipient_1c2a859e66ad", "recipient_8208361f2b98", "recipient_c5c1ed2ca621", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1236
end c131dce4e

-- Original draft: clause:sha256:536dc309819db41db5e2800187ec1193732e1bb18736834a099c6b540ebe1605
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c5ef7017b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "sponsor", conditions := ["cross_reference_this_chapter", "locative_account_any_prior_finding_of_safety_plus_effectiveness_alt_substantial_equivalence", "manner_applicant", "manner_paragraph_5", "manner_such_combination_product_using_a_risk_based_approach_plus_taking", "object_qualifier_of_such_combination_product_submit", "purpose_approved_constituent_part_relied_upon", "purpose_clearance_alt_approval_asm_applicable", "recipient_meet_the_standard", "recipient_secretary_only_data_alt_information_thatm_the_secretary_determines_ism_necessary", "scope_3", "scope_for_purposes_of_conducting_the_premarket_review_of_977055a2"], exceptions := [], temporal := [] }

theorem shardTransport1272 :
    readRule rule = ("P", "secretary",
      "require", "sponsor",
      ["cross_reference_this_chapter", "locative_account_any_prior_finding_of_safety_plus_effectiveness_alt_substantial_equivalence", "manner_applicant", "manner_paragraph_5", "manner_such_combination_product_using_a_risk_based_approach_plus_taking", "object_qualifier_of_such_combination_product_submit", "purpose_approved_constituent_part_relied_upon", "purpose_clearance_alt_approval_asm_applicable", "recipient_meet_the_standard", "recipient_secretary_only_data_alt_information_thatm_the_secretary_determines_ism_necessary", "scope_3", "scope_for_purposes_of_conducting_the_premarket_review_of_977055a2"], [],
      []) := rfl

#print axioms shardTransport1272
end c5ef7017b

-- Original draft: clause:sha256:561dc847cad23511df68c17bba3bcdde1ac1def1693d3a1693cf239cbd263a9d
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c48641de7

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

def rule : CanonicalRule := { modality := "O", actor := "drug_manufacturers_alt_authorized_distributors", action := "provide", object := "toward_the_secretary_the_name_plus_telephone_number", conditions := ["actor_qualifier_of_record", "object_qualifier_of_the_individual_responsible", "purpose_information_respecting_drug_samples", "purpose_responding", "recipient_request", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("O", "drug_manufacturers_alt_authorized_distributors",
      "provide", "toward_the_secretary_the_name_plus_telephone_number",
      ["actor_qualifier_of_record", "object_qualifier_of_the_individual_responsible", "purpose_information_respecting_drug_samples", "purpose_responding", "recipient_request", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1247
end c48641de7

-- Original draft: clause:sha256:5ad10763ec116b4a117c993bc37ad77fd2848d9fef8827d3af68e4aafd829802
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace caaf09d37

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "primary_mode_of_action_of_the_combination_product", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("O", "secretary",
      "determine", "primary_mode_of_action_of_the_combination_product",
      [], [],
      []) := rfl

#print axioms shardTransport1267
end caaf09d37

-- Original draft: clause:sha256:5b51af501c58043026cd34dc79c63c129a9dfcee251ba77f76ac4b4849f6ab0e
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c1d99b69e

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 4 years after December 13, 2016 , and after a public comment period of not less than 60 calendar days, the Secretary", verb := "shall issue a final guidance that describes", items := ["(I) the structured process for managing pre-submission interactions with sponsors developing combination products", "(II) the best practices for ensuring that the feedback in such pre-submission interactions represents the Agency’s best advice based on the information provided during such pre-submission interactions", "(III) the information that is required to be submitted with a meeting request under paragraph (2), how such meetings relate to other types of meetings in the Food and Drug Administration, and the form and content of any agreement reached through a meeting under such paragraph (2)", "(D) In carrying out this subsection, the Office shall ensure the consistency and appropriateness of postmarket regulation of like products subject to the same statutory requirements to the extent permitted by law"], scope := ["(vi)"], crossRefs := ["this subsection"] }

theorem shardTransport1284 :
    readEnumerated rule = ("Not later than 4 years after December 13, 2016 , and after a public comment period of not less than 60 calendar days, the Secretary", "shall issue a final guidance that describes", ["(I) the structured process for managing pre-submission interactions with sponsors developing combination products", "(II) the best practices for ensuring that the feedback in such pre-submission interactions represents the Agency’s best advice based on the information provided during such pre-submission interactions", "(III) the information that is required to be submitted with a meeting request under paragraph (2), how such meetings relate to other types of meetings in the Food and Drug Administration, and the form and content of any agreement reached through a meeting under such paragraph (2)", "(D) In carrying out this subsection, the Office shall ensure the consistency and appropriateness of postmarket regulation of like products subject to the same statutory requirements to the extent permitted by law"], ["(vi)"], ["this subsection"]) := rfl

#print axioms shardTransport1284
end c1d99b69e

-- Original draft: clause:sha256:5eec7d7d011cf822df614c92ffdc99c6d1b0ac994237c15709d99dcd958381d0
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace cd30d28c8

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "sell", object := "purchase_alt_trade_alt_offer", conditions := ["condition_0071c7ff55bf", "locative_582967534d0f", "manner_51d43e8f35ab", "recipient_582bdab538e6", "recipient_73ba84daf2e8", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1233 :
    readRule rule = ("F", "person",
      "sell", "purchase_alt_trade_alt_offer",
      ["condition_0071c7ff55bf", "locative_582967534d0f", "manner_51d43e8f35ab", "recipient_582bdab538e6", "recipient_73ba84daf2e8", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1233
end cd30d28c8

-- Original draft: clause:sha256:60252b7a43c3200acc4f9c56780ebe5e87b219d84b0c958b6d2faf347c738859
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace cbaed468f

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "coordinate", object := "communications", conditions := ["adjunct_any_consulting_center_involved", "condition_requested", "condition_requested_by_such_primary_agency_center_alt_any_such_consulting_center", "discourse_also", "locative_such_premarket_review", "manner_such_primary_agency_center_alt_any_such_consulting_center", "recipient_plus"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("O", "office",
      "coordinate", "communications",
      ["adjunct_any_consulting_center_involved", "condition_requested", "condition_requested_by_such_primary_agency_center_alt_any_such_consulting_center", "discourse_also", "locative_such_premarket_review", "manner_such_primary_agency_center_alt_any_such_consulting_center", "recipient_plus"], [],
      []) := rfl

#print axioms shardTransport1281
end cbaed468f

-- Original draft: clause:sha256:666111156d4af4de2eeee64911cb0bf36445aecb46e5d45b6543be781e28bb0a
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c3efbeaf8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as allowing for the classification of a product as a drug (as defined in ) if such product— (A) is not described in paragraph (1); and (B) meets the definition of a device under , unless another provision of this chapter otherwise indicates a different classification", scope := ["(3)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1300 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as allowing for the classification of a product as a drug (as defined in ) if such product— (A) is not described in paragraph (1); and (B) meets the definition of a device under , unless another provision of this chapter otherwise indicates a different classification", ["(3)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1300
end c3efbeaf8

-- Original draft: clause:sha256:67c3d614b22eb86aaaadc5b5eb078c890cc723aa1b6bf9557bfbe335995009e2
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace cc9f10e85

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "consult", object := "with_the_director_of_the_office", conditions := ["actor_qualifier_of_food_plus_drugs", "locative_resolving_the_substantive_dispute"], exceptions := [], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("O", "commissioner",
      "consult", "with_the_director_of_the_office",
      ["actor_qualifier_of_food_plus_drugs", "locative_resolving_the_substantive_dispute"], [],
      []) := rfl

#print axioms shardTransport1287
end cc9f10e85

-- Original draft: clause:sha256:68a2c3c49ca2bb849f7020db8c2046091ff0f558db8d11420b766ff585ffd949
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace ce7dac2a3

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

def rule : CanonicalRule := { modality := "O", actor := "forms", action := "be_made", object := "available", conditions := ["actor_coordination_receipts_plus_records_required_toward_be_maintained_under_this_subparagraph", "locative_enforcement_of_laws_applicable", "locative_regulation_of_drugs_plus", "manner_drug_manufacturer_alt_authorized_distributor_of_record", "recipient_drugs", "recipient_federal_plus_state_officials_engaged"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("O", "forms",
      "be_made", "available",
      ["actor_coordination_receipts_plus_records_required_toward_be_maintained_under_this_subparagraph", "locative_enforcement_of_laws_applicable", "locative_regulation_of_drugs_plus", "manner_drug_manufacturer_alt_authorized_distributor_of_record", "recipient_drugs", "recipient_federal_plus_state_officials_engaged"], [],
      []) := rfl

#print axioms shardTransport1240
end ce7dac2a3

-- Original draft: clause:sha256:6904e0d883d54347dfe86678c8bf05a997c47492e22dc6513a53eecd008e6bb9
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace ce213948d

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

def rule : DefinitionRule := { terms := ["approved drug"], verb := "means", body := "an active ingredient— (i) that was in an application previously approved under ; (ii) where such application is relied upon by the applicant submitting the application or request described in subparagraph (A); (iii) for which full reports of investigations that have been made to show whether such drug is safe for use and whether such drug is effective in use were not conducted by or for the applicant submitting the application or request described in subparagraph (A); and (iv) for which the applicant submitting the application or request described in subparagraph (A) has not obtained a right of reference or use from the person by or for whom the investigations described in clause (iii) were conducted", scope := ["(B)", "For purposes of this paragraph and paragraph (4)"], crossRefs := [] }

theorem shardTransport1273 :
    readDefinition rule = (["approved drug"], "means", "an active ingredient— (i) that was in an application previously approved under ; (ii) where such application is relied upon by the applicant submitting the application or request described in subparagraph (A); (iii) for which full reports of investigations that have been made to show whether such drug is safe for use and whether such drug is effective in use were not conducted by or for the applicant submitting the application or request described in subparagraph (A); and (iv) for which the applicant submitting the application or request described in subparagraph (A) has not obtained a right of reference or use from the person by or for whom the investigations described in clause (iii) were conducted", ["(B)", "For purposes of this paragraph and paragraph (4)"], []) := rfl

#print axioms shardTransport1273
end ce213948d

-- Original draft: clause:sha256:6bf9a7ae653769128d7fb21cd3587936ffe2098756371818b28648d22985c483
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c458a25a7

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "help", object := "toward_ensure_timely_plus_effective_premarket_review", conditions := ["manner_6885ebd789a4", "object_qualifier_14d94c5a1cce", "scope_272ab01808c9", "scope_ab0531c9d894", "unclassified_prefix_2ef58985d7c5"], exceptions := [], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("O", "office",
      "help", "toward_ensure_timely_plus_effective_premarket_review",
      ["manner_6885ebd789a4", "object_qualifier_14d94c5a1cce", "scope_272ab01808c9", "scope_ab0531c9d894", "unclassified_prefix_2ef58985d7c5"], [],
      []) := rfl

#print axioms shardTransport1278
end c458a25a7

-- Original draft: clause:sha256:6e216be9842f2963679c38396cc17817c038f959dd2c53cb3259e597599632f8
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c031c929d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_stakeholders_plus_the_directors_of_the_agency_centers", conditions := ["unclassified_prefix_in_carrying_out_such_review"], exceptions := [], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("O", "secretary",
      "consult", "with_stakeholders_plus_the_directors_of_the_agency_centers",
      ["unclassified_prefix_in_carrying_out_such_review"], [],
      []) := rfl

#print axioms shardTransport1290
end c031c929d

-- Original draft: clause:sha256:6f4b6d6d16530759137f95397374f348bea259e2e7fd4c269b74600a5c98fcf3
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c723e46be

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

def rule : CanonicalRule := { modality := "O", actor := "written_request", action := "be_made", object := "on_a_form", conditions := ["object_qualifier_alt_authorized_distributor_of_record_of_the_drug_0f0a9808", "object_qualifier_plus_professional_designation_the_identity_of_the_drug_68300c75", "object_qualifier_whichm_contains_the_practitioner_s_name_address", "purpose_drug_samples"], exceptions := [], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("O", "written_request",
      "be_made", "on_a_form",
      ["object_qualifier_alt_authorized_distributor_of_record_of_the_drug_0f0a9808", "object_qualifier_plus_professional_designation_the_identity_of_the_drug_68300c75", "object_qualifier_whichm_contains_the_practitioner_s_name_address", "purpose_drug_samples"], [],
      []) := rfl

#print axioms shardTransport1241
end c723e46be

-- Original draft: clause:sha256:6f54f026b7ba79f7543de88fb998fbb0e6e4c370152b214a92fef3150cc9ea0a
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace cfc13c7d8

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreement", action := "be_in", object := "writing_plus", conditions := ["actor_qualifier_under_this_subparagraph", "manner_secretary", "object_qualifier_made_part_of_the_administrative_record", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("O", "any_agreement",
      "be_in", "writing_plus",
      ["actor_qualifier_under_this_subparagraph", "manner_secretary", "object_qualifier_made_part_of_the_administrative_record", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1271
end cfc13c7d8

-- Original draft: clause:sha256:7014beac93455bc0822796156a010b8e10306fb2acf89478beecb4e2c9df8235
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c428d37b8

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

def rule : ConstitutiveRule := { preamble := "Agency communications and commitments, to the extent consistent with other provisions of law and the requirements of all affected agency centers, from the primary agency center", verb := "shall be considered", complement := "as communication from the Secretary on behalf of all agency centers involved in the review", scope := [], crossRefs := [] }

theorem shardTransport1282 :
    readConstitutive rule = ("Agency communications and commitments, to the extent consistent with other provisions of law and the requirements of all affected agency centers, from the primary agency center", "shall be considered", "as communication from the Secretary on behalf of all agency centers involved in the review", [], []) := rfl

#print axioms shardTransport1282
end c428d37b8

-- Original draft: clause:sha256:731447f350c6d32b0b43a31a4c9bde82583c17a6a941d2f4cac0e5a46b610a48
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c0804f4be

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "premarket_review", conditions := ["object_qualifier_of_any_combination_product_under_a_single_application_whenever_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("O", "secretary",
      "conduct", "premarket_review",
      ["object_qualifier_of_any_combination_product_under_a_single_application_whenever_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1265
end c0804f4be

-- Original draft: clause:sha256:734a9a315686496d14a17dc0c6c2226065a08c478e384cfddf99873aa9ee87f5
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c51057718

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "format_plus_procedure", conditions := ["locative_prompt_plus_secure_manner", "purpose_appropriate_state_officials", "recipient_access_the_information_provided_pursuant", "recipient_subparagraph_a", "scope_c", "scope_coordination"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("O", "secretary",
      "establish", "format_plus_procedure",
      ["locative_prompt_plus_secure_manner", "purpose_appropriate_state_officials", "recipient_access_the_information_provided_pursuant", "recipient_subparagraph_a", "scope_c", "scope_coordination"], [],
      []) := rfl

#print axioms shardTransport1253
end c51057718

-- Original draft: clause:sha256:747b3e7e6a719930face274da99e4be341e186ec2b748694e61abec8bc596806
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c34a43d40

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

def rule : CanonicalRule := { modality := "O", actor := "veterinary_prescription_drugs_1_a_a_drug_intended", action := "be_dispensed", object := "dispensed", conditions := ["condition_only", "cross_reference_b_of_a_conditionally_approved_application_under_alt_an_index_listing_under", "locative_animal_feed_alt_an_animal_feed_bearing_alt_9696f85e", "locative_course_of_the_veterinarian_s_professional_practice", "manner_alt_upon_the_lawful_written_alt_oral_order", "manner_animals", "manner_approved_application", "object_qualifier_of_a_licensed_veterinarian", "purpose_animal_use", "purpose_harmful_effect_alt_the_method_of_its_use_d1bf453c", "purpose_its_use_ism_non_safe", "purpose_use", "recipient_use_under_the_professional_supervision_of_a_licensed_veterinarian", "scope_f"], exceptions := ["exception_man", "exception_under_the_professional_supervision_of_a_licensed_veterinarian_alt_ii_ism_limited", "exception_veterinary_feed_directive_drug_intended"], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("O", "veterinary_prescription_drugs_1_a_a_drug_intended",
      "be_dispensed", "dispensed",
      ["condition_only", "cross_reference_b_of_a_conditionally_approved_application_under_alt_an_index_listing_under", "locative_animal_feed_alt_an_animal_feed_bearing_alt_9696f85e", "locative_course_of_the_veterinarian_s_professional_practice", "manner_alt_upon_the_lawful_written_alt_oral_order", "manner_animals", "manner_approved_application", "object_qualifier_of_a_licensed_veterinarian", "purpose_animal_use", "purpose_harmful_effect_alt_the_method_of_its_use_d1bf453c", "purpose_its_use_ism_non_safe", "purpose_use", "recipient_use_under_the_professional_supervision_of_a_licensed_veterinarian", "scope_f"], ["exception_man", "exception_under_the_professional_supervision_of_a_licensed_veterinarian_alt_ii_ism_limited", "exception_veterinary_feed_directive_drug_intended"],
      []) := rfl

#print axioms shardTransport1259
end c34a43d40

-- Original draft: clause:sha256:7502327334a6e2b37f000557ac216879ed8ceb1c189e70aba31f6f6c2a42f1df
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c0d405b0c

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

def rule : ConstitutiveRule := { preamble := "This exemption", verb := "shall not apply", complement := "to any drug dispensed in the course of the conduct of a business of dispensing drugs pursuant to diagnosis by mail, or to a drug dispensed in violation of paragraph (1) of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1225 :
    readConstitutive rule = ("This exemption", "shall not apply", "to any drug dispensed in the course of the conduct of a business of dispensing drugs pursuant to diagnosis by mail, or to a drug dispensed in violation of paragraph (1) of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport1225
end c0d405b0c

-- Original draft: clause:sha256:78f78adda66d82d79dd2fe409eeab93962d24184349cec8f65177d9a4b9d42eb
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c00b370fc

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "obtain", object := "license", conditions := ["actor_qualifier_3b07ab67b18a", "actor_quantifier_bec1687971e3", "condition_8e5f4b4bc195", "locative_cea2d4882157", "object_qualifier_58c7c3bcaffa", "recipient_803b902a0503", "scope_0bccd8bc3d2f", "scope_97ce6126f9ba"], exceptions := ["exception_acc7399cc9ba"], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("O", "entity",
      "obtain", "license",
      ["actor_qualifier_3b07ab67b18a", "actor_quantifier_bec1687971e3", "condition_8e5f4b4bc195", "locative_cea2d4882157", "object_qualifier_58c7c3bcaffa", "recipient_803b902a0503", "scope_0bccd8bc3d2f", "scope_97ce6126f9ba"], ["exception_acc7399cc9ba"],
      []) := rfl

#print axioms shardTransport1257
end c00b370fc

-- Original draft: clause:sha256:7a5c29bc90acdd00f69e4b1586f3ce58695522a682156c93535b87c0fa192b8d
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c65e00937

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

def rule : DefinitionRule := { terms := ["distribute"], verb := "does not include", body := "the providing of a drug sample to a patient by a— (A) practitioner licensed to prescribe such drug, (B) health care professional acting at the direction and under the supervision of such a practitioner, or (C) pharmacy of a hospital or of another health care entity that is acting at the direction of such a practitioner and that received such sample pursuant to paragraph (2) or (3)", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1235 :
    readDefinition rule = (["distribute"], "does not include", "the providing of a drug sample to a patient by a— (A) practitioner licensed to prescribe such drug, (B) health care professional acting at the direction and under the supervision of such a practitioner, or (C) pharmacy of a hospital or of another health care entity that is acting at the direction of such a practitioner and that received such sample pursuant to paragraph (2) or (3)", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport1235
end c65e00937

-- Original draft: clause:sha256:82c178cd869d8f1e9090373a491bc936f2469c1e92949aa3df11f2e0c09bcce1
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c491b7ff4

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

def rule : CanonicalRule := { modality := "O", actor := "fees_authorized", action := "be_collected", object := "plus_available", conditions := ["actor_qualifier_under_this_paragraph", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("O", "fees_authorized",
      "be_collected", "plus_available",
      ["actor_qualifier_under_this_paragraph", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus"], [],
      []) := rfl

#print axioms shardTransport1256
end c491b7ff4

-- Original draft: clause:sha256:844ef33fdb6c03d2f7879ee80f47c4e8747542cc63c67661183aeb4d8fbe6e3b
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c38039f7f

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

def rule : CanonicalRule := { modality := "O", actor := "drug_manufacturers_alt_authorized_distributors", action := "maintain", object := "records", conditions := ["actor_qualifier_of_record", "purpose_at_least_3_years_of_all_drug_samples_distributed_destroyed_alt_returned", "purpose_drug_samples", "recipient_manufacturer_alt_authorized_distributor_of_record_of_all_a79d5574", "recipient_plus_of_all_requests_made_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport1243 :
    readRule rule = ("O", "drug_manufacturers_alt_authorized_distributors",
      "maintain", "records",
      ["actor_qualifier_of_record", "purpose_at_least_3_years_of_all_drug_samples_distributed_destroyed_alt_returned", "purpose_drug_samples", "recipient_manufacturer_alt_authorized_distributor_of_record_of_all_a79d5574", "recipient_plus_of_all_requests_made_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport1243
end c38039f7f

-- Original draft: clause:sha256:84ee422c89e47c03b867b05cd842b3a0c966b77ffc7bf527b7b3dc623905a917
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c621cfa33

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

def rule : DefinitionRule := { terms := ["primary mode of action"], verb := "means", body := "the single mode of action of a combination product expected to make the greatest contribution to the overall intended therapeutic effects of the combination product", scope := ["(C)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1266 :
    readDefinition rule = (["primary mode of action"], "means", "the single mode of action of a combination product expected to make the greatest contribution to the overall intended therapeutic effects of the combination product", ["(C)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1266
end c621cfa33

-- Original draft: clause:sha256:86780731606a45fce736d96df9715d4d542fb9496dc05da5fc5b8de47ee5333b
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c58307d8a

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

def rule : EnumeratedObligationRule := { preamble := "Such database", verb := "shall", items := ["(i) identify each authorized wholesale distributor by name, contact information, and each State where such wholesale distributor is appropriately licensed to engage in wholesale distribution", "(ii) be available to the public on the Internet Web site of the Food and Drug Administration", "(iii) be regularly updated on a schedule determined by the Secretary"], scope := [], crossRefs := [] }

theorem shardTransport1252 :
    readEnumerated rule = ("Such database", "shall", ["(i) identify each authorized wholesale distributor by name, contact information, and each State where such wholesale distributor is appropriately licensed to engage in wholesale distribution", "(ii) be available to the public on the Internet Web site of the Food and Drug Administration", "(iii) be regularly updated on a schedule determined by the Secretary"], [], []) := rfl

#print axioms shardTransport1252
end c58307d8a

-- Original draft: clause:sha256:977f19e2540354ad540bd08d556ddf91a21c715d3eac44f89eeb9fa7bced58ea
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c139615f7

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

def rule : CanonicalRule := { modality := "O", actor := "records_plus_lists_maintained", action := "be_made", object := "available", conditions := ["actor_qualifier_under_this_subparagraph", "manner_drug_manufacturer_alt_authorized_distributor_of_record", "recipient_secretary_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport1244 :
    readRule rule = ("O", "records_plus_lists_maintained",
      "be_made", "available",
      ["actor_qualifier_under_this_subparagraph", "manner_drug_manufacturer_alt_authorized_distributor_of_record", "recipient_secretary_upon_request"], [],
      []) := rfl

#print axioms shardTransport1244
end c139615f7

-- Original draft: clause:sha256:9903853cf8cb1039302c0120550b6da7881df164a292045c2d4eb81759ef9b86
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c9f587783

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

def rule : CanonicalRule := { modality := "O", actor := "drug_manufacturer_alt_authorized_distributor", action := "maintain", object := "record_of_distributions_of_drug_samples", conditions := ["actor_qualifier_107f1bf9ef51", "actor_qualifier_3fcdbf1527a5", "actor_quantifier_a9531f640279", "object_qualifier_98bafc5c46db", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("O", "drug_manufacturer_alt_authorized_distributor",
      "maintain", "record_of_distributions_of_drug_samples",
      ["actor_qualifier_107f1bf9ef51", "actor_qualifier_3fcdbf1527a5", "actor_quantifier_a9531f640279", "object_qualifier_98bafc5c46db", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1239
end c9f587783

-- Original draft: clause:sha256:a2d789727982f26d2092842f42f5bac5f4c63b53f7eb4bebceaccce77dba0204
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c31c35f80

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_october_26", action := "report", object := "toward_the_appropriate_committees_of_congress", conditions := ["actor_coordination_2002_exceptm_with_respect_toward_clause_iv_beginning_70361a17", "adjunct_activities_plus_impact_of_the_office", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("O", "non_later_thanm_one_year_later_october_26",
      "report", "toward_the_appropriate_committees_of_congress",
      ["actor_coordination_2002_exceptm_with_respect_toward_clause_iv_beginning_70361a17", "adjunct_activities_plus_impact_of_the_office", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1294
end c31c35f80

-- Original draft: clause:sha256:a9dc529fcb65d5283435c7bbaa253f30bcfc8d0e34f731045a560fc06848561e
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c71f8001c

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

def rule : CanonicalRule := { modality := "P", actor := "any_dispute_regarding_the_substance", action := "be_presented", object := "presented", conditions := ["actor_qualifier_of_the_premarket_review", "adjunct_primary_jurisdiction_of_the_premarket_review_under_the_scientific_dispute_resolution_procedures", "manner_agency_center", "purpose_such_center", "recipient_commissioner_of_food_plus_drugs", "scope_ii", "temporal_throughout_the_review_process"], exceptions := [], temporal := ["after_first_being_considered"] }

theorem shardTransport1286 :
    readRule rule = ("P", "any_dispute_regarding_the_substance",
      "be_presented", "presented",
      ["actor_qualifier_of_the_premarket_review", "adjunct_primary_jurisdiction_of_the_premarket_review_under_the_scientific_dispute_resolution_procedures", "manner_agency_center", "purpose_such_center", "recipient_commissioner_of_food_plus_drugs", "scope_ii", "temporal_throughout_the_review_process"], [],
      ["after_first_being_considered"]) := rfl

#print axioms shardTransport1286
end c71f8001c

-- Original draft: clause:sha256:abeb618f74099f44370af64ce2e224e50e8e42b42f16d769c3fabd251cb6cd22
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace ca229989e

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

def rule : DefinitionRule := { terms := ["affiliate"], verb := "means", body := "a business entity that has a relationship with a second business entity if, directly or indirectly— (A) one business entity controls, or has the power to control, the other business entity; or (B) a third party controls, or has the power to control, both of the business entities", scope := ["(6)", "Affiliate .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1258 :
    readDefinition rule = (["affiliate"], "means", "a business entity that has a relationship with a second business entity if, directly or indirectly— (A) one business entity controls, or has the power to control, the other business entity; or (B) a third party controls, or has the power to control, both of the business entities", ["(6)", "Affiliate .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1258
end ca229989e

-- Original draft: clause:sha256:ae44f5694fe0cb306b8b713727575755e1fde48238f34ef5011bdfacc8ec5abf
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c244f00a9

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

def rule : DefinitionRule := { terms := ["drug sample"], verb := "means", body := "a unit of a drug, subject to subsection (b), which is not intended to be sold and is intended to promote the sale of the drug", scope := ["For purposes of this paragraph and subsection (d)"], crossRefs := [] }

theorem shardTransport1230 :
    readDefinition rule = (["drug sample"], "means", "a unit of a drug, subject to subsection (b), which is not intended to be sold and is intended to promote the sale of the drug", ["For purposes of this paragraph and subsection (d)"], []) := rfl

#print axioms shardTransport1230
end c244f00a9

-- Original draft: clause:sha256:b1b5a8e732e2a523581eaa91b22236b6ebf497f51132d9fb95debda41eec538c
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c8e1b82a6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as preventing the Secretary from following each agreement, guidance, or practice until continued, modified, revised, or eliminated", scope := [], crossRefs := [] }

theorem shardTransport1293 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as preventing the Secretary from following each agreement, guidance, or practice until continued, modified, revised, or eliminated", [], []) := rfl

#print axioms shardTransport1293
end c8e1b82a6

-- Original draft: clause:sha256:b7a5f69ee68e9fc6675420e9d1a61d0d67f673fe1046ed700954e4e6b304bbfb
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c2402018f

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

def rule : CanonicalRule := { modality := "O", actor := "drug_manufacturers_alt_authorized_distributors", action := "report", object := "toward_the_secretary_any_conviction_of_their_representatives", conditions := ["actor_qualifier_of_record", "purpose_violations_of_subsection_c_1_alt_a_state_04415f12", "recipient_sell_purchase_alt_trade_a_drug_sample", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1246 :
    readRule rule = ("O", "drug_manufacturers_alt_authorized_distributors",
      "report", "toward_the_secretary_any_conviction_of_their_representatives",
      ["actor_qualifier_of_record", "purpose_violations_of_subsection_c_1_alt_a_state_04415f12", "recipient_sell_purchase_alt_trade_a_drug_sample", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1246
end c2402018f

-- Original draft: clause:sha256:b8c11121024e78133b98adabb03899c0230e3af2adb34a365c4ddb655a7d821a
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c30388ce2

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

def rule : CanonicalRule := { modality := "O", actor := "such_office_referred_toward", action := "be_headed", object := "headed", conditions := ["locative_this_paragraph_asm_the_office", "manner_director"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("O", "such_office_referred_toward",
      "be_headed", "headed",
      ["locative_this_paragraph_asm_the_office", "manner_director"], [],
      []) := rfl

#print axioms shardTransport1277
end c30388ce2

-- Original draft: clause:sha256:bd1e35cd178971129d86975ab6b01bb9c73510baa2555d81c547eaf6a3997cb2
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace ccefc8648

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

def rule : CanonicalRule := { modality := "O", actor := "in_order_toward_ensure_the_timeliness_plus_alignment", action := "be_responsible", object := "responsible", conditions := ["actor_coordination_agency_center_with_primary_jurisdiction_for_the_product_09966002", "actor_qualifier_of_the_premarket_review_of_a_combination_product", "adjunct_respect", "recipient_office", "recipient_timeliness_plus_alignment_of_the_premarket_review", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("O", "in_order_toward_ensure_the_timeliness_plus_alignment",
      "be_responsible", "responsible",
      ["actor_coordination_agency_center_with_primary_jurisdiction_for_the_product_09966002", "actor_qualifier_of_the_premarket_review_of_a_combination_product", "adjunct_respect", "recipient_office", "recipient_timeliness_plus_alignment_of_the_premarket_review", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1279
end ccefc8648

-- Original draft: clause:sha256:c54b654dfa1643dbf1eb5ead94223100ca4c2b08076ec38f07fbd4fb026f8816
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c60737417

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

def rule : ConstitutiveRule := { preamble := "The act of dispensing a drug contrary to the provisions of this paragraph", verb := "shall be deemed", complement := "to be an act which results in the drug being misbranded while held for sale", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1260 :
    readConstitutive rule = ("The act of dispensing a drug contrary to the provisions of this paragraph", "shall be deemed", "to be an act which results in the drug being misbranded while held for sale", ["(C)"], []) := rfl

#print axioms shardTransport1260
end c60737417

-- Original draft: clause:sha256:cbefec83eae4ff4ddef4b822e7944c96ee5908d3685f79f5296c2ce15e523192
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c9e41e91a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_plus_state_license", action := "meet", object := "standards_terms_plus_conditions_established", conditions := ["actor_qualifier_4fe785f5a816", "actor_quantifier_a9531f640279", "manner_3e81cc73d16e", "scope_79398e2d8cad", "scope_a889d627931b"], exceptions := [], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("O", "federal_plus_state_license",
      "meet", "standards_terms_plus_conditions_established",
      ["actor_qualifier_4fe785f5a816", "actor_quantifier_a9531f640279", "manner_3e81cc73d16e", "scope_79398e2d8cad", "scope_a889d627931b"], [],
      []) := rfl

#print axioms shardTransport1249
end c9e41e91a

-- Original draft: clause:sha256:d1001bbbb98739a725f1cd7139d27f04284e08e381719519a4c39a34501bf8e7
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c915d473b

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

def rule : DefinitionRule := { terms := ["contrast agent"], verb := "means", body := "an article that is intended for use in conjunction with a medical imaging device, and— (i) is a diagnostic radiopharmaceutical, as defined in sections 315.2 and 601.31 of title 21, Code of Federal Regulations (or any successor regulations); or (ii) is a diagnostic agent that improves the visualization of structure or function within the body by increasing the relative difference in signal intensity within the target tissue, structure, or fluid", scope := ["(2)", "For purposes of this subsection"], crossRefs := ["title 21"] }

theorem shardTransport1299 :
    readDefinition rule = (["contrast agent"], "means", "an article that is intended for use in conjunction with a medical imaging device, and— (i) is a diagnostic radiopharmaceutical, as defined in sections 315.2 and 601.31 of title 21, Code of Federal Regulations (or any successor regulations); or (ii) is a diagnostic agent that improves the visualization of structure or function within the body by increasing the relative difference in signal intensity within the target tissue, structure, or fluid", ["(2)", "For purposes of this subsection"], ["title 21"]) := rfl

#print axioms shardTransport1299
end c915d473b

-- Original draft: clause:sha256:d12e350619f220536aeeebd75a4080c5aeb2cc99e5e49bdb859510ef9855b26c
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c212ab2ff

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any drug dispensed in the course of the conduct of a business of dispensing drugs pursuant to diagnosis by mail", scope := [], crossRefs := [] }

theorem shardTransport1261 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any drug dispensed in the course of the conduct of a business of dispensing drugs pursuant to diagnosis by mail", [], []) := rfl

#print axioms shardTransport1261
end c212ab2ff

-- Original draft: clause:sha256:d6d6f43ee3e1ad16b0ebd449009341554c979869241b0436e5358b41295e9a32
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace ca1c3c752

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

def rule : ConstitutiveRule := { preamble := "A drug that is subject to paragraph (1)", verb := "shall be deemed", complement := "to be misbranded if at any time prior to dispensing the label of the drug fails to bear, at a minimum, the symbol “Rx only”", scope := ["(4)", "(A)"], crossRefs := [] }

theorem shardTransport1227 :
    readConstitutive rule = ("A drug that is subject to paragraph (1)", "shall be deemed", "to be misbranded if at any time prior to dispensing the label of the drug fails to bear, at a minimum, the symbol “Rx only”", ["(4)", "(A)"], []) := rfl

#print axioms shardTransport1227
end ca1c3c752

-- Original draft: clause:sha256:d75a317228a4931dc9371dd3354189d065803d1b7ba0899177d973cf490c16e1
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c2187b347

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "fee_rates", conditions := ["adjunct_annual_basis", "object_qualifier_asm_needed", "recipient_generate_only_the_amount_of_revenue_needed", "recipient_perform_this_service"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("O", "secretary",
      "adjust", "fee_rates",
      ["adjunct_annual_basis", "object_qualifier_asm_needed", "recipient_generate_only_the_amount_of_revenue_needed", "recipient_perform_this_service"], [],
      []) := rfl

#print axioms shardTransport1255
end c2187b347

-- Original draft: clause:sha256:eccf09b699a535d5d72bf9423d98aee93ce494386d06288b4814b68a90afe3be
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c7302a744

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

def rule : CanonicalRule := { modality := "P", actor := "any_dispute_regarding_the_timeliness", action := "be_presented", object := "presented", conditions := ["actor_qualifier_4df9af2699e8", "purpose_fbc1d5a4bd3c", "recipient_40621063cb8b", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := ["exception_a060b06a39cd"], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("P", "any_dispute_regarding_the_timeliness",
      "be_presented", "presented",
      ["actor_qualifier_4df9af2699e8", "purpose_fbc1d5a4bd3c", "recipient_40621063cb8b", "scope_272ab01808c9", "scope_cf725bc17907"], ["exception_a060b06a39cd"],
      []) := rfl

#print axioms shardTransport1285
end c7302a744

-- Original draft: clause:sha256:f1a293e20da387802ee49170846602e1ce2948ec768f43bfe45853714d3814df
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace ca228bf2a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_october_26_2002_the_secretary", action := "establish", object := "inside_the_office", conditions := ["condition_same_statutory_requirements", "manner_law", "object_qualifier_of_the_commissioner_of_food_plus_drugs_an_office", "recipient_agency_centers_the_timely_plus_effective_premarket_review_51293fda", "recipient_ensure_the_prompt_assignment_of_combination_products", "recipient_extent_permitted", "scope_8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("O", "non_later_thanm_60_days_later_october_26_2002_the_secretary",
      "establish", "inside_the_office",
      ["condition_same_statutory_requirements", "manner_law", "object_qualifier_of_the_commissioner_of_food_plus_drugs_an_office", "recipient_agency_centers_the_timely_plus_effective_premarket_review_51293fda", "recipient_ensure_the_prompt_assignment_of_combination_products", "recipient_extent_permitted", "scope_8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1275
end ca228bf2a

-- Original draft: clause:sha256:f4d315838d7e258feaf99c2757868f888cf0280a325ff5a79aae307ae5cb7ec2
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace cde05afc9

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

def rule : DefinitionRule := { terms := ["entity"], verb := "does not include", body := "a wholesale distributor of drugs or a retail pharmacy licensed under State law and the term “emergency medical reasons” includes transfers of a drug between health care entities or from a health care entity to a retail pharmacy undertaken to alleviate temporary shortages of the drug arising from delays in or interruptions of regular distribution schedules", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1234 :
    readDefinition rule = (["entity"], "does not include", "a wholesale distributor of drugs or a retail pharmacy licensed under State law and the term “emergency medical reasons” includes transfers of a drug between health care entities or from a health care entity to a retail pharmacy undertaken to alleviate temporary shortages of the drug arising from delays in or interruptions of regular distribution schedules", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1234
end cde05afc9

-- Original draft: clause:sha256:f58b46e5e85d44b442e81dc18f55209345092037ecac91f796496c07b1bb8550
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c2af792cb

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

def rule : CanonicalRule := { modality := "O", actor := "drug_manufacturers_alt_authorized_distributors", action := "notify", object := "secretary", conditions := ["actor_qualifier_of_record", "object_qualifier_of_any_significant_loss_of_drug_samples_plus_b5cbc4db", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("O", "drug_manufacturers_alt_authorized_distributors",
      "notify", "secretary",
      ["actor_qualifier_of_record", "object_qualifier_of_any_significant_loss_of_drug_samples_plus_b5cbc4db", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1245
end c2af792cb

-- Original draft: clause:sha256:f7c451510124749d33770616764b531c3e34ed8cf1ff4e0e8240a7e8e8aacd6b
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c7c04764a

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

def rule : EnumeratedObligationRule := { preamble := "A written request for a drug sample required by subparagraph (A)(i)", verb := "shall contain", items := ["(i) the name, address, professional designation, and signature of the practitioner making the request", "(ii) the identity of the drug sample requested and the quantity requested", "(iii) the name of the manufacturer of the drug sample requested", "(iv) the date of the request"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1237 :
    readEnumerated rule = ("A written request for a drug sample required by subparagraph (A)(i)", "shall contain", ["(i) the name, address, professional designation, and signature of the practitioner making the request", "(ii) the identity of the drug sample requested and the quantity requested", "(iii) the name of the manufacturer of the drug sample requested", "(iv) the date of the request"], ["(B)"], []) := rfl

#print axioms shardTransport1237
end c7c04764a

-- Original draft: clause:sha256:f8381917ab5b14aad277e3942d517fa91baa8ac48569abed3d37d34509314b26
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c9daf6599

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

def rule : ConstitutiveRule := { preamble := "The act of dispensing a drug contrary to the provisions of this paragraph", verb := "shall be deemed", complement := "to be an act which results in the drug being misbranded while held for sale", scope := [], crossRefs := [] }

theorem shardTransport1224 :
    readConstitutive rule = ("The act of dispensing a drug contrary to the provisions of this paragraph", "shall be deemed", "to be an act which results in the drug being misbranded while held for sale", [], []) := rfl

#print axioms shardTransport1224
end c9daf6599

-- Original draft: clause:sha256:fe8052ff206591e015b781e53520102ed5fdcd6fb68a6c50fcbf9e5f646c5303
-- 21 U.S.C. § 353 (kernel_status=pass)
namespace c97ee720d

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

def rule : DefinitionRule := { terms := ["coupon"], verb := "means", body := "a form which may be redeemed, at no cost or at a reduced cost, for a drug which is prescribed in accordance with subsection (b)", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1232 :
    readDefinition rule = (["coupon"], "means", "a form which may be redeemed, at no cost or at a reduced cost, for a drug which is prescribed in accordance with subsection (b)", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1232
end c97ee720d

-- Registration of usc:us:21:353 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec353
