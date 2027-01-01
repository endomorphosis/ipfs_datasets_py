-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1855
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08dc6ac1d127a67e998923c7efd8c5574c2f79b5acc451f53a044836d42fa748
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace ca630b25b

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation", action := "be_reallocated", object := "among_other_entities_participating", conditions := ["actor_qualifier_9f65abb3b636", "condition_8a869cca9b6c", "locative_12f851fad4f5", "locative_daa774c074c4", "recipient_b1789928c2ce", "scope_d491b3ac0efa"], exceptions := [], temporal := ["during_the_same_period"] }

theorem shardTransport2387 :
    readRule rule = ("O", "reallocation",
      "be_reallocated", "among_other_entities_participating",
      ["actor_qualifier_9f65abb3b636", "condition_8a869cca9b6c", "locative_12f851fad4f5", "locative_daa774c074c4", "recipient_b1789928c2ce", "scope_d491b3ac0efa"], [],
      ["during_the_same_period"]) := rfl

#print axioms shardTransport2387
end ca630b25b

-- Original draft: clause:sha256:0dd752af19322bfa340c8adf5318a2a57548a0370d32bd964f75f9cbc58a038b
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c23a41a5a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "explain", object := "its_reasons", conditions := ["condition_in_the_case_of_a_response_thatm_ism_54f2edba", "purpose_non_following_the_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("O", "federal_agency",
      "explain", "its_reasons",
      ["condition_in_the_case_of_a_response_thatm_ism_54f2edba", "purpose_non_following_the_recommendations"], [],
      []) := rfl

#print axioms shardTransport2347
end c23a41a5a

