-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0389cf076720d12c31491cf2c7044bbb068d1a398c4c7c5b8536ab36043f341e
-- 12 U.S.C. § 4308 (kernel_status=pass)
namespace c72d7b6ca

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "consider", object := "use", conditions := ["manner_depository_institutions_of_data_processing_alt_similar_automated_machines", "unclassified_prefix_in_devising_such_forms"], exceptions := [], temporal := [] }

theorem shardTransport6015 :
    readRule rule = ("O", "bureau",
      "consider", "use",
      ["manner_depository_institutions_of_data_processing_alt_similar_automated_machines", "unclassified_prefix_in_devising_such_forms"], [],
      []) := rfl

#print axioms shardTransport6015
end c72d7b6ca

-- Original draft: clause:sha256:1fb4fb3e45064c7846d06d48e9d6fd2dbdcd7468348d72d4cb84daea40b3e5c0
-- 12 U.S.C. § 4308 (kernel_status=pass)
namespace cc624f28d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_regulations_required_prior_the_end", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_d1b7aa6d3430", "adjunct_100bba154d1e", "adjunct_7204ef26e491", "locative_006f698525d4", "purpose_784a65f4ae96", "recipient_2a328eb85676", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport6011 :
    readRule rule = ("O", "in_general_1_regulations_required_prior_the_end",
      "prescribe", "regulations",
      ["actor_qualifier_d1b7aa6d3430", "adjunct_100bba154d1e", "adjunct_7204ef26e491", "locative_006f698525d4", "purpose_784a65f4ae96", "recipient_2a328eb85676", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport6011
end cc624f28d

-- Original draft: clause:sha256:357ce8d6959029826d3264fd2ba5a18834fce28d382c72055a3d10cbac0f37c8
-- 12 U.S.C. § 4308 (kernel_status=pass)
namespace cc1688b77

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

def rule : ConstitutiveRule := { preamble := "A depository institution", verb := "shall be deemed", complement := "to be in compliance with the disclosure provisions of this chapter if the depository institution— (A) uses any appropriate model form or clause as published by the Bureau; or (B) uses any such model form or clause and changes it by— (i) deleting any information which is not required by this chapter; or (ii) rearranging the format, if in making such deletion or rearranging the format, the depository institution does not affect the substance, clarity, or meaningful sequence of the disclosure", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6016 :
    readConstitutive rule = ("A depository institution", "shall be deemed", "to be in compliance with the disclosure provisions of this chapter if the depository institution— (A) uses any appropriate model form or clause as published by the Bureau; or (B) uses any such model form or clause and changes it by— (i) deleting any information which is not required by this chapter; or (ii) rearranging the format, if in making such deletion or rearranging the format, the depository institution does not affect the substance, clarity, or meaningful sequence of the disclosure", [], ["this chapter"]) := rfl

#print axioms shardTransport6016
end cc1688b77

-- Original draft: clause:sha256:4525e8757a6795c327d725f6064311df697a7ac04eae7356c97c321703b97748
-- 12 U.S.C. § 4308 (kernel_status=pass)
namespace c986a59d2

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

def rule : CanonicalRule := { modality := "P", actor := "contents", action := "provide", object := "such_adjustments_plus_exceptions", conditions := ["actor_qualifier_of_regulations_the_regulations_prescribed", "actor_qualifier_under_paragraph_1", "adjunct_requirements_of_this_chapter", "locative_judgment_of_the_bureau_arem_necessary_alt_proper", "purpose_any_class_of_accounts_asm", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_facilitate_compliance", "recipient_prevent_circumvention_alt_evasion_of_the_requirements_of_this_chapter_alt", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6013 :
    readRule rule = ("P", "contents",
      "provide", "such_adjustments_plus_exceptions",
      ["actor_qualifier_of_regulations_the_regulations_prescribed", "actor_qualifier_under_paragraph_1", "adjunct_requirements_of_this_chapter", "locative_judgment_of_the_bureau_arem_necessary_alt_proper", "purpose_any_class_of_accounts_asm", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_facilitate_compliance", "recipient_prevent_circumvention_alt_evasion_of_the_requirements_of_this_chapter_alt", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6013
end c986a59d2

-- Original draft: clause:sha256:83577d794b0a60c4d8d746845ab072d047c3ece39314a8e94f2eae1a37a25978
-- 12 U.S.C. § 4308 (kernel_status=pass)
namespace caae25769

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice_plus_opportunity", action := "be_adopted", object := "adopted", conditions := ["locative_federal_register_plus_an_opportunity", "manner_bureau", "manner_in_accordance_with", "purpose_comment_model_disclosure_forms_plus_clauses", "purpose_public_comment", "scope_3"], exceptions := [], temporal := ["after_duly_given_notice"] }

theorem shardTransport6017 :
    readRule rule = ("O", "public_notice_plus_opportunity",
      "be_adopted", "adopted",
      ["locative_federal_register_plus_an_opportunity", "manner_bureau", "manner_in_accordance_with", "purpose_comment_model_disclosure_forms_plus_clauses", "purpose_public_comment", "scope_3"], [],
      ["after_duly_given_notice"]) := rfl

#print axioms shardTransport6017
end caae25769

-- Original draft: clause:sha256:b5e2490327a33b9e96d35f0d53f1b1eaae2fdd4e7b6e210506cb6962bb6f091a
-- 12 U.S.C. § 4308 (kernel_status=pass)
namespace c2f2d257f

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

def rule : CanonicalRule := { modality := "O", actor := "model_forms_plus_clauses_1", action := "publish", object := "model_forms_plus_clauses", conditions := ["adjunct_this_chapter", "locative_general_the_bureau", "purpose_common_disclosures", "recipient_facilitate_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6014 :
    readRule rule = ("O", "model_forms_plus_clauses_1",
      "publish", "model_forms_plus_clauses",
      ["adjunct_this_chapter", "locative_general_the_bureau", "purpose_common_disclosures", "recipient_facilitate_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6014
end c2f2d257f

-- Registration of usc:us:12:4308 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4308
