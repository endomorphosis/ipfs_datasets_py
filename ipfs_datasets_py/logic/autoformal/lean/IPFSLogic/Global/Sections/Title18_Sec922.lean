-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20f12034c2728b2177c1edef4e2193db07aa5441ddf324b030d5e78eb0379e87
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace c04bbbbac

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_the_date", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_cc35aa34d2c2", "adjunct_1d397c20fc64", "adjunct_2e0a1e60efe5", "adjunct_3987ca12e48a", "adjunct_4d3c4f8b3870", "adjunct_55fa1cae4d12", "adjunct_a7fd2536f152", "adjunct_b25d8e43c361", "adjunct_b641577e33c2", "adjunct_cbff36ffda9e", "adjunct_fb20e435f4d0", "cross_reference_3b62d63f0d7a", "cross_reference_7d82edc8dbf8", "cross_reference_a2d60370be4a", "locative_4150c0bf4f58", "locative_4bd4dc287433", "locative_6cae79e9821f", "locative_76e49dcc676b", "locative_77591fd59002", "locative_7f7b765769f2", "locative_a4f6080fe97b", "locative_c9fa81fd55b0", "manner_31c6917ccf07", "manner_56f9569392ae", "manner_594671ac7a92", "manner_60421ea62869", "manner_a32a8c2dd508", "manner_ed1f7bb97110", "manner_fb54226295f5", "purpose_40837b1de7e8", "recipient_1c2c26975aef", "recipient_1cd38e2fdbe6", "recipient_1e52f2dafe5a", "recipient_55274292e4e5", "recipient_571f5450f41a", "recipient_5cd8fa97dbe4", "recipient_5f61e4d0423f", "recipient_9b94e21d5c35", "recipient_9c001d75606a", "recipient_b16af69d4cea", "recipient_bc0086ab9340", "recipient_c7cd6470db25", "recipient_cbf3cb2f9d97", "recipient_cd563f531e14", "recipient_cddde5748abe", "recipient_d86868b3cf15", "recipient_dd76dce9112d", "recipient_e4725b3ba5f0", "scope_2215fccb38ad", "scope_fd0ad9026eee", "temporal_040177198d99", "temporal_1c707c927c57", "temporal_2e946e9b9435", "temporal_4ddf26f93790", "temporal_60bbcc1fc1cd", "temporal_8126b6469ae0", "temporal_a5654c3727e4", "temporal_c0306b7a3b3d", "temporal_c84a1dce42aa", "temporal_e8e2f6b6825e"], exceptions := ["exception_7dfc9ea3d446", "exception_fd2f72824fc5"], temporal := [] }

theorem shardTransport3331 :
    readRule rule = ("O", "beginning_on_the_date",
      "be_unlawful", "unlawful",
      ["actor_qualifier_cc35aa34d2c2", "adjunct_1d397c20fc64", "adjunct_2e0a1e60efe5", "adjunct_3987ca12e48a", "adjunct_4d3c4f8b3870", "adjunct_55fa1cae4d12", "adjunct_a7fd2536f152", "adjunct_b25d8e43c361", "adjunct_b641577e33c2", "adjunct_cbff36ffda9e", "adjunct_fb20e435f4d0", "cross_reference_3b62d63f0d7a", "cross_reference_7d82edc8dbf8", "cross_reference_a2d60370be4a", "locative_4150c0bf4f58", "locative_4bd4dc287433", "locative_6cae79e9821f", "locative_76e49dcc676b", "locative_77591fd59002", "locative_7f7b765769f2", "locative_a4f6080fe97b", "locative_c9fa81fd55b0", "manner_31c6917ccf07", "manner_56f9569392ae", "manner_594671ac7a92", "manner_60421ea62869", "manner_a32a8c2dd508", "manner_ed1f7bb97110", "manner_fb54226295f5", "purpose_40837b1de7e8", "recipient_1c2c26975aef", "recipient_1cd38e2fdbe6", "recipient_1e52f2dafe5a", "recipient_55274292e4e5", "recipient_571f5450f41a", "recipient_5cd8fa97dbe4", "recipient_5f61e4d0423f", "recipient_9b94e21d5c35", "recipient_9c001d75606a", "recipient_b16af69d4cea", "recipient_bc0086ab9340", "recipient_c7cd6470db25", "recipient_cbf3cb2f9d97", "recipient_cd563f531e14", "recipient_cddde5748abe", "recipient_d86868b3cf15", "recipient_dd76dce9112d", "recipient_e4725b3ba5f0", "scope_2215fccb38ad", "scope_fd0ad9026eee", "temporal_040177198d99", "temporal_1c707c927c57", "temporal_2e946e9b9435", "temporal_4ddf26f93790", "temporal_60bbcc1fc1cd", "temporal_8126b6469ae0", "temporal_a5654c3727e4", "temporal_c0306b7a3b3d", "temporal_c84a1dce42aa", "temporal_e8e2f6b6825e"], ["exception_7dfc9ea3d446", "exception_fd2f72824fc5"],
      []) := rfl

