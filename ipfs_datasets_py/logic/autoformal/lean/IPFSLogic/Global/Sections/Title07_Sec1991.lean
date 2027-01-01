-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1991
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:000e73d041403fda0afdbbcc9413f567f6ef429bbc5e657af465d427dc91d00b
-- 7 U.S.C. § 1991 (kernel_status=pass)
namespace c0d453008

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

def rule : DefinitionRule := { terms := ["owner-operator"], verb := "shall include", body := "in the State of Hawaii the lessee-operator of real property in any case in which the Secretary determines that such real property cannot be acquired in fee simple by such lessee-operator, that adequate security is provided for the loan with respect to such real property for which such lessee-operator applies under this chapter, and that there is a reasonable probability of accomplishing the objectives and repayment of such loan", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport3346 :
    readDefinition rule = (["owner-operator"], "shall include", "in the State of Hawaii the lessee-operator of real property in any case in which the Secretary determines that such real property cannot be acquired in fee simple by such lessee-operator, that adequate security is provided for the loan with respect to such real property for which such lessee-operator applies under this chapter, and that there is a reasonable probability of accomplishing the objectives and repayment of such loan", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport3346
end c0d453008

-- Original draft: clause:sha256:0025596cdd2199e8440141364559ed34929362b09d952061391903889b797ac1
-- 7 U.S.C. § 1991 (kernel_status=pass)
namespace c6ae44418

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

def rule : CanonicalRule := { modality := "P", actor := "program_applicant", action := "appeal", object := "estimate", conditions := ["adjunct_007879d5dc2e", "manner_ed53ddd6bfaa", "object_qualifier_9654486fdc3b", "purpose_08e76240222a", "scope_212f47543151", "scope_939d1d4f7acb"], exceptions := [], temporal := [] }

theorem shardTransport3358 :
    readRule rule = ("P", "program_applicant",
      "appeal", "estimate",
      ["adjunct_007879d5dc2e", "manner_ed53ddd6bfaa", "object_qualifier_9654486fdc3b", "purpose_08e76240222a", "scope_212f47543151", "scope_939d1d4f7acb"], [],
      []) := rfl

#print axioms shardTransport3358
end c6ae44418

-- Original draft: clause:sha256:0ce5eb799f432c1da05981fe96550fa74de3b94ef682190acefa7a1552a66293
-- 7 U.S.C. § 1991 (kernel_status=pass)
namespace c6b64f2ae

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

def rule : ConstitutiveRule := { preamble := "The term “farming”", verb := "shall be deemed", complement := "to include fish farming", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3345 :
    readConstitutive rule = ("The term “farming”", "shall be deemed", "to include fish farming", ["(2)"], []) := rfl

#print axioms shardTransport3345
end c6b64f2ae

-- Original draft: clause:sha256:12ff262e382990dcb33784569c255e6a0e64591570432d3fbfafdbe99d8fce68
-- 7 U.S.C. § 1991 (kernel_status=pass)
namespace c324dcade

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

def rule : DefinitionRule := { terms := ["beginning farmer or rancher"], verb := "means", body := "such term as defined by the Secretary", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3351 :
    readDefinition rule = (["beginning farmer or rancher"], "means", "such term as defined by the Secretary", ["(8)"], []) := rfl

#print axioms shardTransport3351
end c324dcade

-- Original draft: clause:sha256:2d434c4eebc94c248a558b3510480afe89c7105a115c3325f4614dbfa2df5418
-- 7 U.S.C. § 1991 (kernel_status=pass)
namespace c3841c389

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

def rule : DefinitionRule := { terms := ["rural", "rural area"], verb := "mean", body := "a city, town, or unincorporated area that has a population of no more than 10,000 inhabitants", scope := ["(B)", "Water and waste disposal grants and direct loans .—", "For the purpose of water and waste disposal grants and direct loans provided under paragraphs (1) and (2) of"], crossRefs := [] }

theorem shardTransport3354 :
    readDefinition rule = (["rural", "rural area"], "mean", "a city, town, or unincorporated area that has a population of no more than 10,000 inhabitants", ["(B)", "Water and waste disposal grants and direct loans .—", "For the purpose of water and waste disposal grants and direct loans provided under paragraphs (1) and (2) of"], []) := rfl

#print axioms shardTransport3354
end c3841c389

-- Original draft: clause:sha256:2ecb52cef2594cd002979716e6f7ac331c76bb24830779ef14c1d1e66818406a
-- 7 U.S.C. § 1991 (kernel_status=pass)
namespace c84e2cfcd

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this subparagraph, the Under Secretary for Rural Development", verb := "shall", items := ["(I) not delegate the authority to carry out this subparagraph", "(II) consult with the applicable rural development State or regional director of the Department of Agriculture and the governor of the respective State", "(III) provide to the petitioner an opportunity to appeal to the Under Secretary a determination made under this subparagraph", "(IV) release to the public notice of a petition filed or initiative of the Under Secretary under this subparagraph not later than 30 days after receipt of the petition or the commencement of the initiative, as appropriate", "(V) make a determination under this subparagraph not less than 15 days, and not more than 60 days, after the release of the notice under subclause (IV)", "(VI) submit to the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate an annual report on actions taken to carry out this subparagraph", "(VII) terminate a determination under this subparagraph that part of an area is a rural area on the date that data is available for the next decennial census conducted under"], scope := ["(iii)", "Administration .—"], crossRefs := [] }

theorem shardTransport3356 :
    readEnumerated rule = ("In carrying out this subparagraph, the Under Secretary for Rural Development", "shall", ["(I) not delegate the authority to carry out this subparagraph", "(II) consult with the applicable rural development State or regional director of the Department of Agriculture and the governor of the respective State", "(III) provide to the petitioner an opportunity to appeal to the Under Secretary a determination made under this subparagraph", "(IV) release to the public notice of a petition filed or initiative of the Under Secretary under this subparagraph not later than 30 days after receipt of the petition or the commencement of the initiative, as appropriate", "(V) make a determination under this subparagraph not less than 15 days, and not more than 60 days, after the release of the notice under subclause (IV)", "(VI) submit to the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate an annual report on actions taken to carry out this subparagraph", "(VII) terminate a determination under this subparagraph that part of an area is a rural area on the date that data is available for the next decennial census conducted under"], ["(iii)", "Administration .—"], []) := rfl

#print axioms shardTransport3356
end c84e2cfcd

-- Original draft: clause:sha256:4b14506139f6a18bdd8d4d040ab1b4494a907fb00c7baede0ba3197257dd121f
-- 7 U.S.C. § 1991 (kernel_status=pass)
namespace c52c1bc1c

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

def rule : DefinitionRule := { terms := ["farmer program loan"], verb := "means", body := "a farm ownership loan (FO) under , operating loan (OL) under , soil and water loan (SW) under , emergency loan (EM) under , economic emergency loan (EE) under section 202 of the Emergency Agricultural Credit Adjustment Act (title II of Public Law 95-334), economic opportunity loan (EO) under the Economic Opportunity Act of 1961 ( ), softwood timber loan (ST) under section 1254 of the Food Security Act of 1985, or rural housing loan for farm service buildings (RHF) under", scope := ["(10)"], crossRefs := ["section 1254", "section 202"] }

theorem shardTransport3353 :
    readDefinition rule = (["farmer program loan"], "means", "a farm ownership loan (FO) under , operating loan (OL) under , soil and water loan (SW) under , emergency loan (EM) under , economic emergency loan (EE) under section 202 of the Emergency Agricultural Credit Adjustment Act (title II of Public Law 95-334), economic opportunity loan (EO) under the Economic Opportunity Act of 1961 ( ), softwood timber loan (ST) under section 1254 of the Food Security Act of 1985, or rural housing loan for farm service buildings (RHF) under", ["(10)"], ["section 1254", "section 202"]) := rfl

#print axioms shardTransport3353
end c52c1bc1c

-- Original draft: clause:sha256:689410e9ce048c547254d42cdf2ff44059eebd11c234d590ba30c35a7c977ee6
-- 7 U.S.C. § 1991 (kernel_status=pass)
namespace c66ae0652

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

def rule : CanonicalRule := { modality := "F", actor := "first_1_500_individuals", action := "be_included", object := "in_determining_whether_an_area", conditions := ["actor_qualifier_f4f54338dafc", "object_qualifier_52ed1eb6c38c", "scope_7624ec992005", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport3361 :
    readRule rule = ("F", "first_1_500_individuals",
      "be_included", "in_determining_whether_an_area",
      ["actor_qualifier_f4f54338dafc", "object_qualifier_52ed1eb6c38c", "scope_7624ec992005", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport3361
end c66ae0652

-- Original draft: clause:sha256:785df5be253bcd4bf55555e643a35fe74289fc974e39aea6ece60f9e7a9d94da
-- 7 U.S.C. § 1991 (kernel_status=pass)
namespace c3db205f9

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

def rule : DefinitionRule := { terms := ["United States", "State"], verb := "shall include", body := "each of the several States, the Commonwealth of Puerto Rico, the Virgin Islands of the United States, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, and, to the extent the Secretary determines it to be feasible and appropriate, the Trust Territory of the Pacific Islands", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3349 :
    readDefinition rule = (["United States", "State"], "shall include", "each of the several States, the Commonwealth of Puerto Rico, the Virgin Islands of the United States, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, and, to the extent the Secretary determines it to be feasible and appropriate, the Trust Territory of the Pacific Islands", ["(6)"], []) := rfl

#print axioms shardTransport3349
end c3db205f9

-- Original draft: clause:sha256:8199b915e29458680f20ba92fa1291816bff6aee80a06ab4a8d57f98a7336334
-- 7 U.S.C. § 1991 (kernel_status=pass)
namespace cad9afdac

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "any_part_of_the_areas", conditions := ["condition_secretary_determines_thatm_the_part_ism_non_urban", "condition_secretary_determines_thatm_the_part_ism_non_urban_in_character", "locative_character", "locative_honolulu_census_designated_place_alt_the_san_juan_census_designated_place", "object_qualifier_asm_a_rural_area", "scope_g", "scope_hawaii_plus_puerto_rico"], exceptions := ["exception_any_area_included", "exception_despite_any_other_provision_of_this_paragraph_inside_0b28df8a"], temporal := [] }

theorem shardTransport3359 :
    readRule rule = ("P", "secretary",
      "designate", "any_part_of_the_areas",
      ["condition_secretary_determines_thatm_the_part_ism_non_urban", "condition_secretary_determines_thatm_the_part_ism_non_urban_in_character", "locative_character", "locative_honolulu_census_designated_place_alt_the_san_juan_census_designated_place", "object_qualifier_asm_a_rural_area", "scope_g", "scope_hawaii_plus_puerto_rico"], ["exception_any_area_included", "exception_despite_any_other_provision_of_this_paragraph_inside_0b28df8a"],
      []) := rfl

#print axioms shardTransport3359
end cad9afdac

-- Original draft: clause:sha256:8655f9a3308fd7af42424669fb7f9b567197fb4eda748a67e0187d308e0185ab
-- 7 U.S.C. § 1991 (kernel_status=pass)
namespace c0a8173f1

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

def rule : DefinitionRule := { terms := ["contract of insurance"], verb := "includes", body := "a contract of guarantee", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3348 :
    readDefinition rule = (["contract of insurance"], "includes", "a contract of guarantee", ["(5)"], []) := rfl

#print axioms shardTransport3348
end c0a8173f1

-- Original draft: clause:sha256:98f8cdb526c342e53142e0298f119f431a34874def33813a569ac2a4393234de
-- 7 U.S.C. § 1991 (kernel_status=pass)
namespace cf53780ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exclude", object := "any_cluster_of_census_blocks", conditions := ["locative_determining_whichm_census_blocks", "locative_rural_area_asm_defined", "locative_rural_area_only_because_the_cluster_ism_adjacent", "locative_rural_area_under_this_paragraph", "locative_this_paragraph", "locative_urbanized_area_arem_non", "object_qualifier_thatm_wouldm_otherwisem_be_considered_non", "recipient_non_more_thanm_2_census_blocks_thatm_arem_otherwisem_considered_non", "scope_e", "scope_exclusions"], exceptions := ["exception_despite_any_other_provision_of_this_paragraph"], temporal := [] }

theorem shardTransport3357 :
    readRule rule = ("O", "secretary",
      "exclude", "any_cluster_of_census_blocks",
      ["locative_determining_whichm_census_blocks", "locative_rural_area_asm_defined", "locative_rural_area_only_because_the_cluster_ism_adjacent", "locative_rural_area_under_this_paragraph", "locative_this_paragraph", "locative_urbanized_area_arem_non", "object_qualifier_thatm_wouldm_otherwisem_be_considered_non", "recipient_non_more_thanm_2_census_blocks_thatm_arem_otherwisem_considered_non", "scope_e", "scope_exclusions"], ["exception_despite_any_other_provision_of_this_paragraph"],
      []) := rfl

#print axioms shardTransport3357
end cf53780ea

-- Original draft: clause:sha256:9d597246c195fa2877d8e1ccd87dd4d5410457c962c0403b7cc16510b052d666
-- 7 U.S.C. § 1991 (kernel_status=pass)
namespace cb4d40d6c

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

def rule : CanonicalRule := { modality := "P", actor := "under_secretary", action := "determine", object := "part", conditions := ["adjunct_6a3005d28995", "adjunct_dec8af372afd", "condition_3125a657fbd9", "condition_b73593883931", "locative_05b73e600044", "locative_7ccd6b13f23f", "locative_afa3354b13de", "locative_b648daeca437", "manner_4bab23b24c60", "object_qualifier_20e5c38c1758", "purpose_1b0fd072fb7b", "purpose_555bc716d57a", "scope_18e46062c2ae", "scope_b492a7da6342"], exceptions := ["exception_14771531bff7"], temporal := [] }

theorem shardTransport3355 :
    readRule rule = ("P", "under_secretary",
      "determine", "part",
      ["adjunct_6a3005d28995", "adjunct_dec8af372afd", "condition_3125a657fbd9", "condition_b73593883931", "locative_05b73e600044", "locative_7ccd6b13f23f", "locative_afa3354b13de", "locative_b648daeca437", "manner_4bab23b24c60", "object_qualifier_20e5c38c1758", "purpose_1b0fd072fb7b", "purpose_555bc716d57a", "scope_18e46062c2ae", "scope_b492a7da6342"], ["exception_14771531bff7"],
      []) := rfl

#print axioms shardTransport3355
end cb4d40d6c

-- Original draft: clause:sha256:a5db84fc7ce4fadad43ddbf45def7de1c2c3d77b34783a15b5b79eee3aae20fb
-- 7 U.S.C. § 1991 (kernel_status=pass)
namespace cc1844c71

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

def rule : DefinitionRule := { terms := ["direct loan"], verb := "means", body := "a loan made or insured from funds in the account created by", scope := ["(9)"], crossRefs := [] }

theorem shardTransport3352 :
    readDefinition rule = (["direct loan"], "means", "a loan made or insured from funds in the account created by", ["(9)"], []) := rfl

#print axioms shardTransport3352
end cc1844c71

-- Original draft: clause:sha256:bdfc58c42fbdf8eb24ec5b09e3a7fabb8844ef34cd512560158cbf325ead5637
-- 7 U.S.C. § 1991 (kernel_status=pass)
namespace c2bed0588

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

def rule : CanonicalRule := { modality := "F", actor := "populations", action := "be_included", object := "in_determining_whether_an_area", conditions := ["actor_qualifier_of_individuals_incarcerated_on_a_long_term_alt_regional_basis", "object_qualifier_ism_rural_alt_a_rural_area", "scope_exclusion_of_incarcerated_populations", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3360 :
    readRule rule = ("F", "populations",
      "be_included", "in_determining_whether_an_area",
      ["actor_qualifier_of_individuals_incarcerated_on_a_long_term_alt_regional_basis", "object_qualifier_ism_rural_alt_a_rural_area", "scope_exclusion_of_incarcerated_populations", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3360
end c2bed0588

-- Original draft: clause:sha256:c398439af9298098a5965a68fba5fd65ba5342ac791530748ab163e72ad2375e
-- 7 U.S.C. § 1991 (kernel_status=pass)
namespace c218be5f4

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

def rule : DefinitionRule := { terms := ["insure"], verb := "includes", body := "guarantee, which means to guarantee the payment of a loan originated, held, and serviced by a private financial agency or other lender approved by the Secretary", scope := ["(4)", "as used in this chapter"], crossRefs := [] }

theorem shardTransport3347 :
    readDefinition rule = (["insure"], "includes", "guarantee, which means to guarantee the payment of a loan originated, held, and serviced by a private financial agency or other lender approved by the Secretary", ["(4)", "as used in this chapter"], []) := rfl

#print axioms shardTransport3347
end c218be5f4

-- Original draft: clause:sha256:c62554390637135120206bfa18a416bd37add216ae825477337648d3026114e0
-- 7 U.S.C. § 1991 (kernel_status=pass)
namespace cfd75b34a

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

def rule : DefinitionRule := { terms := ["joint operation"], verb := "means", body := "a joint farming operation in which two or more farmers work together sharing equally or unequally land, labor, equipment, expenses, and income", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3350 :
    readDefinition rule = (["joint operation"], "means", "a joint farming operation in which two or more farmers work together sharing equally or unequally land, labor, equipment, expenses, and income", ["(7)"], []) := rfl

#print axioms shardTransport3350
end cfd75b34a

-- Original draft: clause:sha256:dcbc819c32387025fad43ba792226e6dcd45b25014c581b1e1dae6c45158dbe8
-- 7 U.S.C. § 1991 (kernel_status=pass)
namespace c7e02d0b8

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

def rule : DefinitionRule := { terms := ["preservation loan service program"], verb := "means", body := "homestead retention as authorized under", scope := ["(4)", "Preservation loan service program .—"], crossRefs := [] }

theorem shardTransport3362 :
    readDefinition rule = (["preservation loan service program"], "means", "homestead retention as authorized under", ["(4)", "Preservation loan service program .—"], []) := rfl

#print axioms shardTransport3362
end c7e02d0b8

-- Registration of usc:us:7:1991 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1991