-- Original draft: clause:sha256:102fd42f1b3159a296d1ca1da3e4e008f8153b78347560876792d30f16259d45
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c1de12e16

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "programs_administered", conditions := ["manner_department_of_commerce_plus_ensure_thatm_any_relevant_fd7fe126", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2342 :
    readRule rule = ("O", "secretary",
      "review", "programs_administered",
      ["manner_department_of_commerce_plus_ensure_thatm_any_relevant_fd7fe126", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2342
end c1de12e16

-- Original draft: clause:sha256:131cd7a1ee64a943586794170725de60dca4094ca76071d7f87e2b25b50f6359
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace ccf9310fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "such_report", conditions := ["condition_upon_receipt", "locative_federal_register", "purpose_public_comment"], exceptions := [], temporal := [] }

theorem shardTransport2361 :
    readRule rule = ("O", "secretary",
      "publish", "such_report",
      ["condition_upon_receipt", "locative_federal_register", "purpose_public_comment"], [],
      []) := rfl

#print axioms shardTransport2361
end ccf9310fc

-- Original draft: clause:sha256:17724aa10eb6e905157cea5a8eb06ca1bfe6da74eb45424162a485ed8cf21252
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c1ece6312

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

def rule : CanonicalRule := { modality := "O", actor := "percentage", action := "be_either", object := "directed_fishing_allowance_alt_include_both_directed_fishing_plus_nontarget_needs_based", conditions := ["adjunct_0b84f473fa9c", "adjunct_ba5ff83296f9", "purpose_43ebb1feedf9", "recipient_71c9310b5f8f"], exceptions := [], temporal := [] }

theorem shardTransport2372 :
    readRule rule = ("O", "percentage",
      "be_either", "directed_fishing_allowance_alt_include_both_directed_fishing_plus_nontarget_needs_based",
      ["adjunct_0b84f473fa9c", "adjunct_ba5ff83296f9", "purpose_43ebb1feedf9", "recipient_71c9310b5f8f"], [],
      []) := rfl

#print axioms shardTransport2372
end c1ece6312

-- Original draft: clause:sha256:1a1998ec7ed4f2881e04374e0248c0f14cdfb6d4e3b8941e1a6c2deb95e76ad1
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace ce82e12f3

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

def rule : CanonicalRule := { modality := "O", actor := "other_panel_requirements_the_entity", action := "comply", object := "with_any_other_requirements_established", conditions := ["manner_panel_under_subparagraph_g", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("O", "other_panel_requirements_the_entity",
      "comply", "with_any_other_requirements_established",
      ["manner_panel_under_subparagraph_g", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport2380
end ce82e12f3

-- Original draft: clause:sha256:1cec1e8c1dcb235ed720f6af0549a33c75da6bfdf928263863926331a3fe42e5
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace cee3609b4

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

def rule : DefinitionRule := { terms := ["security interest"], verb := "shall include", body := "security interests, assignments, liens and other encumbrances of whatever kind", scope := ["For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport2368 :
    readDefinition rule = (["security interest"], "shall include", "security interests, assignments, liens and other encumbrances of whatever kind", ["For the purposes of this subsection"], []) := rfl

#print axioms shardTransport2368
end cee3609b4

-- Original draft: clause:sha256:25fa88c3afbeca6f5c9eded235145084db3ed2ec33327a4f8ab91084051b5a67
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c747c548a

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_villages_the_following_villages", action := "be_eligible", object := "eligible", conditions := ["adjunct_2d2ff7d991aa", "adjunct_e056a72a82e5", "locative_dc6b77483aff", "recipient_bd2550ce62aa", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2375 :
    readRule rule = ("O", "eligible_villages_the_following_villages",
      "be_eligible", "eligible",
      ["adjunct_2d2ff7d991aa", "adjunct_e056a72a82e5", "locative_dc6b77483aff", "recipient_bd2550ce62aa", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2375
end c747c548a

-- Original draft: clause:sha256:298c442343310e1b4d2a063f503421633713b731d136d9d76de1eeba49ef6560
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c97064a65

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "consult", object := "with_the_secretary", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "manner_392aa17fb792", "recipient_0471f17c1d75", "recipient_275e6ab0b044", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("O", "federal_agency",
      "consult", "with_the_secretary",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "manner_392aa17fb792", "recipient_0471f17c1d75", "recipient_275e6ab0b044", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2344
end c97064a65

-- Original draft: clause:sha256:30607f5f774cfa169be5ba07d2db5974fc8c166cf6b26a626e55d87e6b605871
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c60c5bc63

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

def rule : CanonicalRule := { modality := "O", actor := "multispecies_groundfish_1", action := "determine", object := "whether_fishing", conditions := ["adjunct_2e0d82eefcf4", "adjunct_4e1d13bd5c2b", "adjunct_599eb2825450", "adjunct_7e6097386181", "adjunct_9c9ec88bbcd1", "locative_598c9ca1a3ca", "locative_84a2cae7117a", "locative_e59d5d89c0ad", "recipient_4a48122cb60c", "scope_a360fe571eb5", "temporal_476bf8f5cdf5", "temporal_4d6cac63d3ad", "temporal_d2a03bd513be", "temporal_fea455d5c10b"], exceptions := [], temporal := [] }

theorem shardTransport2396 :
    readRule rule = ("O", "multispecies_groundfish_1",
      "determine", "whether_fishing",
      ["adjunct_2e0d82eefcf4", "adjunct_4e1d13bd5c2b", "adjunct_599eb2825450", "adjunct_7e6097386181", "adjunct_9c9ec88bbcd1", "locative_598c9ca1a3ca", "locative_84a2cae7117a", "locative_e59d5d89c0ad", "recipient_4a48122cb60c", "scope_a360fe571eb5", "temporal_476bf8f5cdf5", "temporal_4d6cac63d3ad", "temporal_d2a03bd513be", "temporal_fea455d5c10b"], [],
      []) := rfl

#print axioms shardTransport2396
end c60c5bc63

-- Original draft: clause:sha256:30646415f8fe1d099b1ce268c26c1079a761930d6e3e7e74dada1e34a671db41
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c9cd08f6c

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

def rule : EnumeratedObligationRule := { preamble := "Such registry system", verb := "shall", items := ["(A) provide a mechanism for filing notice of a nonjudicial foreclosure or enforcement of a judgment by which the holder of a senior security interest acquires or conveys ownership of a permit, and in the event of a nonjudicial foreclosure, by which the interests of the holders of junior security interests are released when the permit is transferred", "(B) provide for public access to the information filed under such system, notwithstanding", "(C) provide such notice and other requirements of applicable law that the Secretary deems necessary for an effective registry system"], scope := [], crossRefs := [] }

theorem shardTransport2363 :
    readEnumerated rule = ("Such registry system", "shall", ["(A) provide a mechanism for filing notice of a nonjudicial foreclosure or enforcement of a judgment by which the holder of a senior security interest acquires or conveys ownership of a permit, and in the event of a nonjudicial foreclosure, by which the interests of the holders of junior security interests are released when the permit is transferred", "(B) provide for public access to the information filed under such system, notwithstanding", "(C) provide such notice and other requirements of applicable law that the Secretary deems necessary for an effective registry system"], [], []) := rfl

#print axioms shardTransport2363
end c9cd08f6c

-- Original draft: clause:sha256:333205a0fe14636d637fbd0521b94931922d93141ff590ef9ea8a2cc79bcf6b4
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c28415ccc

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

def rule : ConstitutiveRule := { preamble := "If the State determines that the entity has not maintained or improved its overall performance with respect to the criteria— (I) at least 90 percent of the entity’s allocation for each species under subparagraph (C)", verb := "shall be extended", complement := "by the State for the next 10-year period; and (II) the State may determine, or the Secretary may determine (if State law prevents the State from making the determination), and implement an appropriate reduction of up to 10 percent of the entity’s allocation for each species under subparagraph (C) for all or part of such 10-year period", scope := [], crossRefs := [] }

theorem shardTransport2386 :
    readConstitutive rule = ("If the State determines that the entity has not maintained or improved its overall performance with respect to the criteria— (I) at least 90 percent of the entity’s allocation for each species under subparagraph (C)", "shall be extended", "by the State for the next 10-year period; and (II) the State may determine, or the Secretary may determine (if State law prevents the State from making the determination), and implement an appropriate reduction of up to 10 percent of the entity’s allocation for each species under subparagraph (C) for all or part of such 10-year period", [], []) := rfl

#print axioms shardTransport2386
end c28415ccc

-- Original draft: clause:sha256:368fd719a5283bf90eb2ff1a3d827591895e173a1d0d6c4a1b19d2643660dd9c
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace cff700caa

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_fee_collected", action := "be_deposited", object := "in_the_limited_access_system_administration_fund_established_under_subparagraph_b", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2370 :
    readRule rule = ("O", "any_such_fee_collected",
      "be_deposited", "in_the_limited_access_system_administration_fund_established_under_subparagraph_b",
      [], [],
      []) := rfl

#print axioms shardTransport2370
end cff700caa

-- Original draft: clause:sha256:3a7d63dea55260ebc22fb3fc37b05693c8e844c6760bf996c15d86c0927a30d4
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c1b4f739e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "council", conditions := ["adjunct_04815b28dd81", "adjunct_a0e6aede42d9", "adjunct_d6eb5e06e406", "locative_71e8fdfb5057", "locative_9ae2036d42f3", "locative_a17df075fa00", "object_quantifier_bec1687971e3", "recipient_c33db1e468b6", "recipient_f36939fad200", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2341 :
    readRule rule = ("O", "secretary",
      "provide", "council",
      ["adjunct_04815b28dd81", "adjunct_a0e6aede42d9", "adjunct_d6eb5e06e406", "locative_71e8fdfb5057", "locative_9ae2036d42f3", "locative_a17df075fa00", "object_quantifier_bec1687971e3", "recipient_c33db1e468b6", "recipient_f36939fad200", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2341
end c1b4f739e

-- Original draft: clause:sha256:3c40120b50fa0b310eb17a6b3d9972d34f004b44c9ad1188fb5addba577a05fc
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace ce3aa6ca8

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

def rule : CanonicalRule := { modality := "O", actor := "fishery_related_investments_the_entity", action := "make", object := "remainder_percent_of_its_annual_investments", conditions := ["adjunct_practices_of_the_entity_prior", "locative_fisheries_related_projects_alt", "purpose_other_purposes_consistent", "recipient_march_1_2006", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("O", "fishery_related_investments_the_entity",
      "make", "remainder_percent_of_its_annual_investments",
      ["adjunct_practices_of_the_entity_prior", "locative_fisheries_related_projects_alt", "purpose_other_purposes_consistent", "recipient_march_1_2006", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2378
end ce3aa6ca8

-- Original draft: clause:sha256:3c7966f870098f571d1a0d3621212c8e5b4b0297fb6e3a3dd7c8967676fb1b3a
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c55c7e9dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "such_regulations", conditions := ["adjunct_councils_plus_providing_an_opportunity", "object_qualifier_asm_maym_be_necessary", "purpose_public_comment", "recipient_carry_out_this_subsection", "scope_2"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport2364 :
    readRule rule = ("O", "secretary",
      "promulgate", "such_regulations",
      ["adjunct_councils_plus_providing_an_opportunity", "object_qualifier_asm_maym_be_necessary", "purpose_public_comment", "recipient_carry_out_this_subsection", "scope_2"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport2364
end c55c7e9dc

-- Original draft: clause:sha256:42761ba19f4cf58ace374f00224e7576204536dd88634bb83651800b905b1800
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace cf5f6b081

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

def rule : CanonicalRule := { modality := "P", actor := "negotiated_conservation_plus_management_measures_1_a", action := "establish", object := "fishery_negotiation_panel", conditions := ["locative_development_of_specific_conservation_plus_management_measures", "manner_regulations_promulgated", "manner_secretary_pursuant", "purpose_fishery_under_its_authority", "recipient_assist", "recipient_this_paragraph_a_council", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2356 :
    readRule rule = ("P", "negotiated_conservation_plus_management_measures_1_a",
      "establish", "fishery_negotiation_panel",
      ["locative_development_of_specific_conservation_plus_management_measures", "manner_regulations_promulgated", "manner_secretary_pursuant", "purpose_fishery_under_its_authority", "recipient_assist", "recipient_this_paragraph_a_council", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2356
end cf5f6b081

-- Original draft: clause:sha256:431ced3f290ae331863efd52f4c817496e395122c9c8db2c914b9fea60d20a1b
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace cacd0bfe6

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_court", action := "expedite", object := "matter", conditions := ["condition_d30b1a3e5777", "locative_a313c2014999", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2355 :
    readRule rule = ("O", "appropriate_court",
      "expedite", "matter",
      ["condition_d30b1a3e5777", "locative_a313c2014999", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2355
end cacd0bfe6

-- Original draft: clause:sha256:459b0ca5ca128ec8bffd998c62d5e9efbb9061a3708cba608e748ca40166301f
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c3e808f18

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "forth_a_schedule", conditions := ["adjunct_new_scientific_evidence_alt_other_relevant_information", "purpose_amendment_of_fishery_management_plans", "purpose_review_plus_updating_of_such_identifications_based", "recipient_include_the_identification_of_essential_fish_habitat_plus"], exceptions := [], temporal := [] }

theorem shardTransport2340 :
    readRule rule = ("O", "secretary",
      "set", "forth_a_schedule",
      ["adjunct_new_scientific_evidence_alt_other_relevant_information", "purpose_amendment_of_fishery_management_plans", "purpose_review_plus_updating_of_such_identifications_based", "recipient_include_the_identification_of_essential_fish_habitat_plus"], [],
      []) := rfl

#print axioms shardTransport2340
end c3e808f18

-- Original draft: clause:sha256:46d389c740b22ccd173db9dd97cec5878347bbda9ca3b3542a4e2757f57ad6e8
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c945ebb7f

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

def rule : CanonicalRule := { modality := "O", actor := "signed_return_receipt", action := "serve", object := "asm_adequate_evidence_of_such_notice_plus", conditions := ["object_qualifier_asm_the_date_upon_whichm_the_90_day_period_begins"], exceptions := [], temporal := [] }

theorem shardTransport2335 :
    readRule rule = ("O", "signed_return_receipt",
      "serve", "asm_adequate_evidence_of_such_notice_plus",
      ["object_qualifier_asm_the_date_upon_whichm_the_90_day_period_begins"], [],
      []) := rfl

#print axioms shardTransport2335
end c945ebb7f

-- Original draft: clause:sha256:486449c329bffc88e422c9d3e1b936de29f413796d5c9b719a508655de2e6788
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c3449e8e3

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

def rule : CanonicalRule := { modality := "O", actor := "its_heirs_plus_devisees", action := "be_registered", object := "in_compliance", conditions := ["actor_coordination_plus_persons_having_actual_notice_thereof_all_security_8674e329", "adjunct_regulations_promulgated_under_paragraph_2", "purpose_toward_be_effective_plus_perfected_against_any_person_exceptm_the_transferor", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2365 :
    readRule rule = ("O", "its_heirs_plus_devisees",
      "be_registered", "in_compliance",
      ["actor_coordination_plus_persons_having_actual_notice_thereof_all_security_8674e329", "adjunct_regulations_promulgated_under_paragraph_2", "purpose_toward_be_effective_plus_perfected_against_any_person_exceptm_the_transferor", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2365
end c3449e8e3

-- Original draft: clause:sha256:4c08971eacab7ffb8215f614f235f7c297bb7b022832e656e2ce0d2d5c1cf423
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace ce3bb331c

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

def rule : CanonicalRule := { modality := "O", actor := "western_pacific_council", action := "base", object := "such_criteria", conditions := ["adjunct_fishery_the_cultural_plus_social_framework_relevant", "adjunct_traditional_fishing_practices", "locative_alt_dependence", "recipient_access", "recipient_fishery", "recipient_fishery_plus_economic_barriers", "scope_c", "unclassified_prefix_in_developing_the_criteria_for_eligible_communities_under_subparagraph_b_ii"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("O", "western_pacific_council",
      "base", "such_criteria",
      ["adjunct_fishery_the_cultural_plus_social_framework_relevant", "adjunct_traditional_fishing_practices", "locative_alt_dependence", "recipient_access", "recipient_fishery", "recipient_fishery_plus_economic_barriers", "scope_c", "unclassified_prefix_in_developing_the_criteria_for_eligible_communities_under_subparagraph_b_ii"], [],
      []) := rfl

#print axioms shardTransport2390
end ce3bb331c

-- Original draft: clause:sha256:516452a635084f222044821aee5c65e494b482ccf9f36b79cdaa7a35a67439e6
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace cd5fca49b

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

def rule : CanonicalRule := { modality := "O", actor := "regulation", action := "be_regulated", object := "regulated", conditions := ["actor_qualifier_of_harvest_the_harvest_of_allocations_under_the_4c1f9579", "adjunct_respect", "locative_applicable_sector_including", "locative_manner_none_more_restrictive_thanm", "manner_secretary", "purpose_other_participants", "recipient_harvest_of_nontarget_species", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("O", "regulation",
      "be_regulated", "regulated",
      ["actor_qualifier_of_harvest_the_harvest_of_allocations_under_the_4c1f9579", "adjunct_respect", "locative_applicable_sector_including", "locative_manner_none_more_restrictive_thanm", "manner_secretary", "purpose_other_participants", "recipient_harvest_of_nontarget_species", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2373
end cd5fca49b

-- Original draft: clause:sha256:55672632d6fa4e7d5fbb910f78096b4073a283fb71908bbaf49fc825a5ef9f76
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace cac522048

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "reasonable_fee", conditions := ["adjunct_central_registry_system_plus_upon_the_transfer_of_such_registered_title", "object_qualifier_of_non_more_thanm_one_half_of_one_0da7a059", "recipient_such_permit", "scope_5", "scope_a"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport2369 :
    readRule rule = ("O", "secretary",
      "collect", "reasonable_fee",
      ["adjunct_central_registry_system_plus_upon_the_transfer_of_such_registered_title", "object_qualifier_of_non_more_thanm_one_half_of_one_0da7a059", "recipient_such_permit", "scope_5", "scope_a"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport2369
end cac522048

-- Original draft: clause:sha256:58bc8c2a3314c4a2f28fdf573ece521ab05c2014c05e88c3958b2ecbdcfacf77
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c833e359f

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

def rule : CanonicalRule := { modality := "F", actor := "north_pacific_council_plus_western_pacific_council", action := "submit", object := "toward_the_secretary_a_community_development_quota_program", conditions := ["adjunct_this_subsection", "condition_later_october_11_1996", "locative_compliance", "object_qualifier_thatm_ism_non", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2393 :
    readRule rule = ("F", "north_pacific_council_plus_western_pacific_council",
      "submit", "toward_the_secretary_a_community_development_quota_program",
      ["adjunct_this_subsection", "condition_later_october_11_1996", "locative_compliance", "object_qualifier_thatm_ism_non", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2393
end c833e359f

-- Original draft: clause:sha256:58f21d6e39fbc59e02a8aaaf297706b93159ba25444e6d1fec77c100c33352c3
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c7fe75ba0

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_panel", action := "establish", object := "system", conditions := ["locative_504effc4fc78", "locative_dc6b77483aff", "locative_fa8a77ec081f", "recipient_a1304228d01e", "recipient_ae04849ed75a", "recipient_d5f6717435d7", "recipient_fe83ade301e6", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_the_preceding_10_year_period"] }

theorem shardTransport2383 :
    readRule rule = ("O", "criteria_the_panel",
      "establish", "system",
      ["locative_504effc4fc78", "locative_dc6b77483aff", "locative_fa8a77ec081f", "recipient_a1304228d01e", "recipient_ae04849ed75a", "recipient_d5f6717435d7", "recipient_fe83ade301e6", "scope_18e46062c2ae"], [],
      ["during_the_preceding_10_year_period"]) := rfl

#print axioms shardTransport2383
end c7fe75ba0

-- Original draft: clause:sha256:5a74f8dcda33501739ed136b887c520fed7407d836f751b5276db416f5e1c222
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c368bb9cf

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible to participate in the western Pacific community development program, a community", verb := "shall", items := ["(i) be located within the Western Pacific Regional Fishery Management Area", "(ii) meet criteria developed by the Western Pacific Council, approved by the Secretary and published in the Federal Register", "(iii) consist of community residents who are descended from the aboriginal people indigenous to the area who conducted commercial or subsistence fishing using traditional fishing practices in the waters of the Western Pacific region", "(iv) not have previously developed harvesting or processing capability sufficient to support substantial participation in fisheries in the Western Pacific Regional Fishery Management Area", "(v) develop and submit a Community Development Plan to the Western Pacific Council and the Secretary"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2389 :
    readEnumerated rule = ("To be eligible to participate in the western Pacific community development program, a community", "shall", ["(i) be located within the Western Pacific Regional Fishery Management Area", "(ii) meet criteria developed by the Western Pacific Council, approved by the Secretary and published in the Federal Register", "(iii) consist of community residents who are descended from the aboriginal people indigenous to the area who conducted commercial or subsistence fishing using traditional fishing practices in the waters of the Western Pacific region", "(iv) not have previously developed harvesting or processing capability sufficient to support substantial participation in fisheries in the Western Pacific Regional Fishery Management Area", "(v) develop and submit a Community Development Plan to the Western Pacific Council and the Secretary"], ["(B)"], []) := rfl

#print axioms shardTransport2389
end c368bb9cf

-- Original draft: clause:sha256:5f1d9117c5ea6d11e9589c187344086d2eff948ad4c4e32b21b60424f1699809
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c8d7b7329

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "fishery_negotiation_panel", conditions := ["adjunct_approval_of_the_appropriate_council", "locative_development_of_specific_conservation_plus_management_measures_required", "purpose_any_other_fishery", "purpose_fishery", "purpose_fishery_under", "purpose_whichm_the_secretary_hasm_authority_under_alt", "recipient_assist"], exceptions := [], temporal := [] }

theorem shardTransport2357 :
    readRule rule = ("P", "secretary",
      "establish", "fishery_negotiation_panel",
      ["adjunct_approval_of_the_appropriate_council", "locative_development_of_specific_conservation_plus_management_measures_required", "purpose_any_other_fishery", "purpose_fishery", "purpose_fishery_under", "purpose_whichm_the_secretary_hasm_authority_under_alt", "recipient_assist"], [],
      []) := rfl

#print axioms shardTransport2357
end c8d7b7329

-- Original draft: clause:sha256:5f6c61a16d148c61d185f7b4b4a40342ddb1a462e2bcb9803eed0601c1368e94
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace cc3334dbf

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "make", object := "determination", conditions := ["actor_qualifier_5661c26266dc", "adjunct_0b84f473fa9c", "adjunct_5f1c1454e25b", "locative_712a3a6b84a3", "locative_dc6b77483aff", "purpose_0c45ddf9d9c1", "purpose_21297bc0438d", "recipient_31277dc39601", "scope_212f47543151"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport2384 :
    readRule rule = ("O", "adjustment",
      "make", "determination",
      ["actor_qualifier_5661c26266dc", "adjunct_0b84f473fa9c", "adjunct_5f1c1454e25b", "locative_712a3a6b84a3", "locative_dc6b77483aff", "purpose_0c45ddf9d9c1", "purpose_21297bc0438d", "recipient_31277dc39601", "scope_212f47543151"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport2384
end cc3334dbf

-- Original draft: clause:sha256:62481f4b8e3b9961af2cffa929394fa7faa924a18b88c484c1efa1610297cae4
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace cb642d24b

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_transfers_by_plus_among_eligible_entities", action := "be_allowed", object := "whether", conditions := [], exceptions := [], temporal := ["after_harvesting", "before_alt"] }

theorem shardTransport2374 :
    readRule rule = ("O", "voluntary_transfers_by_plus_among_eligible_entities",
      "be_allowed", "whether",
      [], [],
      ["after_harvesting", "before_alt"]) := rfl

#print axioms shardTransport2374
end cb642d24b

-- Original draft: clause:sha256:6a60e4cee6744c6bfd645d11fd6a81f6ca91240de3b436dafeabb03b8457e1bd
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c3d06e9cf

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

def rule : EnumeratedObligationRule := { preamble := "Program components The program", verb := "shall", items := ["(A) include marine science and technology education and training programs focused on preparing community residents for employment in marine related professions, including marine resource conservation and management, marine science, marine technology, and maritime operations", "(B) include fisheries and seafood-related training programs, including programs for fishery observers, seafood safety and seafood marketing, focused on increasing the involvement of coastal community residents in fishing, fishery management, and seafood-related operations", "(C) include outreach programs and materials to educate and inform consumers about the quality and sustainability of wild fish or fish products farmed through responsible aquaculture, particularly in Hawaii, Alaska, the Western Pacific, the Northern Pacific, and the Central Pacific", "(D) include programs to identify, with the fishing industry, methods and technologies that will improve the data collection, quality, and reporting and increase the sustainability of fishing practices, and to transfer such methods and technologies among fisheries sectors and to other nations in the Western, Northern, and Central Pacific", "(E) develop means by which local and traditional knowledge (including Pacific islander, Native Hawaiian, and Alaskan Native knowledge) can enhance science-based management of fishery resources of the region", "(F) develop partnerships with other Western Pacific Island and Alaskan agencies, academic institutions, and other entities to meet the purposes of this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2395 :
    readEnumerated rule = ("Program components The program", "shall", ["(A) include marine science and technology education and training programs focused on preparing community residents for employment in marine related professions, including marine resource conservation and management, marine science, marine technology, and maritime operations", "(B) include fisheries and seafood-related training programs, including programs for fishery observers, seafood safety and seafood marketing, focused on increasing the involvement of coastal community residents in fishing, fishery management, and seafood-related operations", "(C) include outreach programs and materials to educate and inform consumers about the quality and sustainability of wild fish or fish products farmed through responsible aquaculture, particularly in Hawaii, Alaska, the Western Pacific, the Northern Pacific, and the Central Pacific", "(D) include programs to identify, with the fishing industry, methods and technologies that will improve the data collection, quality, and reporting and increase the sustainability of fishing practices, and to transfer such methods and technologies among fisheries sectors and to other nations in the Western, Northern, and Central Pacific", "(E) develop means by which local and traditional knowledge (including Pacific islander, Native Hawaiian, and Alaskan Native knowledge) can enhance science-based management of fishery resources of the region", "(F) develop partnerships with other Western Pacific Island and Alaskan agencies, academic institutions, and other entities to meet the purposes of this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2395
end c3d06e9cf

-- Original draft: clause:sha256:7597c5a1d3b922222f45f6b4fcf6dd043fcafea0501deb40b6cfe7f292ba55bc
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace cb3e82ec8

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

def rule : CanonicalRule := { modality := "P", actor := "western_pacific_council_plus_the_secretary", action := "establish", object := "western_pacific_community_development_program", conditions := ["locative_order", "locative_program", "purpose_any_fishery_under_the_authority_of_such_council", "purpose_western_pacific_communities_thatm_participate", "recipient_provide_access", "recipient_such_fishery", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2388 :
    readRule rule = ("P", "western_pacific_council_plus_the_secretary",
      "establish", "western_pacific_community_development_program",
      ["locative_order", "locative_program", "purpose_any_fishery_under_the_authority_of_such_council", "purpose_western_pacific_communities_thatm_participate", "recipient_provide_access", "recipient_such_fishery", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2388
end cb3e82ec8

-- Original draft: clause:sha256:7d68084dcbd84b467b82c338b739b37c51679e0ee6af980b1cc03ca919e73c4c
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace cb7a5e419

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_determined", object := "in_order_of_filing_the_first", conditions := ["actor_qualifier_of_security_interests", "object_qualifier_filed_having_the_highest_priority", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2366 :
    readRule rule = ("O", "priority",
      "be_determined", "in_order_of_filing_the_first",
      ["actor_qualifier_of_security_interests", "object_qualifier_filed_having_the_highest_priority", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2366
end cb7a5e419

-- Original draft: clause:sha256:803ee661ff429d0abcd409508e7e8bcf55e244066c8335106e04c9c11575f5d5
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c16338eb0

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "specify", object := "all_the_areas", conditions := ["condition_appropriate", "condition_appropriate_proposed_conservation_plus_management_measures_asm_well_71e3b267", "condition_cond_a_negotiation_panel_submits_a_report", "condition_consensus_wasm_reached", "manner_members_of_the_negotiation_panel", "manner_panel_including", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("O", "such_report",
      "specify", "all_the_areas",
      ["condition_appropriate", "condition_appropriate_proposed_conservation_plus_management_measures_asm_well_71e3b267", "condition_cond_a_negotiation_panel_submits_a_report", "condition_consensus_wasm_reached", "manner_members_of_the_negotiation_panel", "manner_panel_including", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2360
end c16338eb0

-- Original draft: clause:sha256:889c014977ffb97a2175a8bba39a0f660eb3577b0f5ae73df3cad8dd6c11acbd
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c019abb73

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "be_comparable", object := "comparable", conditions := ["manner_subchapter_iii_of_chapter_5_of_title_5", "purpose_negotiated_rulemaking_established", "recipient_procedures"], exceptions := [], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("O", "such_procedures",
      "be_comparable", "comparable",
      ["manner_subchapter_iii_of_chapter_5_of_title_5", "purpose_negotiated_rulemaking_established", "recipient_procedures"], [],
      []) := rfl

#print axioms shardTransport2359
end c019abb73

-- Original draft: clause:sha256:89080b8b957ffc00714d560a103a12797d1ae7834fb399c43a93fb699e17e57e
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c0c5a40b3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require either a Council or the Secretary, whichever is appropriate, to use all or any portion of a report from a negotiation panel established under this subsection in the development of specific conservation and management measures for the fishery for which the panel was established", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2362 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require either a Council or the Secretary, whichever is appropriate, to use all or any portion of a report from a negotiation panel established under this subsection in the development of specific conservation and management measures for the fishery for which the panel was established", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2362
end c0c5a40b3

-- Original draft: clause:sha256:8b684408f623bc525bf64e9e1a6a5465187de5a5f0af960a524b7302ea7c4a04
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c16f221fe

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "request", object := "secretary", conditions := ["adjunct_using_an_unlisted_fishing_gear_alt_engaging", "condition_appropriate_council", "condition_appropriate_council_alt_the_secretary", "cross_reference_c", "cross_reference_this_chapter", "locative_unlisted_fishery", "purpose_fisheries", "recipient_prohibit_any_persons_alt_vessels", "recipient_promulgate_emergency_regulations", "recipient_whichm_applies_determines_thatm_such_unlisted_gear_alt_fb268862", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("P", "council",
      "request", "secretary",
      ["adjunct_using_an_unlisted_fishing_gear_alt_engaging", "condition_appropriate_council", "condition_appropriate_council_alt_the_secretary", "cross_reference_c", "cross_reference_this_chapter", "locative_unlisted_fishery", "purpose_fisheries", "recipient_prohibit_any_persons_alt_vessels", "recipient_promulgate_emergency_regulations", "recipient_whichm_applies_determines_thatm_such_unlisted_gear_alt_fb268862", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2338
end c16f221fe

-- Original draft: clause:sha256:90fee842e42fc363f81a293d669c120fa5a71df8d349a27ca003122873a674ae
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c04fdb527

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "provide", object := "detailed_response", conditions := ["locative_writing", "recipient_any_council_commenting_under_paragraph_3_plus_the_secretary_regarding_the_matter", "scope_b", "temporal_inside_30_days_later_receiving_a_recommendation_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("O", "federal_agency",
      "provide", "detailed_response",
      ["locative_writing", "recipient_any_council_commenting_under_paragraph_3_plus_the_secretary_regarding_the_matter", "scope_b", "temporal_inside_30_days_later_receiving_a_recommendation_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport2346
end c04fdb527

-- Original draft: clause:sha256:93e337a9fe3c7e54f88ac3b7ce6d2477cf1bba53f07efcb36de981ad68e055a3
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c6b235653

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "such_regulations", conditions := ["manner_asm_maym_be_necessary", "recipient_carry_out_any_other_provision_of_this_chapter", "recipient_discharge_such_responsibility_alt"], exceptions := [], temporal := [] }

theorem shardTransport2351 :
    readRule rule = ("P", "secretary",
      "promulgate", "such_regulations",
      ["manner_asm_maym_be_necessary", "recipient_carry_out_any_other_provision_of_this_chapter", "recipient_discharge_such_responsibility_alt"], [],
      []) := rfl

#print axioms shardTransport2351
end c6b235653

-- Original draft: clause:sha256:95033077e72a348a545a63c8feae86af29e9f3dcfc4fe0f9507e69ed9e39e606
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c14e7d344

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "with_plus_provide_information", conditions := ["recipient_further_the_conservation_plus_enhancement_of_essential_fish_habitat", "recipient_other_federal_agencies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2343 :
    readRule rule = ("O", "secretary",
      "coordinate", "with_plus_provide_information",
      ["recipient_further_the_conservation_plus_enhancement_of_essential_fish_habitat", "recipient_other_federal_agencies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2343
end c14e7d344

-- Original draft: clause:sha256:97394673c25cac7f158087ea9955892f7db6d90ac84c72450f108da5918e8458
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace cd59bcb71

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

def rule : CanonicalRule := { modality := "O", actor := "panel_representative_the_entity", action := "elect", object := "representative", conditions := ["adjunct_panel_established", "manner_subparagraph_g", "recipient_serve", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2376 :
    readRule rule = ("O", "panel_representative_the_entity",
      "elect", "representative",
      ["adjunct_panel_established", "manner_subparagraph_g", "recipient_serve", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2376
end cd59bcb71

-- Original draft: clause:sha256:9a1febcffceb96d095b4c8cf7f52e537613d1c7fd088beb85afdc560819b3f48
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c4e03cc5d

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

def rule : EnumeratedObligationRule := { preamble := "Functions The panel", verb := "shall", items := ["(I) administer those aspects of the program not otherwise addressed in this paragraph, either through private contractual arrangement or through recommendations to the North Pacific Council, the Secretary, or the State of Alaska, as the case may be", "(II) coordinate and facilitate activities of the entities under the program"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport2382 :
    readEnumerated rule = ("Functions The panel", "shall", ["(I) administer those aspects of the program not otherwise addressed in this paragraph, either through private contractual arrangement or through recommendations to the North Pacific Council, the Secretary, or the State of Alaska, as the case may be", "(II) coordinate and facilitate activities of the entities under the program"], ["(iii)"], []) := rfl

#print axioms shardTransport2382
end c4e03cc5d

-- Original draft: clause:sha256:9bfed59c6a958744b0b4eed5810fc980c600a068e7dc6d80cf08fb1239de5174
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c51a9ed87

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "havem", object := "general_responsibility", conditions := ["actor_qualifier_of_secretary_the_secretary", "manner_him", "manner_provisions_of_this_chapter", "recipient_carry_out_any_fishery_management_plan_alt_amendment_approved_alt_prepared", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("O", "responsibility",
      "havem", "general_responsibility",
      ["actor_qualifier_of_secretary_the_secretary", "manner_him", "manner_provisions_of_this_chapter", "recipient_carry_out_any_fishery_management_plan_alt_amendment_approved_alt_prepared", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2350
end c51a9ed87

-- Original draft: clause:sha256:a0629ed9dbe935d99dd15fda61f398ad2c9321c61448111cab313a8c41cfd812
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace cd94901a6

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

def rule : CanonicalRule := { modality := "O", actor := "sums", action := "be_kept", object := "on_deposit_alt_invested", conditions := ["actor_qualifier_thatm_arem_non_currently_needed_for_these_purposes", "locative_fund", "locative_obligations_of_alt_guaranteed", "manner_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2371 :
    readRule rule = ("O", "sums",
      "be_kept", "on_deposit_alt_invested",
      ["actor_qualifier_thatm_arem_non_currently_needed_for_these_purposes", "locative_fund", "locative_obligations_of_alt_guaranteed", "manner_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2371
end cd94901a6

-- Original draft: clause:sha256:a26e2a5a4c26df3df9e2b900ae250a3f3aec7a91803a081e19e82cea9ae83397
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c9dd77354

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_actions_plus_interim_measures_1_cond_the_secretary_finds", action := "promulgate", object := "emergency_regulations_alt_interim_measures_necessary", conditions := ["actor_qualifier_thatm_an_emergency_exists_alt_thatm_interim_measures_d829b70d", "adjunct_regard", "condition_secretary_finds_thatm_an_emergency_exists_alt_thatm_8e3d79dd", "purpose_such_fishery", "recipient_address_the_emergency_alt_overfishing", "recipient_whether_a_fishery_management_plan_exists", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2348 :
    readRule rule = ("P", "emergency_actions_plus_interim_measures_1_cond_the_secretary_finds",
      "promulgate", "emergency_regulations_alt_interim_measures_necessary",
      ["actor_qualifier_thatm_an_emergency_exists_alt_thatm_interim_measures_d829b70d", "adjunct_regard", "condition_secretary_finds_thatm_an_emergency_exists_alt_thatm_8e3d79dd", "purpose_such_fishery", "recipient_address_the_emergency_alt_overfishing", "recipient_whether_a_fishery_management_plan_exists", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2348
end c9dd77354

-- Original draft: clause:sha256:a413ec6bdf9d2299bccf730a7227d1386eec870305c379d5c1f7b0d71043dcf0
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace ceb7e127d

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "submit", object := "toward_the_secretary_any_proposed_changes", conditions := ["recipient_such_list_alt_such_guidelines_the_council_deems_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2336 :
    readRule rule = ("P", "council",
      "submit", "toward_the_secretary_any_proposed_changes",
      ["recipient_such_list_alt_such_guidelines_the_council_deems_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2336
end ceb7e127d

-- Original draft: clause:sha256:ab2049447b92597d0e33e7e3ea4769a85708421ab54549c54d1e188122286ea4
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace ca90a77b0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to permit a person or vessel to engage in fishing or employ fishing gear when such fishing or gear is prohibited or restricted by regulation under a fishery management plan or plan amendment, or under other applicable law", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport2339 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to permit a person or vessel to engage in fishing or employ fishing gear when such fishing or gear is prohibited or restricted by regulation under a fishery management plan or plan amendment, or under other applicable law", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport2339
end ca90a77b0

-- Original draft: clause:sha256:b13772cec201e8ed17a4ecf064a435a545ed658fc24171f4d91de2e4db2443e6
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace ca976f961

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

def rule : ConstitutiveRule := { preamble := "If the State determines that the entity has maintained or improved its overall performance with respect to the criteria, the allocation to such entity under the program", verb := "shall be extended", complement := "by the State for the next 10-year period", scope := [], crossRefs := [] }

theorem shardTransport2385 :
    readConstitutive rule = ("If the State determines that the entity has maintained or improved its overall performance with respect to the criteria, the allocation to such entity under the program", "shall be extended", "by the State for the next 10-year period", [], []) := rfl

#print axioms shardTransport2385
end ca976f961

-- Original draft: clause:sha256:b5b51e615e255a06837c153edb1e0a12de9c479ffc08f5501ea853405c923d01
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c89f3d531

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

def rule : CanonicalRule := { modality := "O", actor := "western_pacific_plus_northern_pacific_regional_marine_education_plus_training_1", action := "establish", object := "pilot_program", conditions := ["locative_general_the_secretary", "locative_western_pacific_plus_the_northern_pacific", "purpose_regionally_based_marine_education_plus_training_programs", "recipient_foster_understanding_practical_use_of_knowledge_including_native_003d807c", "recipient_stewardship_of_living_marine_resources", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2394 :
    readRule rule = ("O", "western_pacific_plus_northern_pacific_regional_marine_education_plus_training_1",
      "establish", "pilot_program",
      ["locative_general_the_secretary", "locative_western_pacific_plus_the_northern_pacific", "purpose_regionally_based_marine_education_plus_training_programs", "recipient_foster_understanding_practical_use_of_knowledge_including_native_003d807c", "recipient_stewardship_of_living_marine_resources", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2394
end c89f3d531

-- Original draft: clause:sha256:bb1764956169e4e6eb2e9e288fccfc93404c5f7da99ba921c0218d7bfb6eceeb
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c201c4775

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

def rule : ConstitutiveRule := { preamble := "Any emergency regulation or interim measure which changes any existing fishery management plan or amendment", verb := "shall be treated", complement := "as an amendment to such plan for the period in which such regulation is in effect", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2349 :
    readConstitutive rule = ("Any emergency regulation or interim measure which changes any existing fishery management plan or amendment", "shall be treated", "as an amendment to such plan for the period in which such regulation is in effect", ["(3)"], []) := rfl

#print axioms shardTransport2349
end c201c4775

-- Original draft: clause:sha256:cfea863c424bc5d17072f57963c4e3081da9b21d3e348c08469be9891b807fb5
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c9e1b451a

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_180_days_later_october_11_1996_the_secretary", action := "promulgate", object := "regulations_establishing_procedures_developed", conditions := ["adjunct_administrative_conference_of_the_united_states", "locative_cooperation", "purpose_establishment_plus_operation_of_fishery_negotiation_panels", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2358 :
    readRule rule = ("F", "later_thanm_180_days_later_october_11_1996_the_secretary",
      "promulgate", "regulations_establishing_procedures_developed",
      ["adjunct_administrative_conference_of_the_united_states", "locative_cooperation", "purpose_establishment_plus_operation_of_fishery_negotiation_panels", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2358
end c9e1b451a

-- Original draft: clause:sha256:d4021a94a53572fe4f6a8e95d0a039077b4fee07da84e235acce72fc4208459b
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c1083c9d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "revised_list", conditions := ["adjunct_council", "purpose_public_comment_upon_receiving_any_such_proposed_changes"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport2337 :
    readRule rule = ("O", "secretary",
      "publish", "revised_list",
      ["adjunct_council", "purpose_public_comment_upon_receiving_any_such_proposed_changes"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport2337
end c1083c9d8

-- Original draft: clause:sha256:d7b7f802c779406de2eac23be02db7445a503af687c7672e7935ef26f9f9ffba
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace cfb795863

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

def rule : CanonicalRule := { modality := "O", actor := "western_pacific_council", action := "take", object := "into_account_traditional_indigenous_fishing_practices", conditions := ["locative_preparing_any_fishery_management_plan", "scope_e"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport2391 :
    readRule rule = ("O", "western_pacific_council",
      "take", "into_account_traditional_indigenous_fishing_practices",
      ["locative_preparing_any_fishery_management_plan", "scope_e"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport2391
end cfb795863

-- Original draft: clause:sha256:d9ecd35ce6af783d2faf442a5da9447c5ca1e5bfdd339af71ba56f6e62844ae7
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c7efe3a57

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "response", conditions := ["adjunct_thatm_petition", "manner_paragraph_1", "manner_secretary_of_good_cause", "purpose_filing_such_a_response_upon_a_showing", "purpose_thatm_extension", "recipient_any_petition_filed", "scope_3", "scope_a"], exceptions := ["exception_appropriate_court_maym_extend_the_period", "exception_despite_any_other_provision_of_law"], temporal := ["after_the_date_the_secretary_ism_served", "within_45_days"] }

theorem shardTransport2353 :
    readRule rule = ("O", "secretary",
      "file", "response",
      ["adjunct_thatm_petition", "manner_paragraph_1", "manner_secretary_of_good_cause", "purpose_filing_such_a_response_upon_a_showing", "purpose_thatm_extension", "recipient_any_petition_filed", "scope_3", "scope_a"], ["exception_appropriate_court_maym_extend_the_period", "exception_despite_any_other_provision_of_law"],
      ["after_the_date_the_secretary_ism_served", "within_45_days"]) := rfl

#print axioms shardTransport2353
end c7efe3a57

-- Original draft: clause:sha256:da440d73a4cc5438ebffe882bdb2aa2d32c794fc1decb7b01717a5fa52286c7c
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c70adefa8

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

def rule : CanonicalRule := { modality := "O", actor := "annual_statement", action := "submit", object := "written_statement", conditions := ["actor_qualifier_ef89d3378543", "purpose_f091ad23ee9d", "recipient_c1c8fd0417f9", "scope_1923870be921"], exceptions := [], temporal := ["during_the_preceding_year"] }

theorem shardTransport2379 :
    readRule rule = ("O", "annual_statement",
      "submit", "written_statement",
      ["actor_qualifier_ef89d3378543", "purpose_f091ad23ee9d", "recipient_c1c8fd0417f9", "scope_1923870be921"], [],
      ["during_the_preceding_year"]) := rfl

#print axioms shardTransport2379
end c70adefa8

-- Original draft: clause:sha256:da7458420f1287faf7448e7c5440ad4e7d2519837a57f84077ac7f1a4904c898
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace ce622f804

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "recommend", object := "toward_such_agency_measures", conditions := ["adjunct_council_alt_federal_alt_state_agency_alt_determines", "adjunct_other_sources_thatm_an_action_authorized_funded_alt_undertaken_alt_proposed", "condition_cond_the_secretary_receives_information", "condition_secretary_receives_information_from_a_council_alt_federal_213b7efa", "cross_reference_this_chapter", "manner_any_state_alt_federal_agency_wouldm_adversely_affect_1fdf785e", "manner_such_agency", "object_qualifier_thatm_canm_be_taken", "recipient_be_authorized_funded_alt_undertaken", "recipient_conserve_such_habitat", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("O", "secretary",
      "recommend", "toward_such_agency_measures",
      ["adjunct_council_alt_federal_alt_state_agency_alt_determines", "adjunct_other_sources_thatm_an_action_authorized_funded_alt_undertaken_alt_proposed", "condition_cond_the_secretary_receives_information", "condition_secretary_receives_information_from_a_council_alt_federal_213b7efa", "cross_reference_this_chapter", "manner_any_state_alt_federal_agency_wouldm_adversely_affect_1fdf785e", "manner_such_agency", "object_qualifier_thatm_canm_be_taken", "recipient_be_authorized_funded_alt_undertaken", "recipient_conserve_such_habitat", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2345
end ce622f804

-- Original draft: clause:sha256:dc2a009bc8b4221312e522e4ba04699456075f0cc40051304b8c994f6bf91cc0
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c8f321c59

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deduct", object := "from_any_fees_collected", conditions := ["adjunct_community_development_quota_program_under_the_costs_incurred", "locative_addition", "locative_fishery", "locative_program", "locative_whichm_the_allocation", "manner_participants", "purpose_observer_plus_reporting_requirements_whichm_arem", "recipient_observer_plus_reporting_requirements_of_other_participants", "recipient_such_program_hasm_beenm_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2392 :
    readRule rule = ("O", "secretary",
      "deduct", "from_any_fees_collected",
      ["adjunct_community_development_quota_program_under_the_costs_incurred", "locative_addition", "locative_fishery", "locative_program", "locative_whichm_the_allocation", "manner_participants", "purpose_observer_plus_reporting_requirements_whichm_arem", "recipient_observer_plus_reporting_requirements_of_other_participants", "recipient_such_program_hasm_beenm_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2392
end c8f321c59

-- Original draft: clause:sha256:e033b388c008abfd4a11574adb5fd1f768f4b6bf98d0b721abc472d7b4436762
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace cafd13bb3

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

def rule : CanonicalRule := { modality := "O", actor := "entity_participating", action := "select", object := "one_member_of_the_panel", conditions := ["actor_quantifier_a9531f640279", "locative_dc6b77483aff"], exceptions := [], temporal := [] }

theorem shardTransport2381 :
    readRule rule = ("O", "entity_participating",
      "select", "one_member_of_the_panel",
      ["actor_quantifier_a9531f640279", "locative_dc6b77483aff"], [],
      []) := rfl

#print axioms shardTransport2381
end cafd13bb3

-- Original draft: clause:sha256:ed77e439a7c3fa8542aaed2f1d2f86cc2eb08b4b7f7d5caa5fb7ffecbe3131fc
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace cf7fa30c8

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

def rule : CanonicalRule := { modality := "P", actor := "other_investments_the_entity", action := "make", object := "up", conditions := ["locative_2748b8352136", "locative_803664a8b9b9", "purpose_46f0b0e3791c", "recipient_ce45b387005b", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2377 :
    readRule rule = ("P", "other_investments_the_entity",
      "make", "up",
      ["locative_2748b8352136", "locative_803664a8b9b9", "purpose_46f0b0e3791c", "recipient_ce45b387005b", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2377
end cf7fa30c8

-- Original draft: clause:sha256:f01e7b56822284e28c510c6ca1d71136dc9d1ffbd8e74eab36905754c86914bc
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace ce57252ad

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_complied", object := "with", conditions := ["actor_coordination_0945ab4c3aed", "actor_qualifier_632f0cbbb5da", "locative_b3439e90ded8", "recipient_751d24d3325f", "scope_82386a7ffd73"], exceptions := [], temporal := ["within_the_time_limitations_specified"] }

theorem shardTransport2352 :
    readRule rule = ("O", "effect",
      "be_complied", "with",
      ["actor_coordination_0945ab4c3aed", "actor_qualifier_632f0cbbb5da", "locative_b3439e90ded8", "recipient_751d24d3325f", "scope_82386a7ffd73"], [],
      ["within_the_time_limitations_specified"]) := rfl

#print axioms shardTransport2352
end ce57252ad

-- Original draft: clause:sha256:f5b6f9027d105e539d1144355e6ce581494b073bbcf8a5e35efbf825c945799e
-- 16 U.S.C. § 1855 (kernel_status=pass)
namespace c9bf5ffb7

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

def rule : CanonicalRule := { modality := "O", actor := "validly_filed_security_interest", action := "remain", object := "valid_plus_perfected", conditions := ["locative_residence_alt_place_of_business_of_the_owner_of_record"], exceptions := ["exception_change"], temporal := [] }

theorem shardTransport2367 :
    readRule rule = ("O", "validly_filed_security_interest",
      "remain", "valid_plus_perfected",
      ["locative_residence_alt_place_of_business_of_the_owner_of_record"], ["exception_change"],
      []) := rfl

#print axioms shardTransport2367
end c9bf5ffb7

-- Registration of usc:us:16:1855 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1855