#print axioms shardTransport3331
end c04bbbbac

-- Original draft: clause:sha256:4a8dbc0bcf3da32859673d3fb2af2f8bcc4fb2171719045b6c6a0e656295d228
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace c3285ce4b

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

def rule : CanonicalRule := { modality := "F", actor := "common_alt_contract_carrier", action := "require", object := "alt_cause_any_label_tag_alt_other_written_notice", conditions := ["adjunct_outside_of_any_package_luggage_alt_other_container_24d9a6d0", "recipient_be_placed"], exceptions := [], temporal := [] }

theorem shardTransport3324 :
    readRule rule = ("F", "common_alt_contract_carrier",
      "require", "alt_cause_any_label_tag_alt_other_written_notice",
      ["adjunct_outside_of_any_package_luggage_alt_other_container_24d9a6d0", "recipient_be_placed"], [],
      []) := rfl

#print axioms shardTransport3324
end c3285ce4b

-- Original draft: clause:sha256:4f781f3783befe5c451914d77e6059a55ec7e3b05c200e0074dee274c47986a5
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace c6060b978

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

def rule : EnumeratedObligationRule := { preamble := "Each petition under subparagraph (B)", verb := "shall", items := ["(i) demonstrate that the petitioner has resided in the United States for a continuous period of not less than 180 days before the date on which the petition is submitted under this paragraph", "(ii) include a written statement from the embassy or consulate of the petitioner, authorizing the petitioner to acquire a firearm or ammunition and certifying that the alien would not, absent the application of subsection (g)(5)(B), otherwise be prohibited from such acquisition under subsection (g)"], scope := ["(B)", "Petition .—"], crossRefs := [] }

theorem shardTransport3349 :
    readEnumerated rule = ("Each petition under subparagraph (B)", "shall", ["(i) demonstrate that the petitioner has resided in the United States for a continuous period of not less than 180 days before the date on which the petition is submitted under this paragraph", "(ii) include a written statement from the embassy or consulate of the petitioner, authorizing the petitioner to acquire a firearm or ammunition and certifying that the alien would not, absent the application of subsection (g)(5)(B), otherwise be prohibited from such acquisition under subsection (g)"], ["(B)", "Petition .—"], []) := rfl

#print axioms shardTransport3349
end c6060b978

-- Original draft: clause:sha256:53e8042fa018c841030af531951174f58fd3f2ef148010eaaac6d0ac67be4bd8
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace c92419bb6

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

