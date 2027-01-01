-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec482
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19d81718cc5a023ea1e185505334c78d6d11ea59db4539d076598b94e6f0168c
-- 6 U.S.C. § 482 (kernel_status=pass)
namespace ce19dc48f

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

def rule : CanonicalRule := { modality := "O", actor := "under_procedures_prescribed_jointly_by_the_director", action := "review", object := "plus_assess_the_information_shared_under_paragraph_6_plus_integrate_such_information", conditions := ["actor_qualifier_4c44a39ca390", "actor_qualifier_bd04916f2eee", "adjunct_0603b21f4006", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("O", "under_procedures_prescribed_jointly_by_the_director",
      "review", "plus_assess_the_information_shared_under_paragraph_6_plus_integrate_such_information",
      ["actor_qualifier_4c44a39ca390", "actor_qualifier_bd04916f2eee", "adjunct_0603b21f4006", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport1429
end ce19dc48f

-- Original draft: clause:sha256:2ba7d842545c04c7bb67c99c4e3e3758141843eff714b3ac6106258bd4cc8d58
-- 6 U.S.C. § 482 (kernel_status=pass)
namespace c92ce9da1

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia and any commonwealth, territory, or possession of the United States", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1436 :
    readDefinition rule = (["State"], "includes", "the District of Columbia and any commonwealth, territory, or possession of the United States", ["(4)"], []) := rfl

#print axioms shardTransport1436
end c92ce9da1

-- Original draft: clause:sha256:4066614a825bd12171d5a36d75e919411954be89695152d78a60022a7707b244
-- 6 U.S.C. § 482 (kernel_status=pass)
namespace ce2ad481a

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_prescribed", action := "ensure", object := "toward_the_greatest_extent_practicable", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_whichm_information_ism_shared_under_such_paragraph_include_8417d57b", "object_qualifier_thatm_the_information_sharing_system", "recipient_the_national_law_enforcement_telecommunications_system_the_regional_b8ec23ba", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("O", "procedures_prescribed",
      "ensure", "toward_the_greatest_extent_practicable",
      ["actor_qualifier_under_paragraph_1", "adjunct_whichm_information_ism_shared_under_such_paragraph_include_8417d57b", "object_qualifier_thatm_the_information_sharing_system", "recipient_the_national_law_enforcement_telecommunications_system_the_regional_b8ec23ba", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1426
end ce2ad481a

-- Original draft: clause:sha256:4579eddffffd4859ac6ba7899217819a27ecef6400ec52d0f2cf04a07a200e03
-- 6 U.S.C. § 482 (kernel_status=pass)
namespace c9b8c8474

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["adjunct_b8d31e852725", "adjunct_c3a1488c3cb6", "locative_24b82d07bca5", "locative_63be856a06e4", "locative_867e0f6303e2", "locative_9acfceff0948", "manner_bade644ed87a", "manner_cd3ab1d32df5", "purpose_3969646a810c", "recipient_149804cb6eab", "recipient_3b2e0250fd80", "recipient_7adfda08be2d", "recipient_902a9f599ee1", "recipient_92d64fb0bb61", "recipient_c1e7f1d5fe7b", "recipient_c401df0a6b98", "recipient_c905ebaf02d2", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["adjunct_b8d31e852725", "adjunct_c3a1488c3cb6", "locative_24b82d07bca5", "locative_63be856a06e4", "locative_867e0f6303e2", "locative_9acfceff0948", "manner_bade644ed87a", "manner_cd3ab1d32df5", "purpose_3969646a810c", "recipient_149804cb6eab", "recipient_3b2e0250fd80", "recipient_7adfda08be2d", "recipient_902a9f599ee1", "recipient_92d64fb0bb61", "recipient_c1e7f1d5fe7b", "recipient_c401df0a6b98", "recipient_c905ebaf02d2", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1431
end c9b8c8474

-- Original draft: clause:sha256:7273b40b2854496c0a4ba11980e9f60119dd43904cc581ede65bf324f09c8b07
-- 6 U.S.C. § 482 (kernel_status=pass)
namespace ca0da9c93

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

def rule : DefinitionRule := { terms := ["State and local personnel"], verb := "means", body := "any of the following persons involved in prevention, preparation, or response for terrorist attack: (A) State Governors, mayors, and other locally elected officials", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1435 :
    readDefinition rule = (["State and local personnel"], "means", "any of the following persons involved in prevention, preparation, or response for terrorist attack: (A) State Governors, mayors, and other locally elected officials", ["(3)"], []) := rfl

#print axioms shardTransport1435
end ca0da9c93

-- Original draft: clause:sha256:7b55219c0d7122b223b62e1788d3d2d07eee6619a5e48f1106e256f41d3154ab
-- 6 U.S.C. § 482 (kernel_status=pass)
namespace c6656ac14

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_attorney_general", conditions := ["locative_section_908_of_the_usa_patriot_act_note", "locative_subparagraph_a_does_non_duplicate_the_training_program_established", "recipient_ensure_thatm_the_training_program_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_attorney_general",
      ["locative_section_908_of_the_usa_patriot_act_note", "locative_subparagraph_a_does_non_duplicate_the_training_program_established", "recipient_ensure_thatm_the_training_program_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1432
end c6656ac14

-- Original draft: clause:sha256:846363eeb75a8c0230c2647dc0ff12ede0707bf8d8bec4fa127cb9366b6bec49
-- 6 U.S.C. § 482 (kernel_status=pass)
namespace cc8118f09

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_paragraph", conditions := ["adjunct_director_of_central_intelligence_plus_the_attorney_general", "locative_consultation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1433 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_paragraph",
      ["adjunct_director_of_central_intelligence_plus_the_attorney_general", "locative_consultation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1433
end cc8118f09

-- Original draft: clause:sha256:87054dff13637b78617b4cd9c5d93dd3f9b5f1c8f6cede26c40fac86a0609c15
-- 6 U.S.C. § 482 (kernel_status=pass)
namespace cbb298ae6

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_agency_asm", action := "therefore", object := "havem_access", conditions := ["actor_qualifier_bd04916f2eee", "actor_quantifier_a9531f640279", "recipient_20610fcd822f", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("O", "appropriate_federal_agency_asm",
      "therefore", "havem_access",
      ["actor_qualifier_bd04916f2eee", "actor_quantifier_a9531f640279", "recipient_20610fcd822f", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1428
end cbb298ae6

-- Original draft: clause:sha256:8ff5299a1aa31646f49f008fafed252f8fff64aeaa76c5719e844a1901cb1cd4
-- 6 U.S.C. § 482 (kernel_status=pass)
namespace cf68e2ae0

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_prescribed", action := "establish", object := "conditions", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_timely_removal_plus_destruction_of_obsolete_alt_erroneous_names_plus_information", "adjunct_use_of_information_shared_under_paragraph_1_a", "purpose_unauthorized_purpose_b", "recipient_ensure_thatm_such_information_ism_non_used", "recipient_ensure_the_security_plus_confidentiality_of_such_information_c", "recipient_limit_the_redissemination_of_such_information", "recipient_protect_the_constitutional_plus_statutory_rights_of_any_f15db61f", "recipient_provide_data_integrity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("O", "procedures_prescribed",
      "establish", "conditions",
      ["actor_qualifier_under_paragraph_1", "adjunct_timely_removal_plus_destruction_of_obsolete_alt_erroneous_names_plus_information", "adjunct_use_of_information_shared_under_paragraph_1_a", "purpose_unauthorized_purpose_b", "recipient_ensure_thatm_such_information_ism_non_used", "recipient_ensure_the_security_plus_confidentiality_of_such_information_c", "recipient_limit_the_redissemination_of_such_information", "recipient_protect_the_constitutional_plus_statutory_rights_of_any_f15db61f", "recipient_provide_data_integrity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1425
end cf68e2ae0

-- Original draft: clause:sha256:a18279738ec4fd9fb185eed9bbdab3f65b3a48f3d190c7e709bceee18676998f
-- 6 U.S.C. § 482 (kernel_status=pass)
namespace c380fb5e3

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

def rule : CanonicalRule := { modality := "F", actor := "such_procedures", action := "change", object := "requirements_plus_authorities", conditions := ["recipient_protect_sources_plus_methods", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1423 :
    readRule rule = ("F", "such_procedures",
      "change", "requirements_plus_authorities",
      ["recipient_protect_sources_plus_methods", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1423
end c380fb5e3

-- Original draft: clause:sha256:c1c7fe81b0c6765824e378eac663f6b5b6bdce51b5a83cb2d2c5ec7b554ce3e9
-- 6 U.S.C. § 482 (kernel_status=pass)
namespace c003d4fe4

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

def rule : EnumeratedObligationRule := { preamble := "Each information sharing system through which information is shared under paragraph (1)", verb := "shall", items := ["(A) have the capability to transmit unclassified or classified information, though the procedures and recipients for each capability may differ", "(B) have the capability to restrict delivery of information to specified subgroups by geographic location, type of organization, position of a recipient within an organization, or a recipient’s need to know such information", "(C) be configured to allow the efficient and effective sharing of information", "(D) be accessible to appropriate State and local personnel"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1424 :
    readEnumerated rule = ("Each information sharing system through which information is shared under paragraph (1)", "shall", ["(A) have the capability to transmit unclassified or classified information, though the procedures and recipients for each capability may differ", "(B) have the capability to restrict delivery of information to specified subgroups by geographic location, type of organization, position of a recipient within an organization, or a recipient’s need to know such information", "(C) be configured to allow the efficient and effective sharing of information", "(D) be accessible to appropriate State and local personnel"], ["(2)"], []) := rfl

#print axioms shardTransport1424
end c003d4fe4

-- Original draft: clause:sha256:d70c7616d0b5d655a8b94148d5d86f11997ca47edc5fcf2073586d79f6d64227
-- 6 U.S.C. § 482 (kernel_status=pass)
namespace c5304055b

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this chapter", verb := "shall be construed", complement := "as authorizing any department, bureau, agency, officer, or employee of the Federal Government to request, receive, or transmit to any other Government entity or personnel, or transmit to any State or local entity or personnel otherwise authorized by this chapter to receive homeland security information, any information collected by the Federal Government solely for statistical purposes in violation of any other provision of law relating to the confidentiality of such information", scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport1437 :
    readConstitutive rule = ("Construction Nothing in this chapter", "shall be construed", "as authorizing any department, bureau, agency, officer, or employee of the Federal Government to request, receive, or transmit to any other Government entity or personnel, or transmit to any State or local entity or personnel otherwise authorized by this chapter to receive homeland security information, any information collected by the Federal Government solely for statistical purposes in violation of any other provision of law relating to the confidentiality of such information", ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport1437
end c5304055b

-- Original draft: clause:sha256:e48f345345ecf247fadafac3a369b0c78a8005fe4ff17680959925db617f4917
-- 6 U.S.C. § 482 (kernel_status=pass)
namespace ca2b1a6a1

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "ensure", object := "such_procedures_apply", conditions := ["recipient_all_agencies_of_the_federal_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("O", "president",
      "ensure", "such_procedures_apply",
      ["recipient_all_agencies_of_the_federal_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1421
end ca2b1a6a1

-- Original draft: clause:sha256:e5e4b68ebd52a30e5e424b257ccbe576384fc3f3e672b473bd8ed811ce9144cb
-- 6 U.S.C. § 482 (kernel_status=pass)
namespace c25d7fc58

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "prescribe", object := "procedures_under", conditions := ["actor_qualifier_of_classified_information_plus_sensitive_but_unclassified_information_2ae8d4b0", "adjunct_appropriate_state_plus_local_personnel_homeland_security_information_78741b76", "locative_subsection_a", "object_qualifier_whichm_federal_agencies_maym", "recipient_extent_the_president_considers_necessary_share", "scope_c"], exceptions := [], temporal := ["after_the_determinations_prescribed_under_the_procedures_set_forth"] }

theorem shardTransport1430 :
    readRule rule = ("O", "sharing",
      "prescribe", "procedures_under",
      ["actor_qualifier_of_classified_information_plus_sensitive_but_unclassified_information_2ae8d4b0", "adjunct_appropriate_state_plus_local_personnel_homeland_security_information_78741b76", "locative_subsection_a", "object_qualifier_whichm_federal_agencies_maym", "recipient_extent_the_president_considers_necessary_share", "scope_c"], [],
      ["after_the_determinations_prescribed_under_the_procedures_set_forth"]) := rfl

#print axioms shardTransport1430
end c25d7fc58

-- Original draft: clause:sha256:f573f3167b0befbb818d82b94d490b36d60473d6d5a741be8c2bc123f559c84e
-- 6 U.S.C. § 482 (kernel_status=pass)
namespace c973879d6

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "prescribe", object := "plus_implement_procedures_under", conditions := ["adjunct_05a671ca7e3b", "adjunct_17de2640e415", "adjunct_d5fb78e2f0db", "locative_447d7f0dc49d", "object_qualifier_1b11ab2cbbea", "purpose_148f24e515b7", "recipient_3b682aad5615", "recipient_6acb1d58df54", "recipient_ef0b79cea9e3", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_such_information_ism_removed"] }

theorem shardTransport1420 :
    readRule rule = ("O", "procedures",
      "prescribe", "plus_implement_procedures_under",
      ["adjunct_05a671ca7e3b", "adjunct_17de2640e415", "adjunct_d5fb78e2f0db", "locative_447d7f0dc49d", "object_qualifier_1b11ab2cbbea", "purpose_148f24e515b7", "recipient_3b682aad5615", "recipient_6acb1d58df54", "recipient_ef0b79cea9e3", "scope_f89bf797c3b1"], [],
      ["after_such_information_ism_removed"]) := rfl

#print axioms shardTransport1420
end c973879d6

-- Original draft: clause:sha256:f5ed7444691562bfb5daa2a2a289e92d8f13e3338cc2be152fee104c4650b1c6
-- 6 U.S.C. § 482 (kernel_status=pass)
namespace c0c25a78a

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

def rule : CanonicalRule := { modality := "F", actor := "such_procedures", action := "change", object := "substantive_requirements", conditions := ["purpose_classification_plus_safeguarding_of_classified_information", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1422 :
    readRule rule = ("F", "such_procedures",
      "change", "substantive_requirements",
      ["purpose_classification_plus_safeguarding_of_classified_information", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1422
end c0c25a78a

-- Original draft: clause:sha256:f8af555a35bfdf17f72b4159b0589c6f97e8a583a9b1bb87620c1dbd5b9199e0
-- 6 U.S.C. § 482 (kernel_status=pass)
namespace c1ef9b87a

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

def rule : CanonicalRule := { modality := "O", actor := "responsible_officials", action := "designate", object := "official", conditions := ["adjunct_0b84f473fa9c", "purpose_729fe586ed45", "recipient_52a5756755ba", "recipient_58608bc086bb", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("O", "responsible_officials",
      "designate", "official",
      ["adjunct_0b84f473fa9c", "purpose_729fe586ed45", "recipient_52a5756755ba", "recipient_58608bc086bb", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1434
end c1ef9b87a

-- Registration of usc:us:6:482 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec482
