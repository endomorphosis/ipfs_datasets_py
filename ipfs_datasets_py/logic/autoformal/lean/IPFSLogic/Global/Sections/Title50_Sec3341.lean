-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0024ff2c6cc9a0eda915509f9caac09c74a589963903443741c15cc2af5828d1
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace c1e1fdb91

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

def rule : CanonicalRule := { modality := "F", actor := "authorized_investigative_agency_alt_authorized_adjudicative_agency", action := "conduct", object := "investigation", conditions := ["condition_current_investigation_alt_clearance_of_equal_level_already_7956e9c0", "manner_another_authorized_adjudicative_agency", "purpose_purposes_of_determining_whether", "recipient_grant_a_security_clearance", "recipient_individual", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("F", "authorized_investigative_agency_alt_authorized_adjudicative_agency",
      "conduct", "investigation",
      ["condition_current_investigation_alt_clearance_of_equal_level_already_7956e9c0", "manner_another_authorized_adjudicative_agency", "purpose_purposes_of_determining_whether", "recipient_grant_a_security_clearance", "recipient_individual", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1939
end c1e1fdb91

-- Original draft: clause:sha256:08141a98a3175c60e3ea6989a5d4dc06915c87445dee90828433fb931fdc320d
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace cd759506e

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "establish", object := "review_procedure", conditions := ["actor_qualifier_of_the_entity_selected_pursuant_toward_subsection_b", "cross_reference_this_section", "manner_whichm_agencies_canm_seek_review_of_actions_required", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("O", "head",
      "establish", "review_procedure",
      ["actor_qualifier_of_the_entity_selected_pursuant_toward_subsection_b", "cross_reference_this_section", "manner_whichm_agencies_canm_seek_review_of_actions_required", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1941
end cd759506e

-- Original draft: clause:sha256:0b6337dd18a942db6bcf292f7343e83179c6bf1b42436819f067320817357951
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace cd0046014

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

def rule : DefinitionRule := { terms := ["authorized investigative agency"], verb := "means", body := "an agency designated by the head of the agency selected pursuant to subsection (b) to conduct a counterintelligence investigation or investigation of persons who are proposed for access to classified information to ascertain whether such persons satisfy the criteria for obtaining and retaining access to such information", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1928 :
    readDefinition rule = (["authorized investigative agency"], "means", "an agency designated by the head of the agency selected pursuant to subsection (b) to conduct a counterintelligence investigation or investigation of persons who are proposed for access to classified information to ascertain whether such persons satisfy the criteria for obtaining and retaining access to such information", ["(2)"], []) := rfl

#print axioms shardTransport1928
end cd0046014

-- Original draft: clause:sha256:1b30202019e855a9ae4d0311eaabfeffcb807562389bb9573c230eaa99c1c1ed
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace c2aa2beb5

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

def rule : DefinitionRule := { terms := ["periodic reinvestigations"], verb := "means", body := "investigations conducted for the purpose of updating a previously completed background investigation— (A) every 5 years in the case of a top secret clearance or access to a highly sensitive program; (B) every 10 years in the case of a secret clearance; or (C) every 15 years in the case of a Confidential Clearance", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1931 :
    readDefinition rule = (["periodic reinvestigations"], "means", "investigations conducted for the purpose of updating a previously completed background investigation— (A) every 5 years in the case of a top secret clearance or access to a highly sensitive program; (B) every 10 years in the case of a secret clearance; or (C) every 15 years in the case of a Confidential Clearance", ["(7)"], []) := rfl

#print axioms shardTransport1931
end c2aa2beb5

-- Original draft: clause:sha256:1d3237cbc65a0077dabc0cf79b8b4407b08d300e4e72d6431819f0fa5ac54a87
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace c71ce0b9b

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

def rule : CanonicalRule := { modality := "F", actor := "retaliatory_revocation", action := "take", object := "alt_fail", conditions := ["actor_qualifier_b1270ceb55d1", "adjunct_0b84f473fa9c", "adjunct_8130db82ce08", "adjunct_aafac56fabe6", "adjunct_af981a40b20f", "adjunct_ce9a945b10eb", "adjunct_d4dc200bf1b8", "adjunct_d70e69e39ffd", "adjunct_dc5b1d34bd3f", "adjunct_f60fa30f2f83", "condition_a5cfb5cf732c", "locative_001c16677bdc", "locative_078b376335fe", "locative_3c498a6c0a31", "locative_3ee0f7bc6436", "locative_4372afa2387d", "locative_654521979e62", "locative_890367307975", "locative_98cebf9f68d2", "locative_e7c0c8e9b5c7", "manner_03b780a7a2f0", "manner_214961c3b814", "manner_23857d68acfd", "manner_3ccad47a4ac8", "manner_5160aa294838", "manner_67d0c3d3b5d2", "manner_735c10500b7e", "manner_804afa53705b", "manner_c1aa008b265d", "manner_fd2d6e6919f1", "purpose_080a57bbdcd0", "purpose_21347ee3170e", "purpose_e7536a84c3de", "purpose_ee7a353e81ac", "purpose_fd7e083bc858", "recipient_0a7e790ecfc9", "recipient_25e24f3df938", "recipient_3ccad47a4ac8", "recipient_57440ff7727a", "recipient_663ea1bfffe5", "recipient_678aabd93cb4", "recipient_67d0c3d3b5d2", "recipient_70eb1e50fea4", "recipient_79576406ee9c", "recipient_90b55fd18fd0", "recipient_a1ac5a0f9c53", "recipient_a4a11eee3252", "recipient_d23a0556946d", "recipient_db61971c5bf2", "recipient_dc18a5cebf10", "recipient_e35971ed9050", "recipient_f862ce7a0d0b", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport1949 :
    readRule rule = ("F", "retaliatory_revocation",
      "take", "alt_fail",
      ["actor_qualifier_b1270ceb55d1", "adjunct_0b84f473fa9c", "adjunct_8130db82ce08", "adjunct_aafac56fabe6", "adjunct_af981a40b20f", "adjunct_ce9a945b10eb", "adjunct_d4dc200bf1b8", "adjunct_d70e69e39ffd", "adjunct_dc5b1d34bd3f", "adjunct_f60fa30f2f83", "condition_a5cfb5cf732c", "locative_001c16677bdc", "locative_078b376335fe", "locative_3c498a6c0a31", "locative_3ee0f7bc6436", "locative_4372afa2387d", "locative_654521979e62", "locative_890367307975", "locative_98cebf9f68d2", "locative_e7c0c8e9b5c7", "manner_03b780a7a2f0", "manner_214961c3b814", "manner_23857d68acfd", "manner_3ccad47a4ac8", "manner_5160aa294838", "manner_67d0c3d3b5d2", "manner_735c10500b7e", "manner_804afa53705b", "manner_c1aa008b265d", "manner_fd2d6e6919f1", "purpose_080a57bbdcd0", "purpose_21347ee3170e", "purpose_e7536a84c3de", "purpose_ee7a353e81ac", "purpose_fd7e083bc858", "recipient_0a7e790ecfc9", "recipient_25e24f3df938", "recipient_3ccad47a4ac8", "recipient_57440ff7727a", "recipient_663ea1bfffe5", "recipient_678aabd93cb4", "recipient_67d0c3d3b5d2", "recipient_70eb1e50fea4", "recipient_79576406ee9c", "recipient_90b55fd18fd0", "recipient_a1ac5a0f9c53", "recipient_a4a11eee3252", "recipient_d23a0556946d", "recipient_db61971c5bf2", "recipient_dc18a5cebf10", "recipient_e35971ed9050", "recipient_f862ce7a0d0b", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport1949
end c71ce0b9b

-- Original draft: clause:sha256:1fe00003d3b0181abcc9945abec46a62b8bc36db9adf3e21286b9749921bdb39
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace c4ee600ea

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Consistent with the protection of sources and methods, nothing in paragraph (1)", verb := "shall be construed", complement := "to authorize the withholding of information from Congress or the taking of any personnel action or clearance action against an employee who lawfully discloses information to Congress", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1950 :
    readConstitutive rule = ("Rule of construction Consistent with the protection of sources and methods, nothing in paragraph (1)", "shall be construed", "to authorize the withholding of information from Congress or the taking of any personnel action or clearance action against an employee who lawfully discloses information to Congress", ["(2)"], []) := rfl

#print axioms shardTransport1950
end c4ee600ea

-- Original draft: clause:sha256:249fab66c4f6b3ab8b8420d3894fd8a0c9106a885a7dc12addba158d696c5699
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace c4f30dcc8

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

def rule : CanonicalRule := { modality := "P", actor := "appellate_review", action := "appeal", object := "determination", conditions := ["actor_qualifier_of_security_clearance_access_determinations", "actor_qualifier_under_paragraph_4_an_employee_alt_former_employee", "manner_director_of_national_intelligence_a_appeal", "manner_procedures_established_under_subparagraph_b", "scope_5"], exceptions := [], temporal := ["after_receiving_notice_of_an_adverse_final_agency_determination_under_a_proceeding", "within_60_days"] }

theorem shardTransport1955 :
    readRule rule = ("P", "appellate_review",
      "appeal", "determination",
      ["actor_qualifier_of_security_clearance_access_determinations", "actor_qualifier_under_paragraph_4_an_employee_alt_former_employee", "manner_director_of_national_intelligence_a_appeal", "manner_procedures_established_under_subparagraph_b", "scope_5"], [],
      ["after_receiving_notice_of_an_adverse_final_agency_determination_under_a_proceeding", "within_60_days"]) := rfl

#print axioms shardTransport1955
end c4f30dcc8

-- Original draft: clause:sha256:2bc8551cf22846370cb04ba8afb12268c25c856e44a751c83c79ed9ba3d2a1cc
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace c767ccb0c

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

def rule : ConstitutiveRule := { preamble := "With respect to such employees, the term “employing agency”", verb := "shall be deemed", complement := "to be the contracting agency", scope := [], crossRefs := [] }

theorem shardTransport1961 :
    readConstitutive rule = ("With respect to such employees, the term “employing agency”", "shall be deemed", "to be the contracting agency", [], []) := rfl

#print axioms shardTransport1961
end c767ccb0c

-- Original draft: clause:sha256:3624d6a01d4d1b68ed5a8cad6be7e7e1301ede426dff571b51b6beb69a75f57e
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace cc1fcf819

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

def rule : EnumeratedObligationRule := { preamble := "The agency selected under paragraph (1)", verb := "shall", items := ["(A) take all necessary actions to carry out the requirements of this section, including entering into a memorandum of understanding with any agency carrying out responsibilities relating to security clearances or security clearance investigations before December 17, 2004", "(B) as soon as practicable, integrate reporting of security clearance applications, security clearance investigations, and determinations of eligibility for security clearances, with the database required by subsection (e)", "(C) ensure that security clearance investigations are conducted in accordance with uniform standards and requirements established under subsection (b), including uniform security questionnaires and financial disclosure requirements"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1934 :
    readEnumerated rule = ("The agency selected under paragraph (1)", "shall", ["(A) take all necessary actions to carry out the requirements of this section, including entering into a memorandum of understanding with any agency carrying out responsibilities relating to security clearances or security clearance investigations before December 17, 2004", "(B) as soon as practicable, integrate reporting of security clearance applications, security clearance investigations, and determinations of eligibility for security clearances, with the database required by subsection (e)", "(C) ensure that security clearance investigations are conducted in accordance with uniform standards and requirements established under subsection (b), including uniform security questionnaires and financial disclosure requirements"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1934
end cc1fcf819

-- Original draft: clause:sha256:3b3108886b075df2c28e106ee7b4023c43d739375dc7b6b8ff7f6bddd94da429
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace ce27d6b85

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

def rule : DefinitionRule := { terms := ["access determination"], verb := "means", body := "the determination regarding whether an employee— (A) is eligible for access to classified information in accordance with Executive Order 12968 (60 Fed", scope := ["(9)", "Access determination .—"], crossRefs := [] }

theorem shardTransport1932 :
    readDefinition rule = (["access determination"], "means", "the determination regarding whether an employee— (A) is eligible for access to classified information in accordance with Executive Order 12968 (60 Fed", ["(9)", "Access determination .—"], []) := rfl

#print axioms shardTransport1932
end ce27d6b85

-- Original draft: clause:sha256:4a89fe44b4c91480ac0b8ba5d620c79229bcbb4eedc66c570fffec3b7071309a
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace c629d145a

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_exceptm_asm_otherwisem_provided", action := "provide", object := "enforcement", conditions := ["adjunct_policies_plus_procedures_used", "locative_this_subsection_the_president", "object_qualifier_of_this_section_consistent", "recipient_adjudicate_alleged_violations_of", "recipient_fullest_extent_possible", "scope_8", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1960 :
    readRule rule = ("O", "enforcement_exceptm_asm_otherwisem_provided",
      "provide", "enforcement",
      ["adjunct_policies_plus_procedures_used", "locative_this_subsection_the_president", "object_qualifier_of_this_section_consistent", "recipient_adjudicate_alleged_violations_of", "recipient_fullest_extent_possible", "scope_8", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1960
end c629d145a

-- Original draft: clause:sha256:51b2bb753c1260d3fd047d2e6e0b8006b7d94a3732d5f8866b758fbd5315dadf
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace c59ab75a9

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

def rule : CanonicalRule := { modality := "O", actor := "corrective_action_cond", action := "take", object := "specific_corrective_action", conditions := ["actor_qualifier_aa3f88695fbd", "locative_b104397111fa", "recipient_2ef027b6792a", "recipient_8e6367e53871", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1952 :
    readRule rule = ("O", "corrective_action_cond",
      "take", "specific_corrective_action",
      ["actor_qualifier_aa3f88695fbd", "locative_b104397111fa", "recipient_2ef027b6792a", "recipient_8e6367e53871", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1952
end c59ab75a9

-- Original draft: clause:sha256:63278e66427c5a893d93135e247320e0474d76427caf5c75d3b3385a09e2de13
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace c3455e978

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

def rule : DefinitionRule := { terms := ["authorized adjudicative agency"], verb := "means", body := "an agency authorized by law, regulation, or direction of the Director of National Intelligence to determine eligibility for access to classified information in accordance with Executive Order 12968", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1929 :
    readDefinition rule = (["authorized adjudicative agency"], "means", "an agency authorized by law, regulation, or direction of the Director of National Intelligence to determine eligibility for access to classified information in accordance with Executive Order 12968", ["(3)"], []) := rfl

#print axioms shardTransport1929
end c3455e978

-- Original draft: clause:sha256:71ec5d61be6fdde741092dbc6152f92ddfacaa7f4952cac19f89d4cd3863c6d2
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace c7500fe50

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

def rule : CanonicalRule := { modality := "O", actor := "policies_plus_procedures_the_director", action := "develop", object := "plus_implement_policies_plus_procedures", conditions := ["actor_qualifier_of_national_intelligence_in_consultation_with_the_attorney_b48bc5ca", "manner_subparagraph_a", "purpose_adjudicating_the_appeals_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("O", "policies_plus_procedures_the_director",
      "develop", "plus_implement_policies_plus_procedures",
      ["actor_qualifier_of_national_intelligence_in_consultation_with_the_attorney_b48bc5ca", "manner_subparagraph_a", "purpose_adjudicating_the_appeals_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1956
end c7500fe50

-- Original draft: clause:sha256:74ca75f2c128745b38a97d0504a90b4dd763338d1f22e0995e82f65f580754fa
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace caa55d7b3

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

def rule : CanonicalRule := { modality := "O", actor := "all_security_clearance_background_investigations_initiated_by_an_authorized_investigative_agency", action := "be", object := "transferable_to_any_other_authorized_investigative_agency", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("O", "all_security_clearance_background_investigations_initiated_by_an_authorized_investigative_agency",
      "be", "transferable_to_any_other_authorized_investigative_agency",
      [], [],
      []) := rfl

#print axioms shardTransport1936
end caa55d7b3

-- Original draft: clause:sha256:7ccfc6af81ae317a4dc43944d063b16d2d9bc59f7fe78c790ded2de891a1bbe7
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace c6c76837b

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

def rule : ConstitutiveRule := { preamble := "Judicial review Nothing in this section", verb := "shall be construed", complement := "to permit or require judicial review of any— (A) agency action under this section; or (B) action of the appellate review procedures established under paragraph (5)", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport1958 :
    readConstitutive rule = ("Judicial review Nothing in this section", "shall be construed", "to permit or require judicial review of any— (A) agency action under this section; or (B) action of the appellate review procedures established under paragraph (5)", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport1958
end c6c76837b

-- Original draft: clause:sha256:7f7236db1c3a57612faa0f9046c60741db4bc333bfa1f4f1b37295a894d8eb8c
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace c0c4ec178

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

def rule : ConstitutiveRule := { preamble := "Private cause of action Nothing in this section", verb := "shall be construed", complement := "to permit, authorize, or require a private cause of action to challenge the merits of a security clearance determination", scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport1959 :
    readConstitutive rule = ("Private cause of action Nothing in this section", "shall be construed", "to permit, authorize, or require a private cause of action to challenge the merits of a security clearance determination", ["(7)"], ["this section"]) := rfl

#print axioms shardTransport1959
end c0c4ec178

-- Original draft: clause:sha256:803a97fe2facd0009e64f301e865160d84964bedd11b3e8d0b988f9b70420198
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace c3ba4302b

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_investigative_alt_adjudicative_agency", action := "check", object := "database", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "manner_9288acd3be2f", "recipient_48486ecfe479", "recipient_5eea91a8d31c", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("O", "authorized_investigative_alt_adjudicative_agency",
      "check", "database",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "manner_9288acd3be2f", "recipient_48486ecfe479", "recipient_5eea91a8d31c", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1943
end c3ba4302b

-- Original draft: clause:sha256:83c51f1d595134dd712628163875c636165d81f53c5f63bbc80b85c41e18ab7b
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace c1a36da47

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "establish", object := "such_additional_requirements", conditions := ["actor_qualifier_of_the_entity_selected_pursuant_toward_subsection_b", "object_qualifier_asm_the_head_of_such_entity_considers_necessary", "purpose_national_security_purposes", "scope_b"], exceptions := ["exception_despite_subparagraph_a"], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("P", "head",
      "establish", "such_additional_requirements",
      ["actor_qualifier_of_the_entity_selected_pursuant_toward_subsection_b", "object_qualifier_asm_the_head_of_such_entity_considers_necessary", "purpose_national_security_purposes", "scope_b"], ["exception_despite_subparagraph_a"],
      []) := rfl

#print axioms shardTransport1938
end c1a36da47

-- Original draft: clause:sha256:8ac12f9c6c957c98666d9b483dce32f2e138ef44526f885885075683388a592a
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace c6f591cae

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_december_17_2004_the_head", action := "submit", object := "toward_the_president_plus_the_appropriate_committees", conditions := ["actor_qualifier_of_the_entity_selected_pursuant_toward_subsection_b", "adjunct_results_of_the_evaluation_including_recommendations", "adjunct_use_of_technologies_described", "locative_paragraph_1", "object_qualifier_of_congress_a_report", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1948 :
    readRule rule = ("O", "non_later_thanm_one_year_later_december_17_2004_the_head",
      "submit", "toward_the_president_plus_the_appropriate_committees",
      ["actor_qualifier_of_the_entity_selected_pursuant_toward_subsection_b", "adjunct_results_of_the_evaluation_including_recommendations", "adjunct_use_of_technologies_described", "locative_paragraph_1", "object_qualifier_of_congress_a_report", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1948
end c6f591cae

-- Original draft: clause:sha256:8fdfc25470a2fbdc48f57ddfdfd81710bb3529647a35e44d5fb487dac9eab77f
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace cdc8c239f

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "disallow", object := "reciprocal_recognition_of_an_individual_security_clearance", conditions := ["actor_qualifier_of_the_entity_selected_pursuant_toward_subsection_b", "adjunct_case", "condition_head_of_the_entity_selected_pursuant", "condition_head_of_the_entity_selected_pursuant_toward_subsection_6f722d5c", "cross_reference_this_section", "manner_agency", "manner_case_basis", "purpose_national_security_purposes", "recipient_subsection_b_determines_thatm_such_action_ism_necessary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1940 :
    readRule rule = ("P", "head",
      "disallow", "reciprocal_recognition_of_an_individual_security_clearance",
      ["actor_qualifier_of_the_entity_selected_pursuant_toward_subsection_b", "adjunct_case", "condition_head_of_the_entity_selected_pursuant", "condition_head_of_the_entity_selected_pursuant_toward_subsection_6f722d5c", "cross_reference_this_section", "manner_agency", "manner_case_basis", "purpose_national_security_purposes", "recipient_subsection_b_determines_thatm_such_action_ism_necessary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1940
end cdc8c239f

-- Original draft: clause:sha256:93cda5e99922a9b8fdbb5358c2f172464fa4d15b9a56889c39be24592a061a33
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace ce9df9ed7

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

def rule : CanonicalRule := { modality := "O", actor := "contributing_factor", action := "find", object := "paragraph_1", conditions := ["condition_259b8a55ab1d", "condition_86ce8847cce4", "locative_069dd0f4dba5", "locative_0a80d6509007", "locative_a26eec1a6ae2", "locative_c5a370d15efe", "locative_f6a63ed12632", "manner_16cbe0c7b336", "object_qualifier_6267eadf5d36", "recipient_0736ff370b1c", "recipient_1ca0deaa0208", "scope_ab0531c9d894"], exceptions := ["exception_10ede30dadd1", "exception_3832faac91db"], temporal := [] }

theorem shardTransport1953 :
    readRule rule = ("O", "contributing_factor",
      "find", "paragraph_1",
      ["condition_259b8a55ab1d", "condition_86ce8847cce4", "locative_069dd0f4dba5", "locative_0a80d6509007", "locative_a26eec1a6ae2", "locative_c5a370d15efe", "locative_f6a63ed12632", "manner_16cbe0c7b336", "object_qualifier_6267eadf5d36", "recipient_0736ff370b1c", "recipient_1ca0deaa0208", "scope_ab0531c9d894"], ["exception_10ede30dadd1", "exception_3832faac91db"],
      []) := rfl

#print axioms shardTransport1953
end ce9df9ed7

-- Original draft: clause:sha256:98ee16d89292573d9b850a37104b8f09f13928aa5b7a679ccf6c27fc29812efc
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace c85d17804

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

def rule : CanonicalRule := { modality := "F", actor := "authorized_investigative_agency_alt_authorized_adjudicative_agency", action := "establish", object := "additional_investigative_alt_adjudicative_requirements", conditions := ["adjunct_approval_of_the_head_of_the_entity_selected_pursuant", "locative_executive_orders_establishing_security_requirements", "purpose_access", "purpose_conduct_of_a_polygraph_examination_thatm_exceed_requirements_specified", "recipient_classified_information", "recipient_subsection_b", "scope_3", "scope_a"], exceptions := ["exception_requirements"], temporal := [] }

theorem shardTransport1937 :
    readRule rule = ("F", "authorized_investigative_agency_alt_authorized_adjudicative_agency",
      "establish", "additional_investigative_alt_adjudicative_requirements",
      ["adjunct_approval_of_the_head_of_the_entity_selected_pursuant", "locative_executive_orders_establishing_security_requirements", "purpose_access", "purpose_conduct_of_a_polygraph_examination_thatm_exceed_requirements_specified", "recipient_classified_information", "recipient_subsection_b", "scope_3", "scope_a"], ["exception_requirements"],
      []) := rfl

#print axioms shardTransport1937
end c85d17804

-- Original draft: clause:sha256:b80fc177e0a4ed76c3e679ba4e2cd1ec9db522847ead9c289355ac3828d57a48
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace cdb7b28d6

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "evaluate", object := "use_of_available_information_technology_plus_databases", conditions := ["actor_qualifier_of_use_of_available_technology_in_clearance_investigations_68d74978", "purpose_all_plus", "purpose_security_clearance", "recipient_expedite_investigative_plus_adjudicative_processes", "recipient_verify_standard_information_submitted_asm_part_of_an_application", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1946 :
    readRule rule = ("O", "evaluation",
      "evaluate", "use_of_available_information_technology_plus_databases",
      ["actor_qualifier_of_use_of_available_technology_in_clearance_investigations_68d74978", "purpose_all_plus", "purpose_security_clearance", "recipient_expedite_investigative_plus_adjudicative_processes", "recipient_verify_standard_information_submitted_asm_part_of_an_application", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1946
end cdb7b28d6

-- Original draft: clause:sha256:baf4386870c73b011fbe3aa0b4fb3e60356dd0e8e57f068a66d13e0c4355d91b
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace c60113166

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification_consistent_with_the_protection", action := "notify", object := "congressional_intelligence_committees", conditions := ["actor_qualifier_of_sources_plus_methods_at_the_time_the_4f6ab365", "manner_this_paragraph_the_director_of_national_intelligence", "recipient_policies_plus_procedures_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1957 :
    readRule rule = ("O", "congressional_notification_consistent_with_the_protection",
      "notify", "congressional_intelligence_committees",
      ["actor_qualifier_of_sources_plus_methods_at_the_time_the_4f6ab365", "manner_this_paragraph_the_director_of_national_intelligence", "recipient_policies_plus_procedures_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1957
end c60113166

-- Original draft: clause:sha256:c2545ca027bc0ef75f9dcaab3b4a17a04b4d1042cc5d2b88083ef689b2ab412c
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace ccc2bc947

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

def rule : CanonicalRule := { modality := "P", actor := "tolling_the_time_requirement_established_by_subparagraph_a", action := "be_tolled", object := "tolled", conditions := ["condition_alt_former_employee_did_non_timely_initiate_the_d8979239", "condition_alt_former_employee_did_non_timely_initiate_the_f71599e3", "condition_employee_alt_former_employee_presents_substantial_credible_evidence_showing_why_the_employee", "object_qualifier_alt_former_employee", "object_qualifier_alt_ii_couldm_non_timely_initiate_the_appeal_65fc99ba", "object_qualifier_asm_evidence_showing_thatm_the_employee_alt_former_a774cdc0", "object_qualifier_of_the_time_requirement_wouldm_be_unfair", "object_qualifier_such", "purpose_employee_alt_former_employee", "recipient_appeal_the_decision_of_an_agency", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("P", "tolling_the_time_requirement_established_by_subparagraph_a",
      "be_tolled", "tolled",
      ["condition_alt_former_employee_did_non_timely_initiate_the_d8979239", "condition_alt_former_employee_did_non_timely_initiate_the_f71599e3", "condition_employee_alt_former_employee_presents_substantial_credible_evidence_showing_why_the_employee", "object_qualifier_alt_former_employee", "object_qualifier_alt_ii_couldm_non_timely_initiate_the_appeal_65fc99ba", "object_qualifier_asm_evidence_showing_thatm_the_employee_alt_former_a774cdc0", "object_qualifier_of_the_time_requirement_wouldm_be_unfair", "object_qualifier_such", "purpose_employee_alt_former_employee", "recipient_appeal_the_decision_of_an_agency", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1954
end ccc2bc947

-- Original draft: clause:sha256:ca31c8aeb9511eac785fe6994ae44e9e08ff5e9815f8525ad1a11ab152ee43f0
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace cb8f9cb3e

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "evaluate", object := "extent", conditions := ["actor_qualifier_of_the_entity_selected_pursuant_toward_subsection_b", "adjunct_the_database", "cross_reference_this_subsection", "recipient_certify_the_agency_asm_an_authorized_investigative_agency_alt_authorized_adjudicative_agency", "recipient_plus_requesting_information", "recipient_whichm_an_agency_ism_submitting_information", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("O", "head",
      "evaluate", "extent",
      ["actor_qualifier_of_the_entity_selected_pursuant_toward_subsection_b", "adjunct_the_database", "cross_reference_this_subsection", "recipient_certify_the_agency_asm_an_authorized_investigative_agency_alt_authorized_adjudicative_agency", "recipient_plus_requesting_information", "recipient_whichm_an_agency_ism_submitting_information", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1944
end cb8f9cb3e

-- Original draft: clause:sha256:dd0c05ed03e2417c9d5e1de5d65837d5f7d0695599c1f48f220c40968f74a60e
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace c6188f87c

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

def rule : CanonicalRule := { modality := "F", actor := "disclosures_a_disclosure", action := "be_excluded", object := "from_paragraph_1_because_a_the_disclosure", conditions := ["locative_activity_thatm_the_employee_reasonably_believed", "locative_disclosure_alt_f_the_disclosure_wasm_made", "locative_writing_d_the_disclosure_wasm_made_while_the_eee98511", "manner_paragraph_1_a_ii_b_the_disclosure_revealed_97c59a80", "object_qualifier_wasm_made", "recipient_be_covered", "recipient_person_including_a_supervisor_whomarker_participated", "scope_3"], exceptions := [], temporal := ["during_the_normal_course_of_duties_of_an_employee"] }

theorem shardTransport1951 :
    readRule rule = ("F", "disclosures_a_disclosure",
      "be_excluded", "from_paragraph_1_because_a_the_disclosure",
      ["locative_activity_thatm_the_employee_reasonably_believed", "locative_disclosure_alt_f_the_disclosure_wasm_made", "locative_writing_d_the_disclosure_wasm_made_while_the_eee98511", "manner_paragraph_1_a_ii_b_the_disclosure_revealed_97c59a80", "object_qualifier_wasm_made", "recipient_be_covered", "recipient_person_including_a_supervisor_whomarker_participated", "scope_3"], [],
      ["during_the_normal_course_of_duties_of_an_employee"]) := rfl

#print axioms shardTransport1951
end c6188f87c

-- Original draft: clause:sha256:e10a5b2dfa7064e0aacf44a30dfac37d4e5eef2cd08d8376cc46dbb1fc43d25b
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace cad38aacb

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

def rule : CanonicalRule := { modality := "O", actor := "reciprocity", action := "be_accepted", object := "accepted", conditions := ["actor_qualifier_of_security_clearance_plus_access_determinations_1_all_4221d9cf", "manner_all_agencies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1935 :
    readRule rule = ("O", "reciprocity",
      "be_accepted", "accepted",
      ["actor_qualifier_of_security_clearance_plus_access_determinations_1_all_4221d9cf", "manner_all_agencies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1935
end cad38aacb

-- Original draft: clause:sha256:e4e9d51eacb9d0ee87aa0e45508e60255e8b7725dff2aec1b32e1f160a974e2f
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace ca1714a5f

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "assess", object := "application_of_the_technologies", conditions := ["adjunct_rights_of_applicants", "adjunct_security_clearances", "adjunct_such_technologies_plus_f_such_other_purposes_asm_7c4b023d", "locative_effect", "locative_paragraph_1", "manner_applicant_c_ongoing_verification_of_suitability_of_personnel", "object_qualifier_described", "purpose_a_granting_interim_clearances", "purpose_continued_access", "recipient_applicants_at_the_secret_top_secret_plus_special_access_program_levels", "recipient_augment_periodic_reinvestigations_e_assessing_the_impact_of_e030d6cc", "recipient_classified_information_d_use_of_such_technologies", "recipient_subsection_b_considers_appropriate", "recipient_verify_correct_alt_challenge_information_obtained", "scope_2"], exceptions := [], temporal := ["before_the_completion_of_the_appropriate_full_investigation_b_expediting_investigations_plus_adjudications_of_security_clearances_including_verification_of_information_submitted"] }

theorem shardTransport1947 :
    readRule rule = ("O", "evaluation",
      "assess", "application_of_the_technologies",
      ["adjunct_rights_of_applicants", "adjunct_security_clearances", "adjunct_such_technologies_plus_f_such_other_purposes_asm_7c4b023d", "locative_effect", "locative_paragraph_1", "manner_applicant_c_ongoing_verification_of_suitability_of_personnel", "object_qualifier_described", "purpose_a_granting_interim_clearances", "purpose_continued_access", "recipient_applicants_at_the_secret_top_secret_plus_special_access_program_levels", "recipient_augment_periodic_reinvestigations_e_assessing_the_impact_of_e030d6cc", "recipient_classified_information_d_use_of_such_technologies", "recipient_subsection_b_considers_appropriate", "recipient_verify_correct_alt_challenge_information_obtained", "scope_2"], [],
      ["before_the_completion_of_the_appropriate_full_investigation_b_expediting_investigations_plus_adjudications_of_security_clearances_including_verification_of_information_submitted"]) := rfl

#print axioms shardTransport1947
end ca1714a5f

-- Original draft: clause:sha256:e936f86ee8d4752b30b7e80b5a98d807c190e0336bcd1f4a0386ebf077096abf
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace cfa36313b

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "authorize", object := "agency", conditions := ["actor_qualifier_da148b152c72", "adjunct_07f5bf0fd362", "condition_3ad74b95700d", "condition_e0ab934156aa", "cross_reference_f3f8b6b0bd61", "purpose_9f235de88442", "recipient_da880e2237b4", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1945 :
    readRule rule = ("P", "head",
      "authorize", "agency",
      ["actor_qualifier_da148b152c72", "adjunct_07f5bf0fd362", "condition_3ad74b95700d", "condition_e0ab934156aa", "cross_reference_f3f8b6b0bd61", "purpose_9f235de88442", "recipient_da880e2237b4", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1945
end cfa36313b

-- Original draft: clause:sha256:f690e27d0b459046ba5043aacd1025f33825af9ef71d4349cb36443dbf6c3057
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace c1f89899b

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "designate", object := "other_agencies", conditions := ["actor_qualifier_da148b152c72", "condition_01b1d76bd79d", "condition_ddbd81c08ec7", "purpose_ef697a7c4674", "recipient_6c2a17ffbaf9", "recipient_f7c4d108846c"], exceptions := [], temporal := [] }

theorem shardTransport1933 :
    readRule rule = ("P", "head",
      "designate", "other_agencies",
      ["actor_qualifier_da148b152c72", "condition_01b1d76bd79d", "condition_ddbd81c08ec7", "purpose_ef697a7c4674", "recipient_6c2a17ffbaf9", "recipient_f7c4d108846c"], [],
      []) := rfl

#print axioms shardTransport1933
end c1f89899b

-- Original draft: clause:sha256:fa9f4a715889ca851e2febc4070cbf5cdc768f0b151658f920a76e660cf4dfbe
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace cd8224437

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

def rule : CanonicalRule := { modality := "O", actor := "database", action := "function", object := "toward_integrate_information", conditions := ["adjunct_existing_federal_clearance_tracking_systems", "adjunct_other_authorized_investigative_plus_adjudicative_agencies", "cross_reference_this_subsection", "locative_single_consolidated_database", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("O", "database",
      "function", "toward_integrate_information",
      ["adjunct_existing_federal_clearance_tracking_systems", "adjunct_other_authorized_investigative_plus_adjudicative_agencies", "cross_reference_this_subsection", "locative_single_consolidated_database", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1942
end cd8224437

-- Original draft: clause:sha256:fe1e1767d7bc31529da39a2e721253ed8478655bdcc377361c48d06fda60b87b
-- 50 U.S.C. § 3341 (kernel_status=pass)
namespace cb1684c0b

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

def rule : DefinitionRule := { terms := ["personnel security investigation"], verb := "means", body := "any investigation required for the purpose of determining the eligibility of any military, civilian, or government contractor personnel to access classified information", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1930 :
    readDefinition rule = (["personnel security investigation"], "means", "any investigation required for the purpose of determining the eligibility of any military, civilian, or government contractor personnel to access classified information", ["(6)"], []) := rfl

#print axioms shardTransport1930
end cb1684c0b

-- Registration of usc:us:50:3341 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3341