def rule : DefinitionRule := { terms := ["chief law enforcement officer"], verb := "means", body := "the chief of police, the sheriff, or an equivalent officer or the designee of any such individual", scope := ["(8)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport3338 :
    readDefinition rule = (["chief law enforcement officer"], "means", "the chief of police, the sheriff, or an equivalent officer or the designee of any such individual", ["(8)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport3338
end c92419bb6

-- Original draft: clause:sha256:57579a3e6a5c852ff4353b85c1c290e36e852063148c44ced2dd686d33c759d5
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace cfd33564f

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any firearm which— (A) has been certified by the Secretary of Defense or the Director of Central Intelligence, after consultation with the Attorney General and the Administrator of the Federal Aviation Administration, as necessary for military or intelligence applications; and (B) is manufactured for and sold exclusively to military or intelligence agencies of the United States", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport3328 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any firearm which— (A) has been certified by the Secretary of Defense or the Director of Central Intelligence, after consultation with the Attorney General and the Administrator of the Federal Aviation Administration, as necessary for military or intelligence applications; and (B) is manufactured for and sold exclusively to military or intelligence agencies of the United States", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport3328
end cfd33564f

-- Original draft: clause:sha256:595fe885eeb3229a2bec3a04437d621eba8fcb953489a466f45dd6a1310f04ec
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace c77ed9417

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

def rule : CanonicalRule := { modality := "F", actor := "any_transferor", action := "disclose", object := "such_information", conditions := ["actor_qualifier_whomarker_receives_information_non_otherwisem_available_toward_the_49459fbd", "recipient_direction_of_a_court_of_law", "recipient_law_enforcement_authorities_alt_pursuant", "recipient_transferee", "scope_5"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3334 :
    readRule rule = ("F", "any_transferor",
      "disclose", "such_information",
      ["actor_qualifier_whomarker_receives_information_non_otherwisem_available_toward_the_49459fbd", "recipient_direction_of_a_court_of_law", "recipient_law_enforcement_authorities_alt_pursuant", "recipient_transferee", "scope_5"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3334
end c77ed9417

-- Original draft: clause:sha256:59c2ea7a5de7487ee1198c1d98a553afc7b1a1955b8da1b3f1cb689bcdc217d6
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace cea31c1a2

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "use", object := "contempt_power", conditions := ["recipient_enforce_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3345 :
    readRule rule = ("P", "court",
      "use", "contempt_power",
      ["recipient_enforce_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3345
end cea31c1a2

-- Original draft: clause:sha256:64468cc0e7ca776e2171f64b7c663e466541495bf09138e0d0694dba226e60e1
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace c8e5bd5a3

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "does not apply", complement := "to the discharge of a firearm— (i) on private property not part of school grounds; (ii) as part of a program approved by a school in the school zone, by an individual who is participating in the program; (iii) by an individual in accordance with a contract entered into between a school in a school zone and the individual or an employer of the individual; or (iv) by a law enforcement officer acting in his or her official capacity", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3329 :
    readConstitutive rule = ("Subparagraph (A)", "does not apply", "to the discharge of a firearm— (i) on private property not part of school grounds; (ii) as part of a program approved by a school in the school zone, by an individual who is participating in the program; (iii) by an individual in accordance with a contract entered into between a school in a school zone and the individual or an employer of the individual; or (iv) by a law enforcement officer acting in his or her official capacity", ["(B)"], []) := rfl

#print axioms shardTransport3329
end c8e5bd5a3

-- Original draft: clause:sha256:6aa15ccad74f5c5c1732abf42227fa791b37b72fd9b87aad955e82a3040ca0ab
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace cb808d822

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

def rule : ConstitutiveRule := { preamble := "Paragraph (4) of this subsection", verb := "shall not apply", complement := "to a sale or delivery to any research organization designated by the Attorney General", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3321 :
    readConstitutive rule = ("Paragraph (4) of this subsection", "shall not apply", "to a sale or delivery to any research organization designated by the Attorney General", [], ["this subsection"]) := rfl

#print axioms shardTransport3321
end cb808d822

-- Original draft: clause:sha256:79e03273f39c674fc80e1db2665c37dc2a07bce617953aeb04d16d3c3ce256a5
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace c7f6632c4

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "approve", object := "petition", conditions := ["adjunct_0b84f473fa9c", "condition_0dc02982ce85", "condition_18c274a8f1c2", "locative_72866bcac251", "manner_b6ef0d6899bd", "object_qualifier_e06f8cfc39f1", "recipient_db0c2e549280", "scope_ab0531c9d894", "scope_c4dfb00e269f"], exceptions := [], temporal := [] }

theorem shardTransport3350 :
    readRule rule = ("O", "attorney_general",
      "approve", "petition",
      ["adjunct_0b84f473fa9c", "condition_0dc02982ce85", "condition_18c274a8f1c2", "locative_72866bcac251", "manner_b6ef0d6899bd", "object_qualifier_e06f8cfc39f1", "recipient_db0c2e549280", "scope_ab0531c9d894", "scope_c4dfb00e269f"], [],
      []) := rfl

#print axioms shardTransport3350
end c7f6632c4

-- Original draft: clause:sha256:8bdf0819c888bbb92e78c0ecba6ad8527a9295907b5e55bdee8f1d60c5410bfe
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace cd2696d24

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

def rule : EnumeratedObligationRule := { preamble := "If transfer or receipt of a firearm would not violate subsection (d), (g), or (n) (as applicable) or State, local or Tribal law, the system", verb := "shall", items := ["(A) assign a unique identification number to the transfer", "(B) provide the licensee with the number", "(C) destroy all records of the system with respect to the call (other than the identifying number and the date the number was assigned) and all records of the system relating to the person or the transfer"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3341 :
    readEnumerated rule = ("If transfer or receipt of a firearm would not violate subsection (d), (g), or (n) (as applicable) or State, local or Tribal law, the system", "shall", ["(A) assign a unique identification number to the transfer", "(B) provide the licensee with the number", "(C) destroy all records of the system with respect to the call (other than the identifying number and the date the number was assigned) and all records of the system relating to the person or the transfer"], ["(2)"], []) := rfl

#print axioms shardTransport3341
end cd2696d24

-- Original draft: clause:sha256:95336b362d158afb2e059fd1a6b2b0eb6cad702f81a02038df5da2404fcf4fed
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace c0751ccad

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "permit", object := "conditional_importation_of_a_firearm", conditions := ["manner_licensed_importer_alt_licensed_manufacturer", "purpose_examination_plus_testing", "recipient_determine_whether_alt_non_the_unconditional_importation_of_19648d90", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3327 :
    readRule rule = ("O", "attorney_general",
      "permit", "conditional_importation_of_a_firearm",
      ["manner_licensed_importer_alt_licensed_manufacturer", "purpose_examination_plus_testing", "recipient_determine_whether_alt_non_the_unconditional_importation_of_19648d90", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3327
end c0751ccad

-- Original draft: clause:sha256:9b7f67473015f41f2fe2e4ebd42ce160b7c6e99ac29447ef4e3ef86ab82fed2d
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace cea9bd97e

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

def rule : ConstitutiveRule := { preamble := "Paragraphs (1), (2), (3), and (4) of this subsection", verb := "shall not apply", complement := "to transactions between licensed importers, licensed manufacturers, licensed dealers, and licensed collectors", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3320 :
    readConstitutive rule = ("Paragraphs (1), (2), (3), and (4) of this subsection", "shall not apply", "to transactions between licensed importers, licensed manufacturers, licensed dealers, and licensed collectors", [], ["this subsection"]) := rfl

#print axioms shardTransport3320
end cea9bd97e

-- Original draft: clause:sha256:9d7d48405fb26c1e4da7632d18e4049702e4c5921345e4316a3c47923aaf661a
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace c8adb00ca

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_retained", object := "retained", conditions := ["actor_qualifier_of_the_sworn_statement_plus_a_copy_of_e7584fad", "actor_qualifier_thatm_notification", "cross_reference_section_923_g", "manner_licensee", "object_qualifier_asm_a_part_of_the_records_required", "recipient_be_kept"], exceptions := [], temporal := [] }

theorem shardTransport3323 :
    readRule rule = ("O", "copy",
      "be_retained", "retained",
      ["actor_qualifier_of_the_sworn_statement_plus_a_copy_of_e7584fad", "actor_qualifier_thatm_notification", "cross_reference_section_923_g", "manner_licensee", "object_qualifier_asm_a_part_of_the_records_required", "recipient_be_kept"], [],
      []) := rfl

#print axioms shardTransport3323
end c8adb00ca

-- Original draft: clause:sha256:a0a1a3ddcc92598ef87e3514a309cda3b6ac59ca014884b4b531b1f93cdd3924
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace c89ec506f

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

def rule : CanonicalRule := { modality := "P", actor := "alt_licensed_dealer", action := "sell", object := "firearm", conditions := ["adjunct_0b84f473fa9c", "adjunct_1189513afa18", "adjunct_c4570aae2293", "condition_237bde1355b6", "condition_3a0b433cc5f3", "condition_528668db92de", "condition_5b8a1d17bcbf", "locative_0f6bc14ad1ee", "locative_182c7c63e0d4", "locative_22cc4501b8f2", "locative_434dc50a6dcb", "locative_461cca28346a", "locative_7a634db6edb5", "locative_987f0162c2d9", "locative_e45171c16316", "manner_01531af83ab2", "manner_0b35b169e91d", "manner_2a51a7b05774", "manner_67bfd33ff4d3", "manner_d05fec95cd30", "purpose_54efcb8bb75f", "purpose_cfef25a3d4bc", "recipient_0ca071c12e84", "recipient_187b93122a77", "recipient_4b5dcb448e1b", "recipient_6ae730f58cdd", "recipient_92a646e49b20", "recipient_97ae88edd607", "recipient_9845e5adf605", "recipient_a30cff689124", "recipient_b7be729ecf10", "recipient_e58246a2b3a7", "scope_be0b40ece2d0", "unclassified_prefix_9e52a80c2469"], exceptions := ["exception_016c43ecc9ad", "exception_63553d371674"], temporal := [] }

theorem shardTransport3322 :
    readRule rule = ("P", "alt_licensed_dealer",
      "sell", "firearm",
      ["adjunct_0b84f473fa9c", "adjunct_1189513afa18", "adjunct_c4570aae2293", "condition_237bde1355b6", "condition_3a0b433cc5f3", "condition_528668db92de", "condition_5b8a1d17bcbf", "locative_0f6bc14ad1ee", "locative_182c7c63e0d4", "locative_22cc4501b8f2", "locative_434dc50a6dcb", "locative_461cca28346a", "locative_7a634db6edb5", "locative_987f0162c2d9", "locative_e45171c16316", "manner_01531af83ab2", "manner_0b35b169e91d", "manner_2a51a7b05774", "manner_67bfd33ff4d3", "manner_d05fec95cd30", "purpose_54efcb8bb75f", "purpose_cfef25a3d4bc", "recipient_0ca071c12e84", "recipient_187b93122a77", "recipient_4b5dcb448e1b", "recipient_6ae730f58cdd", "recipient_92a646e49b20", "recipient_97ae88edd607", "recipient_9845e5adf605", "recipient_a30cff689124", "recipient_b7be729ecf10", "recipient_e58246a2b3a7", "scope_be0b40ece2d0", "unclassified_prefix_9e52a80c2469"], ["exception_016c43ecc9ad", "exception_63553d371674"],
      []) := rfl

#print axioms shardTransport3322
end c89ec506f

-- Original draft: clause:sha256:a22793267a8eec2869d2075d83318902b2028dac5c27ecae6f6e3eba6008b00a
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace c7a3634a1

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_transfer", action := "possess", object := "plus_use_a_handgun_alt_ammunition", conditions := ["actor_qualifier_4d95cc1ba7c1", "actor_qualifier_90f277fd7288", "adjunct_0b84f473fa9c", "adjunct_25b1d74a66b2", "adjunct_49a63976d6f5", "adjunct_4fc8e7e7c27c", "adjunct_5096590dbe4f", "adjunct_90958359b731", "adjunct_b55ae77b5773", "adjunct_bc4a8104dc50", "adjunct_e5ed764affae", "condition_91dd98ac8531", "condition_990181cffd27", "locative_15bd251bed1a", "locative_2fe9492baf6b", "locative_499043b55574", "locative_4bd5241798bb", "locative_6529f030df72", "locative_7150b02ce9fd", "locative_7b87a4820b28", "locative_889aa1c626ca", "locative_d32e3662fd78", "locative_d3491e5c6d66", "locative_f3c35ac8635a", "locative_f55b3954d147", "locative_f7f1a15fe3db", "manner_2d36e4ebef8a", "manner_54fd22480f84", "manner_588fcc67aebf", "manner_6bc350b99328", "manner_8a859fa6ada4", "manner_a76efff1167a", "manner_aa7f47640fb3", "manner_ce64438e79fc", "manner_dd97d324515b", "manner_f82925bb299f", "manner_fef557949c54", "purpose_4a3d88f2bbc8", "recipient_0f9a6a0c2ecf", "recipient_14fb25616588", "recipient_2d4b80e4bc42", "recipient_7169009fb5c5", "recipient_98afeec2b274", "recipient_b6c433733d2d", "recipient_bd4939a478d8", "recipient_f240cd2cdb0e", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_b7721040f05a"], exceptions := ["exception_69911e65170f"], temporal := ["during_transportation"] }

theorem shardTransport3342 :
    readRule rule = ("P", "temporary_transfer",
      "possess", "plus_use_a_handgun_alt_ammunition",
      ["actor_qualifier_4d95cc1ba7c1", "actor_qualifier_90f277fd7288", "adjunct_0b84f473fa9c", "adjunct_25b1d74a66b2", "adjunct_49a63976d6f5", "adjunct_4fc8e7e7c27c", "adjunct_5096590dbe4f", "adjunct_90958359b731", "adjunct_b55ae77b5773", "adjunct_bc4a8104dc50", "adjunct_e5ed764affae", "condition_91dd98ac8531", "condition_990181cffd27", "locative_15bd251bed1a", "locative_2fe9492baf6b", "locative_499043b55574", "locative_4bd5241798bb", "locative_6529f030df72", "locative_7150b02ce9fd", "locative_7b87a4820b28", "locative_889aa1c626ca", "locative_d32e3662fd78", "locative_d3491e5c6d66", "locative_f3c35ac8635a", "locative_f55b3954d147", "locative_f7f1a15fe3db", "manner_2d36e4ebef8a", "manner_54fd22480f84", "manner_588fcc67aebf", "manner_6bc350b99328", "manner_8a859fa6ada4", "manner_a76efff1167a", "manner_aa7f47640fb3", "manner_ce64438e79fc", "manner_dd97d324515b", "manner_f82925bb299f", "manner_fef557949c54", "purpose_4a3d88f2bbc8", "recipient_0f9a6a0c2ecf", "recipient_14fb25616588", "recipient_2d4b80e4bc42", "recipient_7169009fb5c5", "recipient_98afeec2b274", "recipient_b6c433733d2d", "recipient_bd4939a478d8", "recipient_f240cd2cdb0e", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_b7721040f05a"], ["exception_69911e65170f"],
      ["during_transportation"]) := rfl

#print axioms shardTransport3342
end c7a3634a1

-- Original draft: clause:sha256:a7fa41817c3f0330076a0429d60ad94c61d625b5f68f827d6fe2557328143148
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace c0f22f2ca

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

def rule : CanonicalRule := { modality := "F", actor := "beginning_on_the_date", action := "transfer", object := "firearm", conditions := ["actor_qualifier_2e48b7b1ef6e", "adjunct_095d2f4e42cd", "adjunct_0b84f473fa9c", "adjunct_12b54089ebc0", "adjunct_1475a1be609c", "adjunct_4d19d0366784", "adjunct_637bdd29e47d", "adjunct_eab11606c876", "condition_36dba00bfdb9", "condition_bb603554eb29", "condition_c674458a938a", "cross_reference_4fdfe3ad1158", "cross_reference_59adaacf0031", "cross_reference_68b84fd33022", "cross_reference_7ecbbfb32198", "cross_reference_ee22b9a95928", "cross_reference_fcdef37f4886", "locative_947c170e83f5", "locative_9c8027f087cf", "manner_56263a0af036", "manner_9180c3912508", "manner_c5d4ec915832", "manner_e437d0b5e13a", "manner_f44a73f83687", "recipient_924e9a3f32fc", "recipient_ac173c28ddda", "recipient_b97149d16af1", "recipient_bb2a495afe47", "recipient_f6ca1f2b5925", "scope_db3366aa925d", "scope_fd0ad9026eee"], exceptions := ["exception_fd2f72824fc5"], temporal := ["before_the_completion_of_the_transfer_the_licensee_contacts_the_national_instant_criminal_background_check_system_established"] }

theorem shardTransport3340 :
    readRule rule = ("F", "beginning_on_the_date",
      "transfer", "firearm",
      ["actor_qualifier_2e48b7b1ef6e", "adjunct_095d2f4e42cd", "adjunct_0b84f473fa9c", "adjunct_12b54089ebc0", "adjunct_1475a1be609c", "adjunct_4d19d0366784", "adjunct_637bdd29e47d", "adjunct_eab11606c876", "condition_36dba00bfdb9", "condition_bb603554eb29", "condition_c674458a938a", "cross_reference_4fdfe3ad1158", "cross_reference_59adaacf0031", "cross_reference_68b84fd33022", "cross_reference_7ecbbfb32198", "cross_reference_ee22b9a95928", "cross_reference_fcdef37f4886", "locative_947c170e83f5", "locative_9c8027f087cf", "manner_56263a0af036", "manner_9180c3912508", "manner_c5d4ec915832", "manner_e437d0b5e13a", "manner_f44a73f83687", "recipient_924e9a3f32fc", "recipient_ac173c28ddda", "recipient_b97149d16af1", "recipient_bb2a495afe47", "recipient_f6ca1f2b5925", "scope_db3366aa925d", "scope_fd0ad9026eee"], ["exception_fd2f72824fc5"],
      ["before_the_completion_of_the_transfer_the_licensee_contacts_the_national_instant_criminal_background_check_system_established"]) := rfl

#print axioms shardTransport3340
end c0f22f2ca

-- Original draft: clause:sha256:b541c73b42139b418bf74b1a33d334a8e7da695b22e6a2d6e698e9a39de5f840
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace cdae5d8b5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as preempting or preventing a State or local government from enacting a statute establishing gun free school zones as provided in this subsection", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport3330 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as preempting or preventing a State or local government from enacting a statute establishing gun free school zones as provided in this subsection", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport3330
end cdae5d8b5

-- Original draft: clause:sha256:bfa77657ee39a47a7c52ad14c3e8fb3c63fa117e4533492f4f3db5f97c86d399
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace cae9f09ff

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "provide", object := "such_reasons", conditions := ["condition_cond_a_chief_law_enforcement_officer_determines_thatm_an_individual_ism_ineligible", "locative_writing", "purpose_such_determination", "recipient_individual", "recipient_provide_the_reason", "recipient_receive_a_handgun_plus_the_individual_requests_the_officer", "scope_c"], exceptions := [], temporal := ["after_receipt_of_the_request", "within_20_business_days"] }

theorem shardTransport3337 :
    readRule rule = ("O", "officer",
      "provide", "such_reasons",
      ["condition_cond_a_chief_law_enforcement_officer_determines_thatm_an_individual_ism_ineligible", "locative_writing", "purpose_such_determination", "recipient_individual", "recipient_provide_the_reason", "recipient_receive_a_handgun_plus_the_individual_requests_the_officer", "scope_c"], [],
      ["after_receipt_of_the_request", "within_20_business_days"]) := rfl

#print axioms shardTransport3337
end cae9f09ff

-- Original draft: clause:sha256:c492ebfd341e543c965d08b27e1ecd3c27ea59f7458169ba6dde7c423cf5cb56
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace c943f7c4b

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

def rule : CanonicalRule := { modality := "P", actor := "any_individual", action := "receive", object := "waiver", conditions := ["actor_qualifier_6ffbf519a04e", "adjunct_482e8c6b03f3", "condition_21e2256ad1ed", "condition_b6cb7729709d", "recipient_f27736954c48", "scope_2d2584619997", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_d4cd1ddda9be"], exceptions := [], temporal := [] }

theorem shardTransport3348 :
    readRule rule = ("P", "any_individual",
      "receive", "waiver",
      ["actor_qualifier_6ffbf519a04e", "adjunct_482e8c6b03f3", "condition_21e2256ad1ed", "condition_b6cb7729709d", "recipient_f27736954c48", "scope_2d2584619997", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_d4cd1ddda9be"], [],
      []) := rfl

#print axioms shardTransport3348
end c943f7c4b

-- Original draft: clause:sha256:c8c3bcba222b5e8b0f3885fe2092292ac94bdad2d881f13b267182f418ba14d1
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace c4e170932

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

def rule : DefinitionRule := { terms := ["juvenile"], verb := "means", body := "a person who is less than 18 years of age", scope := ["(5)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport3343 :
    readDefinition rule = (["juvenile"], "means", "a person who is less than 18 years of age", ["(5)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport3343
end c4e170932

-- Original draft: clause:sha256:d4b34855a84db2461bfde12f11372635fc38c2148eebfcccb8d6e7f3ba13545a
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace c341a337b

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

def rule : CanonicalRule := { modality := "O", actor := "any_transferor", action := "retain", object := "evidence", conditions := ["actor_qualifier_077cdfd4c5cf", "adjunct_0b84f473fa9c", "adjunct_cb5f6b485a99", "object_qualifier_891062274526", "recipient_1c5fb2e927ae", "scope_2e5b320c4307", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport3336 :
    readRule rule = ("O", "any_transferor",
      "retain", "evidence",
      ["actor_qualifier_077cdfd4c5cf", "adjunct_0b84f473fa9c", "adjunct_cb5f6b485a99", "object_qualifier_891062274526", "recipient_1c5fb2e927ae", "scope_2e5b320c4307", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport3336
end c341a337b

-- Original draft: clause:sha256:d5c1168c0f586cee78b255ddb6584e5b1395729e6d3a82aff7bd5db7d12da67a
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace c4b1042e9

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "excuse", object := "attendance", conditions := ["locative_prosecution_of_a_violation_of_this_subsection", "object_qualifier_of_a_parent_alt_legal_guardian_of_a_ca1e55e5", "purpose_good_cause_shown", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3346 :
    readRule rule = ("P", "court",
      "excuse", "attendance",
      ["locative_prosecution_of_a_violation_of_this_subsection", "object_qualifier_of_a_parent_alt_legal_guardian_of_a_ca1e55e5", "purpose_good_cause_shown", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3346
end c4b1042e9

-- Original draft: clause:sha256:db42a0793cc5bd722942d549eef035f12a77f4d1e8ec3f62f702375487857deb
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace ce1c5c8e7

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

def rule : CanonicalRule := { modality := "O", actor := "chief_law_enforcement_officer", action := "make", object := "reasonable_effort", conditions := ["locative_5297e2d0900e", "locative_c5924e82588a", "locative_d590939f7831", "manner_2a51a7b05774", "recipient_671e4fe64b0d", "recipient_7c1c5c8d81c0", "recipient_89d58da75259", "scope_0e77e68ba547", "temporal_8ebce14c4355"], exceptions := [], temporal := [] }

theorem shardTransport3332 :
    readRule rule = ("O", "chief_law_enforcement_officer",
      "make", "reasonable_effort",
      ["locative_5297e2d0900e", "locative_c5924e82588a", "locative_d590939f7831", "manner_2a51a7b05774", "recipient_671e4fe64b0d", "recipient_7c1c5c8d81c0", "recipient_89d58da75259", "scope_0e77e68ba547", "temporal_8ebce14c4355"], [],
      []) := rfl

#print axioms shardTransport3332
end ce1c5c8e7

-- Original draft: clause:sha256:e639cc495a6de2a76feb1c71d9b9c44ba350b5455c6e5e2bfefc67f8cb5c020d
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace cc02ee1ff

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_plus_whomarker_uses_a_secure_gun_storage_alt_d2a07570", "actor_qualifier_whomarker_hasm_lawful_possession_plus_control_of_a_handgun", "adjunct_qualified_civil_liability_action", "recipient_immunity", "scope_3", "scope_a", "scope_in_general", "scope_liability_for_use"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport3351 :
    readRule rule = ("O", "person",
      "be_entitled", "entitled",
      ["actor_coordination_plus_whomarker_uses_a_secure_gun_storage_alt_d2a07570", "actor_qualifier_whomarker_hasm_lawful_possession_plus_control_of_a_handgun", "adjunct_qualified_civil_liability_action", "recipient_immunity", "scope_3", "scope_a", "scope_in_general", "scope_liability_for_use"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport3351
end cc02ee1ff

-- Original draft: clause:sha256:e72487ac83fa44433b9ccafa475b2c74a29132bd3c6eb33c818f8791c35db7d4
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace c58139ec7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "require", object := "presence", conditions := ["object_qualifier_of_a_juvenile_defendant_s_parent_alt_legal_guardian_at_all_proceedings", "scope_6", "scope_a", "unclassified_prefix_in_a_prosecution_of_a_violation_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3344 :
    readRule rule = ("O", "court",
      "require", "presence",
      ["object_qualifier_of_a_juvenile_defendant_s_parent_alt_legal_guardian_at_all_proceedings", "scope_6", "scope_a", "unclassified_prefix_in_a_prosecution_of_a_violation_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3344
end c58139ec7

-- Original draft: clause:sha256:e8cf5dfe35a4454863623e7b1360254c317732fdd358fd93e3613ca70d076ce0
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace cfab9db14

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "ensure", object := "rules_plus_regulations_adopted_pursuant", conditions := ["recipient_this_paragraph_do_non_impair_the_manufacture_of_816dd7c2"], exceptions := [], temporal := [] }

theorem shardTransport3326 :
    readRule rule = ("O", "attorney_general",
      "ensure", "rules_plus_regulations_adopted_pursuant",
      ["recipient_this_paragraph_do_non_impair_the_manufacture_of_816dd7c2"], [],
      []) := rfl

#print axioms shardTransport3326
end cfab9db14

-- Original draft: clause:sha256:f00c0537660b763189f5641c3f694636db23dc3e708ebc011da124168ca60e1b
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace cc3328a51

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

def rule : DefinitionRule := { terms := ["alien"], verb := "has the same meaning as", body := "in section 101(a)(3) of the Immigration and Nationality Act ( ); and (B) the term “nonimmigrant visa” has the same meaning as in section 101(a)(26) of the Immigration and Nationality Act ( )", scope := ["(y)", "Provisions Relating to Aliens Admitted Under Nonimmigrant Visas.—", "(1)", "Definitions .—", "In this subsection—", "(A)"], crossRefs := ["section 101(a)(26)", "section 101(a)(3)"] }

theorem shardTransport3347 :
    readDefinition rule = (["alien"], "has the same meaning as", "in section 101(a)(3) of the Immigration and Nationality Act ( ); and (B) the term “nonimmigrant visa” has the same meaning as in section 101(a)(26) of the Immigration and Nationality Act ( )", ["(y)", "Provisions Relating to Aliens Admitted Under Nonimmigrant Visas.—", "(1)", "Definitions .—", "In this subsection—", "(A)"], ["section 101(a)(26)", "section 101(a)(3)"]) := rfl

#print axioms shardTransport3347
end cc3328a51

-- Original draft: clause:sha256:f5ebede9a1652ee374b402734dd8e8cd8d5d729ed3634acb4ee1dc0f40fbef53
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace c57deb5e2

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "take", object := "necessary_actions", conditions := ["recipient_ensure_thatm_the_provisions_of_this_subsection_arem_published_plus_disseminated", "recipient_licensed_dealers_law_enforcement_officials_plus_the_public", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport3339 :
    readRule rule = ("O", "attorney_general",
      "take", "necessary_actions",
      ["recipient_ensure_thatm_the_provisions_of_this_subsection_arem_published_plus_disseminated", "recipient_licensed_dealers_law_enforcement_officials_plus_the_public", "scope_9"], [],
      []) := rfl

#print axioms shardTransport3339
end c57deb5e2

-- Original draft: clause:sha256:f9dda0a3f2315e2a787f5e72fd95436f712b2fde5b306721aad015f7f4a7d563
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace c09696e96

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

def rule : CanonicalRule := { modality := "O", actor := "statement_referred_toward", action := "contain", object := "only_a_the_name_address_plus_date_of_birth_appearing", conditions := ["adjunct_09a060783357", "adjunct_18efa5992ea2", "adjunct_3a9c749b4e5d", "adjunct_643af5d7cb5a", "adjunct_7af578f411dd", "adjunct_b5feec74ef76", "condition_20bc9e8e9461", "locative_028ead398ea7", "locative_15f6a4979536", "locative_42341d760864", "locative_52e536e23348", "locative_5b06c33d0992", "locative_603bfc0a4958", "locative_a139bcd3ec13", "locative_f40d9da425a0", "manner_780e327ddd68", "purpose_87f08fc9095a", "purpose_c0ff69cd1947", "recipient_5332b49a077a", "recipient_acfae75c9c8c", "recipient_b5ab72a5aa73", "recipient_c4f23766809a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3333 :
    readRule rule = ("O", "statement_referred_toward",
      "contain", "only_a_the_name_address_plus_date_of_birth_appearing",
      ["adjunct_09a060783357", "adjunct_18efa5992ea2", "adjunct_3a9c749b4e5d", "adjunct_643af5d7cb5a", "adjunct_7af578f411dd", "adjunct_b5feec74ef76", "condition_20bc9e8e9461", "locative_028ead398ea7", "locative_15f6a4979536", "locative_42341d760864", "locative_52e536e23348", "locative_5b06c33d0992", "locative_603bfc0a4958", "locative_a139bcd3ec13", "locative_f40d9da425a0", "manner_780e327ddd68", "purpose_87f08fc9095a", "purpose_c0ff69cd1947", "recipient_5332b49a077a", "recipient_acfae75c9c8c", "recipient_b5ab72a5aa73", "recipient_c4f23766809a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3333
end c09696e96

-- Original draft: clause:sha256:fbe1634dcd366009940467a47496b6bbcf4e6000a57e36e35315f18f5621c20a
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace c34dd1543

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

def rule : CanonicalRule := { modality := "P", actor := "barium_sulfate_alt_other_compounds", action := "be_used", object := "in_the_fabrication_of_the_component", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3325 :
    readRule rule = ("P", "barium_sulfate_alt_other_compounds",
      "be_used", "in_the_fabrication_of_the_component",
      [], [],
      []) := rfl

#print axioms shardTransport3325
end c34dd1543

-- Original draft: clause:sha256:fc2c545cce9ef698d72b6bbbdb1ca93c682092f933e120d584338535e434cfa7
-- 18 U.S.C. § 922 (kernel_status=pass)
namespace cdd6437cb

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

def rule : CanonicalRule := { modality := "F", actor := "qualified_civil_liability_action", action := "be_brought", object := "in_any_federal_alt_state_court", conditions := ["scope_b", "scope_prospective_actions"], exceptions := [], temporal := [] }

theorem shardTransport3352 :
    readRule rule = ("F", "qualified_civil_liability_action",
      "be_brought", "in_any_federal_alt_state_court",
      ["scope_b", "scope_prospective_actions"], [],
      []) := rfl

#print axioms shardTransport3352
end cdd6437cb

-- Registration of usc:us:18:922 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec922
