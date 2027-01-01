-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23ac3f602a44b04bed1f59b6718de24480b8d8812166e0aa10f63903260832a6
-- 18 U.S.C. § 4241 (kernel_status=pass)
namespace cd648e2eb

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

def rule : ConstitutiveRule := { preamble := "If, at the end of the time period specified, it is determined that the defendant’s mental condition has not so improved as to permit the proceedings to go forward, the defendant", verb := "is subject to", complement := "the provisions of sections 4246 and 4248", scope := [], crossRefs := [] }

theorem shardTransport2816 :
    readConstitutive rule = ("If, at the end of the time period specified, it is determined that the defendant’s mental condition has not so improved as to permit the proceedings to go forward, the defendant", "is subject to", "the provisions of sections 4246 and 4248", [], []) := rfl

#print axioms shardTransport2816
end cd648e2eb

-- Original draft: clause:sha256:456b8f088d215318bfa2e40c1f4c18a7053722144eb37956b98096ad9606c095
-- 18 U.S.C. § 4241 (kernel_status=pass)
namespace c2edb12a9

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

def rule : CanonicalRule := { modality := "P", actor := "prior_toward_the_date", action := "order", object := "psychiatric_alt_psychological_examination_of_the_defendant_be_conducted", conditions := ["actor_qualifier_of_the_hearing_the_court", "adjunct_court_pursuant", "object_qualifier_plus", "object_qualifier_thatm_a_psychiatric_alt_psychological_report_be_filed", "recipient_provisions_of_section_4247_b_plus_c", "scope_b", "scope_psychiatric_alt_psychological_examination_plus_report"], exceptions := [], temporal := [] }

theorem shardTransport2812 :
    readRule rule = ("P", "prior_toward_the_date",
      "order", "psychiatric_alt_psychological_examination_of_the_defendant_be_conducted",
      ["actor_qualifier_of_the_hearing_the_court", "adjunct_court_pursuant", "object_qualifier_plus", "object_qualifier_thatm_a_psychiatric_alt_psychological_report_be_filed", "recipient_provisions_of_section_4247_b_plus_c", "scope_b", "scope_psychiatric_alt_psychological_examination_plus_report"], [],
      []) := rfl

#print axioms shardTransport2812
end c2edb12a9

-- Original draft: clause:sha256:4eb8178d8389e3d01c30a7fb49bab2c85c81724046cd1a01881969f1dc9602d4
-- 18 U.S.C. § 4241 (kernel_status=pass)
namespace ca564d7f9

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "send", object := "copy_of_the_certificate", conditions := ["purpose_government", "recipient_attorney", "recipient_defendant_s_counsel_plus"], exceptions := [], temporal := [] }

theorem shardTransport2817 :
    readRule rule = ("O", "clerk",
      "send", "copy_of_the_certificate",
      ["purpose_government", "recipient_attorney", "recipient_defendant_s_counsel_plus"], [],
      []) := rfl

#print axioms shardTransport2817
end ca564d7f9

-- Original draft: clause:sha256:683e0c64db8224b8559897d6701441245edd59bf65cd4a484d5caf69a9a280c8
-- 18 U.S.C. § 4241 (kernel_status=pass)
namespace cac228acd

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

