-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07a0dc798f6d1773bc7760693a39228d54dc02e0eb5bf38295a023a2a0664de3
-- 42 U.S.C. § 300e-1 (kernel_status=pass)
namespace ccdca6ce0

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

def rule : DefinitionRule := { terms := ["non-metropolitan area"], verb := "means", body := "an area no part of which is within an area designated as a standard metropolitan statistical area by the Office of Management and Budget and which does not contain a city whose population exceeds fifty thousand individuals", scope := ["(9)"], crossRefs := [] }

theorem shardTransport25026 :
    readDefinition rule = (["non-metropolitan area"], "means", "an area no part of which is within an area designated as a standard metropolitan statistical area by the Office of Management and Budget and which does not contain a city whose population exceeds fifty thousand individuals", ["(9)"], []) := rfl

#print axioms shardTransport25026
end ccdca6ce0

-- Original draft: clause:sha256:0cf52524efe6fb952ec9f18a74ca86630ae8403741204307daf0b8feb35d2a90
-- 42 U.S.C. § 300e-1 (kernel_status=pass)
namespace c67e613d0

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

def rule : CanonicalRule := { modality := "P", actor := "nominal_differentials", action := "be_established", object := "established", conditions := ["locative_such_rates", "locative_systematic_manner", "recipient_accommodate_group_purchasing_practices_of_the_various_employers", "recipient_reflect_the_compositing_of_the_rates_of_payment", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport25024 :
    readRule rule = ("P", "nominal_differentials",
      "be_established", "established",
      ["locative_such_rates", "locative_systematic_manner", "recipient_accommodate_group_purchasing_practices_of_the_various_employers", "recipient_reflect_the_compositing_of_the_rates_of_payment", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport25024
end c67e613d0

-- Original draft: clause:sha256:0da892b0fda6b86570a7270dad3c7a46b84b62455e80b2a0f7b7c873b7c66635
-- 42 U.S.C. § 300e-1 (kernel_status=pass)
namespace cd650e13c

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

def rule : DefinitionRule := { terms := ["basic health services"], verb := "means", body := "(A) physician services (including consultant and referral services by a physician); (B) inpatient and outpatient hospital services; (C) medically necessary emergency health services; (D) short-term (not to exceed twenty visits), outpatient evaluative and crisis intervention mental health services; (E) medical treatment and referral services (including referral services to appropriate ancillary services) for the abuse of or addiction to alcohol and drugs; (F) diagnostic laboratory and diagnostic and therapeutic radiologic services; (G) home health services; and (H) preventive health services (including (i) immunizations, (ii) well-child care from birth, (iii) periodic health evaluations for adults, (iv) voluntary family planning services, (v) infertility services, and (vi) children’s eye and ear examinations conducted to determine the need for vision and hearing correction)", scope := ["For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport25013 :
    readDefinition rule = (["basic health services"], "means", "(A) physician services (including consultant and referral services by a physician); (B) inpatient and outpatient hospital services; (C) medically necessary emergency health services; (D) short-term (not to exceed twenty visits), outpatient evaluative and crisis intervention mental health services; (E) medical treatment and referral services (including referral services to appropriate ancillary services) for the abuse of or addiction to alcohol and drugs; (F) diagnostic laboratory and diagnostic and therapeutic radiologic services; (G) home health services; and (H) preventive health services (including (i) immunizations, (ii) well-child care from birth, (iii) periodic health evaluations for adults, (iv) voluntary family planning services, (v) infertility services, and (vi) children’s eye and ear examinations conducted to determine the need for vision and hearing correction)", ["For purposes of this subchapter"], []) := rfl

#print axioms shardTransport25013
end cd650e13c

-- Original draft: clause:sha256:1803fce9c06322f415f83792674e45f7062623d1a5dae27665d87a2cb4c965d7
-- 42 U.S.C. § 300e-1 (kernel_status=pass)
namespace c9dc4e219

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

def rule : DefinitionRule := { terms := ["medically underserved population"], verb := "means", body := "the population of an urban or rural area designated by the Secretary as an area with a shortage of personal health services or a population group designated by the Secretary as having a shortage of such services", scope := ["(7)"], crossRefs := [] }

theorem shardTransport25019 :
    readDefinition rule = (["medically underserved population"], "means", "the population of an urban or rural area designated by the Secretary as an area with a shortage of personal health services or a population group designated by the Secretary as having a shortage of such services", ["(7)"], []) := rfl

#print axioms shardTransport25019
end c9dc4e219

-- Original draft: clause:sha256:61918a61d54df88c7e1821f136cc3bbf3675d7d63dbbfae1f73b7713a243b081
-- 42 U.S.C. § 300e-1 (kernel_status=pass)
namespace ce0e8815b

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

def rule : DefinitionRule := { terms := ["home health services"], verb := "means", body := "health services provided at a member’s home by health care personnel, as prescribed or directed by the responsible physician or other authority designated by the health maintenance organization", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport25014 :
    readDefinition rule = (["home health services"], "means", "health services provided at a member’s home by health care personnel, as prescribed or directed by the responsible physician or other authority designated by the health maintenance organization", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport25014
end ce0e8815b

-- Original draft: clause:sha256:63ba96428c15474258aaa393fcdfd2b1d5ed847690564daf74168c1564549e2c
-- 42 U.S.C. § 300e-1 (kernel_status=pass)
namespace c5f160245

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

def rule : DefinitionRule := { terms := ["supplemental health services"], verb := "means", body := "any health service which is not included as a basic health service under paragraph (1) of this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport25015 :
    readDefinition rule = (["supplemental health services"], "means", "any health service which is not included as a basic health service under paragraph (1) of this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport25015
end c5f160245

-- Original draft: clause:sha256:80c1486bf1d715cae441b4f1b266d9392494d219320779d7b8857163973806e3
-- 42 U.S.C. § 300e-1 (kernel_status=pass)
namespace c35b90dfd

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_designation", action := "be_made", object := "made", conditions := ["condition_c1bc3c974178", "locative_13e75e943e90", "locative_3b65cdb07512", "locative_3ed0f49a35f4", "locative_581cdb1464d1", "manner_948365163ae4", "purpose_9a79f4704855"], exceptions := [], temporal := ["after_consideration_of_the_comments"] }

theorem shardTransport25020 :
    readRule rule = ("P", "such_a_designation",
      "be_made", "made",
      ["condition_c1bc3c974178", "locative_13e75e943e90", "locative_3b65cdb07512", "locative_3ed0f49a35f4", "locative_581cdb1464d1", "manner_948365163ae4", "purpose_9a79f4704855"], [],
      ["after_consideration_of_the_comments"]) := rfl

#print axioms shardTransport25020
end c35b90dfd

-- Original draft: clause:sha256:91e3c7c8e73c4849901449d476a70a5ae0473d15a3ced5891a7822b405983d23
-- 42 U.S.C. § 300e-1 (kernel_status=pass)
namespace c71ce7631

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

def rule : DefinitionRule := { terms := ["community rating system"], verb := "means", body := "the systems, described in subparagraphs (B) and (C), of fixing rates of payments for health services", scope := ["(8)", "(A)"], crossRefs := [] }

theorem shardTransport25021 :
    readDefinition rule = (["community rating system"], "means", "the systems, described in subparagraphs (B) and (C), of fixing rates of payments for health services", ["(8)", "(A)"], []) := rfl

#print axioms shardTransport25021
end c71ce7631

-- Original draft: clause:sha256:9fa8ea7f87f229703e64807cd4667e785dc5ff4b819495b317138bd92cf0c3d1
-- 42 U.S.C. § 300e-1 (kernel_status=pass)
namespace c6753671f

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

def rule : DefinitionRule := { terms := ["health systems agency"], verb := "means", body := "an entity which is designated in accordance with section 300 l –4 of this title", scope := ["(6)"], crossRefs := ["section 300", "this title"] }

theorem shardTransport25018 :
    readDefinition rule = (["health systems agency"], "means", "an entity which is designated in accordance with section 300 l –4 of this title", ["(6)"], ["section 300", "this title"]) := rfl

#print axioms shardTransport25018
end c6753671f

-- Original draft: clause:sha256:a527ca44a9e0a6c4b0a6385607124ed089c13103cf8500c32532e8689f550adc
-- 42 U.S.C. § 300e-1 (kernel_status=pass)
namespace c9df11a36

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

def rule : CanonicalRule := { modality := "O", actor := "such_rates", action := "be_equivalent", object := "equivalent", conditions := ["locative_same_group", "locative_same_group_plus", "purpose_all_families_of_similar_composition", "purpose_all_individuals"], exceptions := ["exception_exceptm_asm_authorized_in_subparagraph_d"], temporal := [] }

theorem shardTransport25022 :
    readRule rule = ("O", "such_rates",
      "be_equivalent", "equivalent",
      ["locative_same_group", "locative_same_group_plus", "purpose_all_families_of_similar_composition", "purpose_all_individuals"], ["exception_exceptm_asm_authorized_in_subparagraph_d"],
      []) := rfl

#print axioms shardTransport25022
end c9df11a36

-- Original draft: clause:sha256:c444af4554395cc6a6d0c48ec4f1d5a15f1ec4a79942bf643164e9d9cff1b9f9
-- 42 U.S.C. § 300e-1 (kernel_status=pass)
namespace c95b6c324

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "factors_used", conditions := ["manner_5d94c7ab7e94", "recipient_a0a55d7e012a"], exceptions := [], temporal := [] }

theorem shardTransport25023 :
    readRule rule = ("O", "secretary",
      "review", "factors_used",
      ["manner_5d94c7ab7e94", "recipient_a0a55d7e012a"], [],
      []) := rfl

#print axioms shardTransport25023
end c95b6c324

-- Original draft: clause:sha256:d21ca16544146eb737c23400f9d2b5fc662f0edb79d90033dce78d61663b26fe
-- 42 U.S.C. § 300e-1 (kernel_status=pass)
namespace c2ba300f2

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

def rule : DefinitionRule := { terms := ["individual practice association"], verb := "means", body := "a partnership, corporation, association, or other legal entity which has entered into a services arrangement (or arrangements) with persons who are licensed to practice medicine, osteopathy, dentistry, podiatry, optometry, psychology, or other health profession in a State and a majority of whom are licensed to practice medicine or osteopathy", scope := ["(5)"], crossRefs := [] }

theorem shardTransport25016 :
    readDefinition rule = (["individual practice association"], "means", "a partnership, corporation, association, or other legal entity which has entered into a services arrangement (or arrangements) with persons who are licensed to practice medicine, osteopathy, dentistry, podiatry, optometry, psychology, or other health profession in a State and a majority of whom are licensed to practice medicine or osteopathy", ["(5)"], []) := rfl

#print axioms shardTransport25016
end c2ba300f2

-- Original draft: clause:sha256:d8260edc04277f93b44a15445043fdc3bf51e62535563b4c6ca05bba0daf4a8c
-- 42 U.S.C. § 300e-1 (kernel_status=pass)
namespace c5441fe9c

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

def rule : CanonicalRule := { modality := "P", actor := "differentials", action := "be_established", object := "established", conditions := ["adjunct_governmental_authority", "cross_reference_section_1079", "locative_health_maintenance_organization_pursuant", "locative_such_rates", "manner_chapter_89_of_title_5_alt_any_health_benefits_program", "purpose_employees_of_states_political_subdivision_of_states_plus_other_public_entities", "purpose_members_enrolled", "recipient_contract", "scope_iii"], exceptions := ["exception_health_benefits_program_authorized"], temporal := [] }

theorem shardTransport25025 :
    readRule rule = ("P", "differentials",
      "be_established", "established",
      ["adjunct_governmental_authority", "cross_reference_section_1079", "locative_health_maintenance_organization_pursuant", "locative_such_rates", "manner_chapter_89_of_title_5_alt_any_health_benefits_program", "purpose_employees_of_states_political_subdivision_of_states_plus_other_public_entities", "purpose_members_enrolled", "recipient_contract", "scope_iii"], ["exception_health_benefits_program_authorized"],
      []) := rfl

#print axioms shardTransport25025
end c5441fe9c

-- Original draft: clause:sha256:e2acbe8b8db34c8f296118ca806a8d44642f91a1153623f6b5c39bf720e18e72
-- 42 U.S.C. § 300e-1 (kernel_status=pass)
namespace cde83fcbd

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

def rule : EnumeratedObligationRule := { preamble := "Such an arrangement", verb := "shall provide", items := ["(A) that such persons shall provide their professional services in accordance with a compensation arrangement established by the entity", "(B) to the extent feasible, for the sharing by such persons of medical and other records, equipment, and professional, technical, and administrative staff"], scope := [], crossRefs := [] }

theorem shardTransport25017 :
    readEnumerated rule = ("Such an arrangement", "shall provide", ["(A) that such persons shall provide their professional services in accordance with a compensation arrangement established by the entity", "(B) to the extent feasible, for the sharing by such persons of medical and other records, equipment, and professional, technical, and administrative staff"], [], []) := rfl

#print axioms shardTransport25017
end cde83fcbd

-- Registration of usc:us:42:300e-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300e1
