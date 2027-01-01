-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e7aec5f97b30b49e4aedd8da8ac9f4500fea83cc97bcc0c6ce726277feccb2
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c33862731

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

def rule : EnumeratedObligationRule := { preamble := "Plans and projects (A) Promotion and consumer information The order", verb := "shall provide", items := ["(i) for the establishment, implementation, administration, and evaluation of appropriate plans and projects for advertising, sales promotion, other promotion, and consumer information with respect to Hass avocados, and for the disbursement of necessary funds for the purposes described in this clause", "(ii) that any plan or project referred to in clause (i) shall be directed toward increasing the general demand for Hass avocados in the domestic marketplace"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9772 :
    readEnumerated rule = ("Plans and projects (A) Promotion and consumer information The order", "shall provide", ["(i) for the establishment, implementation, administration, and evaluation of appropriate plans and projects for advertising, sales promotion, other promotion, and consumer information with respect to Hass avocados, and for the disbursement of necessary funds for the purposes described in this clause", "(ii) that any plan or project referred to in clause (i) shall be directed toward increasing the general demand for Hass avocados in the domestic marketplace"], ["(2)"], []) := rfl

#print axioms shardTransport9772
end c33862731

-- Original draft: clause:sha256:117c247bd5e0c0374fecb58d042e666194ab3d9e96dd65962d5adb68fa6490b2
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c68e88346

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

def rule : CanonicalRule := { modality := "O", actor := "special_committees_a", action := "authorize", object := "appointment_of_special_committees_composed_of_persons", conditions := ["actor_qualifier_described_in_paragraph_1_the_order", "locative_general", "purpose_purposes", "scope_2"], exceptions := ["exception_board_members"], temporal := [] }

theorem shardTransport9799 :
    readRule rule = ("O", "special_committees_a",
      "authorize", "appointment_of_special_committees_composed_of_persons",
      ["actor_qualifier_described_in_paragraph_1_the_order", "locative_general", "purpose_purposes", "scope_2"], ["exception_board_members"],
      []) := rfl

#print axioms shardTransport9799
end c68e88346

-- Original draft: clause:sha256:11fe3d3aa183fb7500ce74f6f2619407f9d3112b9caea05e8f1140ba2cc3463b
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c10163f62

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to the development or recommendation of amendments to the order", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9795 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to the development or recommendation of amendments to the order", ["(2)"], []) := rfl

#print axioms shardTransport9795
end c10163f62

-- Original draft: clause:sha256:2452056cf1fbefd1ae3d79aaf89c682674d6fd4e23ab66f5ed14eb65879520fc
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c428a1a47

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

def rule : CanonicalRule := { modality := "P", actor := "suits_plus_hearings_information", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_4fe785f5a816", "locative_ea56b9037a01", "recipient_6e2a1936f9c3", "recipient_7de99419ec23", "recipient_8240e6fe293b", "recipient_f14d5bc19f5e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9797 :
    readRule rule = ("P", "suits_plus_hearings_information",
      "be_disclosed", "disclosed",
      ["actor_qualifier_4fe785f5a816", "locative_ea56b9037a01", "recipient_6e2a1936f9c3", "recipient_7de99419ec23", "recipient_8240e6fe293b", "recipient_f14d5bc19f5e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9797
end c428a1a47

-- Original draft: clause:sha256:2d3d6aab618746f8666b26908b810f1485de251c930b9e1bbb0fd3a42d7c796a
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c14b5bc7f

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

def rule : CanonicalRule := { modality := "O", actor := "published_lists_toward_facilitate_the_payment", action := "publish", object := "lists_of_first_handlers", conditions := ["actor_qualifier_of_assessments", "actor_qualifier_under_this_paragraph_the_board", "object_qualifier_required", "recipient_remit_assessments_under_the_order_plus_exempt_handlers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9783 :
    readRule rule = ("O", "published_lists_toward_facilitate_the_payment",
      "publish", "lists_of_first_handlers",
      ["actor_qualifier_of_assessments", "actor_qualifier_under_this_paragraph_the_board", "object_qualifier_required", "recipient_remit_assessments_under_the_order_plus_exempt_handlers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9783
end c14b5bc7f

-- Original draft: clause:sha256:476e2609d82fed63ac5c42e80e75fb937df1d5790e01f5980d864a5ae5921b7a
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c79cbb7e1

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

def rule : CanonicalRule := { modality := "O", actor := "hass_avocado_board_1_establishment_plus_membership_a_establishment_the_order", action := "provide", object := "establishment", conditions := ["object_qualifier_of_a_hass_avocado_board_consisting_of_12_members", "recipient_administer_the_order", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9764 :
    readRule rule = ("O", "hass_avocado_board_1_establishment_plus_membership_a_establishment_the_order",
      "provide", "establishment",
      ["object_qualifier_of_a_hass_avocado_board_consisting_of_12_members", "recipient_administer_the_order", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9764
end c79cbb7e1

-- Original draft: clause:sha256:4a2b1a1501555dede6946c4f99f7d6e07d9a45f82d0aba8bd1d3dedb7fd5546d
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c03cf077f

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

def rule : CanonicalRule := { modality := "O", actor := "other_terms", action := "contain", object := "such_other_terms_plus_provisions_consistent", conditions := ["actor_qualifier_1f0e3e47d517", "adjunct_d8b5992a8ead", "cross_reference_a825bb06d738", "purpose_0f98f490dd27", "purpose_5de081129bbb", "recipient_0c8e29238221", "scope_165922eedf4b"], exceptions := [], temporal := [] }

theorem shardTransport9801 :
    readRule rule = ("O", "other_terms",
      "contain", "such_other_terms_plus_provisions_consistent",
      ["actor_qualifier_1f0e3e47d517", "adjunct_d8b5992a8ead", "cross_reference_a825bb06d738", "purpose_0f98f490dd27", "purpose_5de081129bbb", "recipient_0c8e29238221", "scope_165922eedf4b"], [],
      []) := rfl

#print axioms shardTransport9801
end c03cf077f

-- Original draft: clause:sha256:4c162f18dd5e9c45f2ddb7e169586583d47670512a6d0a83de0805a96dc16b18
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c938ce4c3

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

def rule : ConstitutiveRule := { preamble := "If the Secretary fails to provide such notice before the end of the 45-day period, the budget, plan, or project", verb := "shall be deemed", complement := "to be approved and may be implemented by the Board", scope := [], crossRefs := [] }

theorem shardTransport9777 :
    readConstitutive rule = ("If the Secretary fails to provide such notice before the end of the 45-day period, the budget, plan, or project", "shall be deemed", "to be approved and may be implemented by the Board", [], []) := rfl

#print axioms shardTransport9777
end c938ce4c3

-- Original draft: clause:sha256:4d12c0756c65b741fe659b41f3cbbbd345d4f3e9cad34862c6b26895db324392
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c23c40956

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_board", action := "cause", object := "books_plus_records_of_the_board", conditions := ["manner_1dbbe30ad9b4", "recipient_4972403e30cf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9779 :
    readRule rule = ("O", "audits_the_board",
      "cause", "books_plus_records_of_the_board",
      ["manner_1dbbe30ad9b4", "recipient_4972403e30cf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9779
end c23c40956

-- Original draft: clause:sha256:4dff69ba9538569467d5fd5931faf04e2ddf3c084b0b5f6c810aec8822894f3f
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c4516183d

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

def rule : EnumeratedObligationRule := { preamble := "Research The order", verb := "shall provide for", items := ["(i) the establishment, implementation, administration, and evaluation of plans and projects for market development research, research with respect to the sale, distribution, marketing, use, quality, or nutritional value of Hass avocados, and other research with respect to Hass avocado marketing, promotion, industry information or consumer information", "(ii) the dissemination of the information acquired through the plans and projects", "(iii) the disbursement of such funds as are necessary to carry out this subparagraph"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport9774 :
    readEnumerated rule = ("Research The order", "shall provide for", ["(i) the establishment, implementation, administration, and evaluation of plans and projects for market development research, research with respect to the sale, distribution, marketing, use, quality, or nutritional value of Hass avocados, and other research with respect to Hass avocado marketing, promotion, industry information or consumer information", "(ii) the dissemination of the information acquired through the plans and projects", "(iii) the disbursement of such funds as are necessary to carry out this subparagraph"], ["(C)"], []) := rfl

#print axioms shardTransport9774
end c4516183d

-- Original draft: clause:sha256:51798a1028638a7b38e9e85db39ed32a6cb6d46aea2fd1d8f4d8e5dbdaff98c2
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace ccf1f7139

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

def rule : CanonicalRule := { modality := "O", actor := "alternates_the_order", action := "provide", object := "selection_of_alternate_members_of_the_board", conditions := ["locative_order", "manner_procedures_specified", "manner_secretary", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9768 :
    readRule rule = ("O", "alternates_the_order",
      "provide", "selection_of_alternate_members_of_the_board",
      ["locative_order", "manner_procedures_specified", "manner_secretary", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9768
end ccf1f7139

-- Original draft: clause:sha256:5af5f4381b4ccef7d2bc9a026d82d0cfdeb5730587a375accc4017549dc312c4
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c5219695e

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

def rule : CanonicalRule := { modality := "O", actor := "importers_the_assessment_on_imported_hass_avocados", action := "be_remitted", object := "remitted", conditions := ["manner_customs", "recipient_board", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport9785 :
    readRule rule = ("O", "importers_the_assessment_on_imported_hass_avocados",
      "be_remitted", "remitted",
      ["manner_customs", "recipient_board", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport9785
end c5219695e

-- Original draft: clause:sha256:5f7b70db18ffe4352d2aa05904c49ab2a143430ecc3d6e6de7b90fbc2db4e9f0
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c708b424c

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

def rule : CanonicalRule := { modality := "O", actor := "credit_an_importers_association", action := "receive", object := "85_percent_of_the_assessments_paid", conditions := ["actor_qualifier_described_in_subparagraph_a", "adjunct_hass_avocados_imported", "manner_members_of_such_association", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9790 :
    readRule rule = ("O", "credit_an_importers_association",
      "receive", "85_percent_of_the_assessments_paid",
      ["actor_qualifier_described_in_subparagraph_a", "adjunct_hass_avocados_imported", "manner_members_of_such_association", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9790
end c708b424c

-- Original draft: clause:sha256:652fe7a207bd3ad523932287f56bca082e4dc2ad0c3ba46686dd6520b27fc838
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace cfabdfa55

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

def rule : CanonicalRule := { modality := "O", actor := "customs_service_on_the_request", action := "provide", object := "toward_the_secretary_alt_the_board_lists", conditions := ["actor_qualifier_of_the_secretary_alt_the_board_the_commissioner_e2ca4e99", "object_qualifier_of_importers_of_hass_avocados", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9798 :
    readRule rule = ("O", "customs_service_on_the_request",
      "provide", "toward_the_secretary_alt_the_board_lists",
      ["actor_qualifier_of_the_secretary_alt_the_board_the_commissioner_e2ca4e99", "object_qualifier_of_importers_of_hass_avocados", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9798
end cfabdfa55

-- Original draft: clause:sha256:67d7e72dd92b6cb20cec3b3046c1dab14f37bc3089d987facad3a210de4781d1
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c349de475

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

def rule : CanonicalRule := { modality := "O", actor := "industry_information_the_order", action := "provide", object := "establishment_implementation_administration", conditions := ["locative_this_subparagraph", "object_qualifier_plus_evaluation_of_appropriate_plans_plus_projects", "object_qualifier_thatm_will_lead", "purpose_disbursement_of_necessary_funds", "purpose_purposes_described", "recipient_development_of_new_marketing_strategies_alt_increase_the_632a3453", "recipient_development_of_new_markets_maintain_plus_expand_existing_markets_lead", "recipient_enhance_the_image_of_the_hass_avocado_industry_plus", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9773 :
    readRule rule = ("O", "industry_information_the_order",
      "provide", "establishment_implementation_administration",
      ["locative_this_subparagraph", "object_qualifier_plus_evaluation_of_appropriate_plans_plus_projects", "object_qualifier_thatm_will_lead", "purpose_disbursement_of_necessary_funds", "purpose_purposes_described", "recipient_development_of_new_marketing_strategies_alt_increase_the_632a3453", "recipient_development_of_new_markets_maintain_plus_expand_existing_markets_lead", "recipient_enhance_the_image_of_the_hass_avocado_industry_plus", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9773
end c349de475

-- Original draft: clause:sha256:71733ff045c0794d51b3084339ee9f19d76700947b5a316603e40ca10a773c58
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c27ca4229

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

def rule : EnumeratedObligationRule := { preamble := "Books and records of Board (1) In general The order", verb := "shall require the Board to", items := ["(A) maintain such books and records (which shall be available to the Secretary for inspection and audit) as the Secretary may require", "(B) prepare and submit to the Secretary, from time to time, such reports as the Secretary may require", "(C) account for the receipt and disbursement of all the funds entrusted to the Board, including all assessment funds disbursed by the Board to a State organization of avocado producers established pursuant to State law"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport9778 :
    readEnumerated rule = ("Books and records of Board (1) In general The order", "shall require the Board to", ["(A) maintain such books and records (which shall be available to the Secretary for inspection and audit) as the Secretary may require", "(B) prepare and submit to the Secretary, from time to time, such reports as the Secretary may require", "(C) account for the receipt and disbursement of all the funds entrusted to the Board, including all assessment funds disbursed by the Board to a State organization of avocado producers established pursuant to State law"], ["(f)"], []) := rfl

#print axioms shardTransport9778
end c27ca4229

-- Original draft: clause:sha256:784e0212a5a08de02b94f7c0c506a1aeaf17752b00cac4166f7602aab519ce45
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c92abc658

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

def rule : CanonicalRule := { modality := "O", actor := "collection_by_first_handlers_exceptm_asm_provided", action := "be_responsible", object := "responsible", conditions := ["adjunct_producer", "cross_reference_this_subsection", "locative_paragraph_1_c_iii_the_first_handler_of_hass_avocados", "purpose_collection_of_assessments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9786 :
    readRule rule = ("O", "collection_by_first_handlers_exceptm_asm_provided",
      "be_responsible", "responsible",
      ["adjunct_producer", "cross_reference_this_subsection", "locative_paragraph_1_c_iii_the_first_handler_of_hass_avocados", "purpose_collection_of_assessments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9786
end c92abc658

-- Original draft: clause:sha256:9b2ae87db8760c1cf6b4e52d7d37261aea0d09358e91beb14358eb25dcf3f4bc
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c1b957839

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

def rule : EnumeratedObligationRule := { preamble := "Nomination process The order", verb := "shall provide that", items := ["(A) two nominees shall be submitted for each appointment to the Board", "(B) nominations for each appointment of a producer or an importer shall be made by domestic producers or importers, respectively— (i) in the case of producers, through an election process which utilizes existing organizations of avocado producers established pursuant to a State statute, with approval by the Secretary", "(ii) in the case of importers, nominations are submitted by importers under such procedures as the Secretary determines appropriate", "(C) in any case in which producers or importers fail to nominate individuals for an appointment to the Board, the Secretary may appoint an individual to fill the vacancy on a basis provided in the order or other regulations of the Secretary"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport9767 :
    readEnumerated rule = ("Nomination process The order", "shall provide that", ["(A) two nominees shall be submitted for each appointment to the Board", "(B) nominations for each appointment of a producer or an importer shall be made by domestic producers or importers, respectively— (i) in the case of producers, through an election process which utilizes existing organizations of avocado producers established pursuant to a State statute, with approval by the Secretary", "(ii) in the case of importers, nominations are submitted by importers under such procedures as the Secretary determines appropriate", "(C) in any case in which producers or importers fail to nominate individuals for an appointment to the Board, the Secretary may appoint an individual to fill the vacancy on a basis provided in the order or other regulations of the Secretary"], ["(3)"], []) := rfl

#print axioms shardTransport9767
end c1b957839

-- Original draft: clause:sha256:9f7626856b701449f73c993cbc03935bdb0d29701bd8c9354f424accfb7190ad
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace ceb1fef06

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion_an_order", action := "exclude", object := "from_assessments_under_the_order_any_sale_of_hass_avocados", conditions := ["adjunct_united_states", "purpose_export", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9789 :
    readRule rule = ("O", "exclusion_an_order",
      "exclude", "from_assessments_under_the_order_any_sale_of_hass_avocados",
      ["adjunct_united_states", "purpose_export", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9789
end ceb1fef06

-- Original draft: clause:sha256:b2300ab1538527bfbfbdb4bdf6509cb4d894e43e3d57b50674d7b093081d6705
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c81879e64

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

def rule : EnumeratedObligationRule := { preamble := "Terms The order", verb := "shall provide that", items := ["(A) each term of appointment to the Board shall be for 3 years, except that, of the initial appointments, four of the appointments shall be for 2-year terms, four of the appointments shall be for 3-year terms, and four of the appointments shall be for 4-year terms", "(B) no member of the Board may serve more than 2 consecutive terms of 3 years, except that any member serving an initial term of 4 years may serve an additional term of 3 years"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport9769 :
    readEnumerated rule = ("Terms The order", "shall provide that", ["(A) each term of appointment to the Board shall be for 3 years, except that, of the initial appointments, four of the appointments shall be for 2-year terms, four of the appointments shall be for 3-year terms, and four of the appointments shall be for 4-year terms", "(B) no member of the Board may serve more than 2 consecutive terms of 3 years, except that any member serving an initial term of 4 years may serve an additional term of 3 years"], ["(5)"], []) := rfl

#print axioms shardTransport9769
end c81879e64

-- Original draft: clause:sha256:b2b5a1dd2d14e459836b1e438005bafd24163c3dc59a73997b86918397c6e582
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace cab26fe75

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

def rule : CanonicalRule := { modality := "O", actor := "claiming_an_exemption", action := "submit", object := "application", conditions := ["adjunct_collecting_assessments", "adjunct_whichm_an_assessment_hasm_non_beenm_paid", "locative_united_states", "purpose_current_fiscal_year", "purpose_particular_fiscal_year_a_person", "purpose_such_exemption_plus_b_certifying_such_person_will_non_purchase_hass_avocados", "recipient_board_a_stating_the_basis", "recipient_claim_an_exemption_under_asm_an_exempt_handler", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9788 :
    readRule rule = ("O", "claiming_an_exemption",
      "submit", "application",
      ["adjunct_collecting_assessments", "adjunct_whichm_an_assessment_hasm_non_beenm_paid", "locative_united_states", "purpose_current_fiscal_year", "purpose_particular_fiscal_year_a_person", "purpose_such_exemption_plus_b_certifying_such_person_will_non_purchase_hass_avocados", "recipient_board_a_stating_the_basis", "recipient_claim_an_exemption_under_asm_an_exempt_handler", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9788
end cab26fe75

-- Original draft: clause:sha256:b41393eb7c7561f0721d73771ed1d0879f2ba5eada4f557a9fe60b022ab17b43
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c8c80eaef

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "toward_the_extent_possible_the_resources_staffs", conditions := ["actor_qualifier_of_existing_personnel_plus_facilities_the_board", "locative_subsection_e_1_a", "object_qualifier_asm_provided", "object_qualifier_plus_facilities_of_existing_organizations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9781 :
    readRule rule = ("O", "use",
      "use", "toward_the_extent_possible_the_resources_staffs",
      ["actor_qualifier_of_existing_personnel_plus_facilities_the_board", "locative_subsection_e_1_a", "object_qualifier_asm_provided", "object_qualifier_plus_facilities_of_existing_organizations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9781
end c8c80eaef

-- Original draft: clause:sha256:b641fff8a02f6f7fb8c234aceb63c0bfdb11c1db0f5e2d736d7de458a7e07f74
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c51be0c19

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_filled", object := "in_a_manner_provided", conditions := ["actor_qualifier_of_filling_vacancy_a_vacancy_arising_asm_a_e2f72c6c", "locative_order", "scope_b"], exceptions := [], temporal := ["before_the_expiration_of_the_term_of_office_of_an_incumbent_member_alt_alternate_of_the_board"] }

theorem shardTransport9770 :
    readRule rule = ("O", "manner",
      "be_filled", "in_a_manner_provided",
      ["actor_qualifier_of_filling_vacancy_a_vacancy_arising_asm_a_e2f72c6c", "locative_order", "scope_b"], [],
      ["before_the_expiration_of_the_term_of_office_of_an_incumbent_member_alt_alternate_of_the_board"]) := rfl

#print axioms shardTransport9770
end c51be0c19

-- Original draft: clause:sha256:b7ed7efcfef2aa77a0860fb68fe0953610a118116c9efe2b8d17262a3cf392e8
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c79582a47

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_use", action := "prohibit", object := "any_funds_collected", conditions := ["actor_qualifier_of_funds_toward_influence_governmental_action_1_in_a1150312", "adjunct_being_used", "locative_any_manner", "manner_board_under_the_order", "purpose_purpose_of_influencing_legislation_alt_government_action_alt_policy", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport9794 :
    readRule rule = ("O", "prohibition_on_use",
      "prohibit", "any_funds_collected",
      ["actor_qualifier_of_funds_toward_influence_governmental_action_1_in_a1150312", "adjunct_being_used", "locative_any_manner", "manner_board_under_the_order", "purpose_purpose_of_influencing_legislation_alt_government_action_alt_policy", "scope_k"], [],
      []) := rfl

#print axioms shardTransport9794
end c79582a47

-- Original draft: clause:sha256:bedfcd3afdc5b18c628f61a14161cae849af784574cf88e02ca7c2e274eb7ad5
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace cd0fe676b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_a_committee_appointed_under_subparagraph_a", action := "consult", object := "directly", conditions := ["adjunct_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9800 :
    readRule rule = ("O", "consultation_a_committee_appointed_under_subparagraph_a",
      "consult", "directly",
      ["adjunct_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9800
end cd0fe676b

-- Original draft: clause:sha256:bfd5bad2702d7fb1ed1f066cbbfd827f67a27c80605f94ba2dfeadb2e5cb084a
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c2ce0350c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_receipt", action := "notify", object := "board_whether_the_secretary_approves_alt_disapproves_the_budget", conditions := ["actor_qualifier_of_such_a_budget_plan_alt_project_the_secretary", "object_qualifier_plan_alt_project"], exceptions := [], temporal := [] }

theorem shardTransport9776 :
    readRule rule = ("O", "non_later_thanm_45_days_later_receipt",
      "notify", "board_whether_the_secretary_approves_alt_disapproves_the_budget",
      ["actor_qualifier_of_such_a_budget_plan_alt_project_the_secretary", "object_qualifier_plan_alt_project"], [],
      []) := rfl

#print axioms shardTransport9776
end c2ce0350c

-- Original draft: clause:sha256:c7dd7dff1c58a2daecff0839664ac3f1719a994b739247d2381aaf54d7e26c91
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c6fd115bb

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

def rule : CanonicalRule := { modality := "F", actor := "approval_by_secretary_a_budget_plan_alt_project", action := "be_implemented", object := "prior", conditions := ["manner_secretary", "purpose_hass_avocados_promotion_industry_information_consumer_information_alt_related_research", "recipient_approval_of_the_budget_plan_alt_project", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9775 :
    readRule rule = ("F", "approval_by_secretary_a_budget_plan_alt_project",
      "be_implemented", "prior",
      ["manner_secretary", "purpose_hass_avocados_promotion_industry_information_consumer_information_alt_related_research", "recipient_approval_of_the_budget_plan_alt_project", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9775
end c6fd115bb

-- Original draft: clause:sha256:ceaadfd58016b7a76e82475ee98003528d1374d5a5f2e928034daf1491683ef9
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c2e67522c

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "adjust", object := "proportion_of_producer_representatives", conditions := ["actor_coordination_bae4bba19ee2", "adjunct_6c8c8af64844", "adjunct_87196c2a9d76", "basis_c36b989d5b39", "locative_902e6d9bd724", "recipient_518e26e51e78", "recipient_c0445a9e9211", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_assessment_of_hass_avocados_commences_pursuant"] }

theorem shardTransport9765 :
    readRule rule = ("O", "adjustment",
      "adjust", "proportion_of_producer_representatives",
      ["actor_coordination_bae4bba19ee2", "adjunct_6c8c8af64844", "adjunct_87196c2a9d76", "basis_c36b989d5b39", "locative_902e6d9bd724", "recipient_518e26e51e78", "recipient_c0445a9e9211", "scope_79398e2d8cad"], [],
      ["after_the_assessment_of_hass_avocados_commences_pursuant"]) := rfl

#print axioms shardTransport9765
end c2e67522c

-- Original draft: clause:sha256:deb9c27f10aec7d8c36241e4978045c59eade92d02df229bb320928fcce516b8
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace cc1f97d66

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "provide", object := "reimbursing_the_secretary_1", conditions := ["actor_qualifier_b89391f65945", "adjunct_88730219a30d", "locative_001c16677bdc", "locative_2bc586a2fe18", "locative_759e82ff6b8e", "locative_dd9fbbe5c6cb", "manner_9e27774c2ffd", "manner_ed53ddd6bfaa", "purpose_1d99b9bca630", "purpose_6a1b42a7f04c", "purpose_7fc5fd1cf012", "purpose_85e960a96ece", "purpose_e6661ce228b1", "purpose_f53e86c11205", "recipient_296b02a42397", "recipient_30eb0d26fd72", "recipient_4178c13964fe", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["after_an_order_alt_amendment"] }

theorem shardTransport9792 :
    readRule rule = ("O", "reimbursement",
      "provide", "reimbursing_the_secretary_1",
      ["actor_qualifier_b89391f65945", "adjunct_88730219a30d", "locative_001c16677bdc", "locative_2bc586a2fe18", "locative_759e82ff6b8e", "locative_dd9fbbe5c6cb", "manner_9e27774c2ffd", "manner_ed53ddd6bfaa", "purpose_1d99b9bca630", "purpose_6a1b42a7f04c", "purpose_7fc5fd1cf012", "purpose_85e960a96ece", "purpose_e6661ce228b1", "purpose_f53e86c11205", "recipient_296b02a42397", "recipient_30eb0d26fd72", "recipient_4178c13964fe", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], [],
      ["after_an_order_alt_amendment"]) := rfl

#print axioms shardTransport9792
end cc1f97d66

-- Original draft: clause:sha256:df1f0682759eccd379b49871bc1a7e085bdcd589b04a85aeecaa9fdea8fde926
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c0a5348e6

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

def rule : CanonicalRule := { modality := "O", actor := "any_adjustment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_subparagraph", "recipient_review_plus_approval_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9766 :
    readRule rule = ("O", "any_adjustment",
      "be_subject", "subject",
      ["actor_qualifier_under_this_subparagraph", "recipient_review_plus_approval_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport9766
end c0a5348e6

-- Original draft: clause:sha256:e5736ab13bc1df7707fb45b989b09f919b68447da5436998b1b259174d51b897
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c49af3c58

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_paragraph_1_does_non_preclude_the_board", action := "prescribe", object := "asm_approved", conditions := ["adjunct_offering_its_programs_plus_projects", "manner_commercial_parties_under_such_terms_plus_conditions_asm_the_board", "manner_secretary", "purpose_use", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9793 :
    readRule rule = ("P", "exceptions_paragraph_1_does_non_preclude_the_board",
      "prescribe", "asm_approved",
      ["adjunct_offering_its_programs_plus_projects", "manner_commercial_parties_under_such_terms_plus_conditions_asm_the_board", "manner_secretary", "purpose_use", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9793
end c49af3c58

-- Original draft: clause:sha256:e6e7f696f7ca176893efa7277271f4ab6c88150f208003e6a8614f206930b6a9
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c4d736378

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_an_order", action := "contain", object := "terms_plus_provisions_specified", conditions := ["locative_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9763 :
    readRule rule = ("O", "in_general_an_order",
      "contain", "terms_plus_provisions_specified",
      ["locative_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9763
end c4d736378

-- Original draft: clause:sha256:e8d5d59c17b42a1e392e45113857db98d69e1b7d6ae96693281b3ab50dbd7e14
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c0e49dfad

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_4fe785f5a816", "actor_qualifier_c0e36f1fc5ac", "adjunct_5d429ec6b884", "locative_42600c08b5f2", "locative_b820c2c2e816", "object_qualifier_4249a1a0ce3a", "purpose_f02e413412a3", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9791 :
    readRule rule = ("O", "use",
      "use", "funds",
      ["actor_qualifier_4fe785f5a816", "actor_qualifier_c0e36f1fc5ac", "adjunct_5d429ec6b884", "locative_42600c08b5f2", "locative_b820c2c2e816", "object_qualifier_4249a1a0ce3a", "purpose_f02e413412a3", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9791
end c0e49dfad

-- Original draft: clause:sha256:ed775e1ddb5d945b7a7d988eea8f17cc40d868b954dd75c8b993d8c6da376db9
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace caa190026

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

def rule : CanonicalRule := { modality := "O", actor := "first_handler", action := "maintain", object := "separate_record_of_the_hass_avocados", conditions := ["manner_353678f1c473", "object_qualifier_6084e479bb7b", "object_qualifier_7c0c5643ab06", "unclassified_prefix_af03352065be"], exceptions := [], temporal := [] }

theorem shardTransport9787 :
    readRule rule = ("O", "first_handler",
      "maintain", "separate_record_of_the_hass_avocados",
      ["manner_353678f1c473", "object_qualifier_6084e479bb7b", "object_qualifier_7c0c5643ab06", "unclassified_prefix_af03352065be"], [],
      []) := rfl

#print axioms shardTransport9787
end caa190026

-- Original draft: clause:sha256:eeb7d133cda75aea124fa73d06bbc4b682fb97efcca5f2a1037b3a312e763270
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c4c649365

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_requirement_a", action := "be_kept", object := "confidential", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_books_records_alt_reports", "locative_general_information_obtained", "manner_all_officers_plus_employees_of_the_department_of_agriculture_plus", "manner_staff_plus_agents_of_the_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9796 :
    readRule rule = ("O", "confidentiality_requirement_a",
      "be_kept", "confidential",
      ["actor_qualifier_under_paragraph_1", "adjunct_books_records_alt_reports", "locative_general_information_obtained", "manner_all_officers_plus_employees_of_the_department_of_agriculture_plus", "manner_staff_plus_agents_of_the_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9796
end c4c649365

-- Original draft: clause:sha256:f0338c6ed421c1ab264cbca562f8cb5268e8696394d2df1c5365acc3f421a002
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c3f4dd630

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

def rule : CanonicalRule := { modality := "O", actor := "budgets_plans_plus_projects_1_submission", action := "require", object := "board", conditions := ["actor_qualifier_of_budgets_the_order", "adjunct_fiscal_year_basis_of_the_anticipated_expenses_plus_disbursements_of_the_board", "locative_implementation_of_the_order_including_the_projected_costs_b723178a", "purpose_approval_budgets", "recipient_secretary", "recipient_submit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9771 :
    readRule rule = ("O", "budgets_plans_plus_projects_1_submission",
      "require", "board",
      ["actor_qualifier_of_budgets_the_order", "adjunct_fiscal_year_basis_of_the_anticipated_expenses_plus_disbursements_of_the_board", "locative_implementation_of_the_order_including_the_projected_costs_b723178a", "purpose_approval_budgets", "recipient_secretary", "recipient_submit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9771
end c3f4dd630

-- Original draft: clause:sha256:f5755e76e084166c814ef70a4e4bd6f11ec4af7d6d60f9afbafba289d2fec828
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace caf8c6ce7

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_levied", object := "upon_imports_plus_remitted", conditions := ["condition_in_the_case_of_imports", "manner_customs", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport9782 :
    readRule rule = ("O", "assessment",
      "be_levied", "upon_imports_plus_remitted",
      ["condition_in_the_case_of_imports", "manner_customs", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport9782
end caf8c6ce7

-- Original draft: clause:sha256:fc50bc6091718652f4729a63355470384f199ae17befca470b485fbe90277ba5
-- 7 U.S.C. § 7804 (kernel_status=pass)
namespace c6ab58433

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_0ae187460e4b", "recipient_a09b62601a06"], exceptions := [], temporal := [] }

theorem shardTransport9780 :
    readRule rule = ("O", "report",
      "be_submitted", "submitted",
      ["actor_qualifier_0ae187460e4b", "recipient_a09b62601a06"], [],
      []) := rfl

#print axioms shardTransport9780
end c6ab58433

-- Registration of usc:us:7:7804 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7804