def rule : CanonicalRule := { modality := "F", actor := "finding_by_the_court", action := "be_admissible", object := "asm_evidence", conditions := ["actor_qualifier_thatm_the_defendant_ism_mentally_competent_toward_stand_trial", "locative_trial", "purpose_offense_charged", "scope_admissibility_of_finding_of_competency", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2823 :
    readRule rule = ("F", "finding_by_the_court",
      "be_admissible", "asm_evidence",
      ["actor_qualifier_thatm_the_defendant_ism_mentally_competent_toward_stand_trial", "locative_trial", "purpose_offense_charged", "scope_admissibility_of_finding_of_competency", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2823
end cac228acd

-- Original draft: clause:sha256:83b92524deebcaf6b8d7dd57af51a29c200abf4e461d88c20cb3d83331c3142a
-- 18 U.S.C. § 4241 (kernel_status=pass)
namespace c0b472357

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hold", object := "hearing_conducted_pursuant", conditions := ["recipient_determine_the_competency_of_the_defendant", "recipient_provisions_of_section_4247_d"], exceptions := [], temporal := [] }

theorem shardTransport2818 :
    readRule rule = ("O", "court",
      "hold", "hearing_conducted_pursuant",
      ["recipient_determine_the_competency_of_the_defendant", "recipient_provisions_of_section_4247_d"], [],
      []) := rfl

#print axioms shardTransport2818
end c0b472357

-- Original draft: clause:sha256:a02af5be029537a2a4dde41675b1049e8b6384b5db5b34e73e1c104b4dc75888
-- 18 U.S.C. § 4241 (kernel_status=pass)
namespace ce88586e1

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_conducted", object := "pursuant", conditions := ["recipient_provisions_of_section_4247_d", "scope_c", "scope_hearing"], exceptions := [], temporal := [] }

theorem shardTransport2813 :
    readRule rule = ("O", "hearing",
      "be_conducted", "pursuant",
      ["recipient_provisions_of_section_4247_d", "scope_c", "scope_hearing"], [],
      []) := rfl

#print axioms shardTransport2813
end ce88586e1

-- Original draft: clause:sha256:b7842f3a6b997cbb6a4d56b95b5d2792948b5d149a025066db0a5f29ce72be8e
-- 18 U.S.C. § 4241 (kernel_status=pass)
namespace c87602687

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "hospitalize", object := "defendant", conditions := ["condition_87049b3330fb", "locative_4fc03204174e", "locative_b70e98268324", "purpose_5b3066a1ff5d", "purpose_8b7ae699cdee", "purpose_e161f99c5aab", "recipient_6c45f75a3a23", "recipient_89b7cd46ca09", "recipient_a99e57da531f", "recipient_e6c40715da51", "recipient_e9b225e74415", "recipient_feec4a12a906", "temporal_6ceb23f6c13d", "temporal_9f7d884a0fac"], exceptions := [], temporal := [] }

theorem shardTransport2815 :
    readRule rule = ("O", "attorney_general",
      "hospitalize", "defendant",
      ["condition_87049b3330fb", "locative_4fc03204174e", "locative_b70e98268324", "purpose_5b3066a1ff5d", "purpose_8b7ae699cdee", "purpose_e161f99c5aab", "recipient_6c45f75a3a23", "recipient_89b7cd46ca09", "recipient_a99e57da531f", "recipient_e6c40715da51", "recipient_e9b225e74415", "recipient_feec4a12a906", "temporal_6ceb23f6c13d", "temporal_9f7d884a0fac"], [],
      []) := rfl

#print axioms shardTransport2815
end c87602687

-- Original draft: clause:sha256:c91fdc958f20cb0d2b1d48ff8a0440c6ca4f1aaf8efd5257135742cdd5a034ca
-- 18 U.S.C. § 4241 (kernel_status=pass)
namespace cbc680e85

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

def rule : CanonicalRule := { modality := "P", actor := "alt_at_any_time_later_the_commencement", action := "file", object := "motion", conditions := ["actor_qualifier_of_probation_alt_supervised_release_plus_prior_toward_5e2edc53", "condition_at_any_time_later_the_commencement_of_a_f2143080", "purpose_hearing", "recipient_determine_the_mental_competency_of_the_defendant", "scope_a", "scope_motion_toward_determine_competency_of_defendant"], exceptions := [], temporal := [] }

theorem shardTransport2811 :
    readRule rule = ("P", "alt_at_any_time_later_the_commencement",
      "file", "motion",
      ["actor_qualifier_of_probation_alt_supervised_release_plus_prior_toward_5e2edc53", "condition_at_any_time_later_the_commencement_of_a_f2143080", "purpose_hearing", "recipient_determine_the_mental_competency_of_the_defendant", "scope_a", "scope_motion_toward_determine_competency_of_defendant"], [],
      []) := rfl

#print axioms shardTransport2811
end cbc680e85

-- Original draft: clause:sha256:dbbefafa2db9b5a97cc0a1556fb78a585c21e6c7627b89caa537e06df2ab71d4
-- 18 U.S.C. § 4241 (kernel_status=pass)
namespace c5ec2cf37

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "commit", object := "defendant", conditions := ["adjunct_cffabceb390c", "condition_20e0a0563e5c", "locative_81f945b0ed71", "manner_e61573384699", "recipient_36b4a12c681f", "recipient_b153cf1ea18f", "recipient_d7ba030035b8", "recipient_db69fc1dabfa", "scope_6a60abe56fae", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2814 :
    readRule rule = ("O", "court",
      "commit", "defendant",
      ["adjunct_cffabceb390c", "condition_20e0a0563e5c", "locative_81f945b0ed71", "manner_e61573384699", "recipient_36b4a12c681f", "recipient_b153cf1ea18f", "recipient_d7ba030035b8", "recipient_db69fc1dabfa", "scope_6a60abe56fae", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2814
end c5ec2cf37

-- Original draft: clause:sha256:e1d5217636ff9788f7de8cdaf7e3a584185a0844e03f12e04b21da37f11c67c4
-- 18 U.S.C. § 4241 (kernel_status=pass)
namespace c62835e14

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

def rule : ConstitutiveRule := { preamble := "Upon discharge, the defendant", verb := "is subject to", complement := "the provisions of chapters 207 and 227", scope := [], crossRefs := [] }

theorem shardTransport2821 :
    readConstitutive rule = ("Upon discharge, the defendant", "is subject to", "the provisions of chapters 207 and 227", [], []) := rfl

#print axioms shardTransport2821
end c62835e14

-- Original draft: clause:sha256:fc7a66b10f4d61300b76947bec522e43b89877123c652905f819cedb2e7a55c2
-- 18 U.S.C. § 4241 (kernel_status=pass)
namespace c7a338544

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "set", object := "date", conditions := ["condition_20e0a0563e5c", "locative_81f945b0ed71", "manner_191781d26ea6", "purpose_85c954068f59", "recipient_36b4a12c681f", "recipient_b7831a7726b7", "recipient_cfb4389fbb4c"], exceptions := [], temporal := [] }

theorem shardTransport2820 :
    readRule rule = ("O", "court",
      "set", "date",
      ["condition_20e0a0563e5c", "locative_81f945b0ed71", "manner_191781d26ea6", "purpose_85c954068f59", "recipient_36b4a12c681f", "recipient_b7831a7726b7", "recipient_cfb4389fbb4c"], [],
      []) := rfl

#print axioms shardTransport2820
end c7a338544

-- Registration of usc:us:18:4241 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4241
