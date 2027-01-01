-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1153a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:103c98a99965d60f075f86bc3f2d6a05b2ad67ecfecd0781cbfce5b9001cc88d
-- 8 U.S.C. § 1153a (kernel_status=pass)
namespace c895c138f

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

def rule : CanonicalRule := { modality := "O", actor := "direction", action := "direct", object := "communications", conditions := ["actor_qualifier_3c357ae02011", "adjunct_68dc7390e562", "locative_443e90abf6cc", "locative_4aedf88cf1a3", "object_qualifier_4249a1a0ce3a", "recipient_8028d351abfc", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "direction",
      "direct", "communications",
      ["actor_qualifier_3c357ae02011", "adjunct_68dc7390e562", "locative_443e90abf6cc", "locative_4aedf88cf1a3", "object_qualifier_4249a1a0ce3a", "recipient_8028d351abfc", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport173
end c895c138f

-- Original draft: clause:sha256:4ca1915c7535bf183ebdae2ea14b64819bdb61796180c3d0eecf4438fadfea29
-- 8 U.S.C. § 1153a (kernel_status=pass)
namespace cf92c10c4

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

def rule : CanonicalRule := { modality := "O", actor := "transparency_the_log", action := "be_made", object := "publicly_available", conditions := ["actor_qualifier_a9a84494cc68", "actor_qualifier_ed0ead21079f", "manner_0049eb782ed8", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "transparency_the_log",
      "be_made", "publicly_available",
      ["actor_qualifier_a9a84494cc68", "actor_qualifier_ed0ead21079f", "manner_0049eb782ed8", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport175
end cf92c10c4

-- Original draft: clause:sha256:7544088319067a05e70a78eaaa1abdfa8b6a55719f5697885671cd9e20f7bba7
-- 8 U.S.C. § 1153a (kernel_status=pass)
namespace ce62da93d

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

def rule : CanonicalRule := { modality := "O", actor := "channels", action := "maintain", object := "email_account_alt_equivalent_means_of_communication", conditions := ["actor_qualifier_of_communication_1_email_address_alt_equivalent_the_64c45a0e", "adjunct_inquiries_regarding_specific_petitions_alt_applications_under_the_immigrant_visa_program_described", "locative_alt_b_seeking_information_thatm_ism_non_case_1bffb8be", "locative_such_section_1153_b_5", "purpose_persons_alt_entities_a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("O", "channels",
      "maintain", "email_account_alt_equivalent_means_of_communication",
      ["actor_qualifier_of_communication_1_email_address_alt_equivalent_the_64c45a0e", "adjunct_inquiries_regarding_specific_petitions_alt_applications_under_the_immigrant_visa_program_described", "locative_alt_b_seeking_information_thatm_ism_non_case_1bffb8be", "locative_such_section_1153_b_5", "purpose_persons_alt_entities_a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport172
end ce62da93d

-- Original draft: clause:sha256:a053f9995dd71e492f746ff354fd5de45d5cc9c895fb0d6753a857514d46f3d2
-- 8 U.S.C. § 1153a (kernel_status=pass)
namespace c85a0b319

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

def rule : ConstitutiveRule := { preamble := "Improper activities Activities that constitute preferential treatment under subsection (a)", verb := "shall include", complement := "— (1) working on, or in any way attempting to influence, in a manner not available to or accorded to all other petitioners, applicants, and seekers of benefits under the immigrant visa program referred to in subsection (a), the standard processing of an application, petition, or benefit for— (A) a regional center; (B) a new commercial enterprise; (C) a job-creating entity; or (D) any person or entity associated with such regional center, new commercial enterprise, or job-creating entity; and (2) meeting or communicating with persons associated with the entities listed in paragraph (1), at the request of such persons, in a manner not available to or accorded to all other petitioners, applicants, and seekers of benefits under such immigrant visa program", scope := ["(b)"], crossRefs := [] }

theorem shardTransport169 :
    readConstitutive rule = ("Improper activities Activities that constitute preferential treatment under subsection (a)", "shall include", "— (1) working on, or in any way attempting to influence, in a manner not available to or accorded to all other petitioners, applicants, and seekers of benefits under the immigrant visa program referred to in subsection (a), the standard processing of an application, petition, or benefit for— (A) a regional center; (B) a new commercial enterprise; (C) a job-creating entity; or (D) any person or entity associated with such regional center, new commercial enterprise, or job-creating entity; and (2) meeting or communicating with persons associated with the entities listed in paragraph (1), at the request of such persons, in a manner not available to or accorded to all other petitioners, applicants, and seekers of benefits under such immigrant visa program", ["(b)"], []) := rfl

#print axioms shardTransport169
end c85a0b319

-- Original draft: clause:sha256:b6c61b2aa6dc76bca3e235d26fb392ba53fcf291e3b3ab868d1edc352e51455f
-- 8 U.S.C. § 1153a (kernel_status=pass)
namespace cc9e10feb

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

def rule : CanonicalRule := { modality := "O", actor := "whistleblowers_confidential_sources_alt_intelligence_agencies_evidence_received", action := "be_handled", object := "in_a_manner", conditions := ["actor_qualifier_thatm_ism_included_in_the_record_of_proceeding_123e6cb2", "adjunct_whistleblowers_other_confidential_sources_alt_the_intelligence_community", "object_qualifier_thatm_does_non_reveal_the_identity_of_the_d838d78b", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("O", "whistleblowers_confidential_sources_alt_intelligence_agencies_evidence_received",
      "be_handled", "in_a_manner",
      ["actor_qualifier_thatm_ism_included_in_the_record_of_proceeding_123e6cb2", "adjunct_whistleblowers_other_confidential_sources_alt_the_intelligence_community", "object_qualifier_thatm_does_non_reveal_the_identity_of_the_d838d78b", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport171
end cc9e10feb

-- Original draft: clause:sha256:ced23a184e4b0ae7ebfa028d42c214a551fc758f571ce7b04392a0b7dcd2aec0
-- 8 U.S.C. § 1153a (kernel_status=pass)
namespace c871cfe22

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

def rule : CanonicalRule := { modality := "F", actor := "information", action := "be_made", object := "part_of_the_record_of_proceeding", conditions := ["adjunct_15fffc5ddc1c", "adjunct_47896642691a", "adjunct_6a92d818f8a5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("F", "information",
      "be_made", "part_of_the_record_of_proceeding",
      ["adjunct_15fffc5ddc1c", "adjunct_47896642691a", "adjunct_6a92d818f8a5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport170
end c871cfe22

-- Original draft: clause:sha256:d98f0d6b795500411cafd9cd07d5fa30f1741a937e37a0f419c65027b71ec6e4
-- 8 U.S.C. § 1153a (kernel_status=pass)
namespace cdd5d1ecd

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

def rule : EnumeratedObligationRule := { preamble := "Log (i) In general The Director of US Citizenship and Immigration Services", verb := "shall maintain a written or electronic log of", items := ["(I) all communications described in subparagraph (A) and communications from Members of Congress, which shall reference the date, time, and subject of the communication, and the identity of the Department official, if any, to whom the inquiry was forwarded", "(II) with respect to written communications described in subsection (c)(1), the date on which the communication was received, the identities of the sender and addressee, and the subject of the communication", "(III) with respect to oral communications described in subsection (c)(2), the date on which the communication occurred, the participants in the conversation or meeting, and the subject of the communication"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport174 :
    readEnumerated rule = ("Log (i) In general The Director of US Citizenship and Immigration Services", "shall maintain a written or electronic log of", ["(I) all communications described in subparagraph (A) and communications from Members of Congress, which shall reference the date, time, and subject of the communication, and the identity of the Department official, if any, to whom the inquiry was forwarded", "(II) with respect to written communications described in subsection (c)(1), the date on which the communication was received, the identities of the sender and addressee, and the subject of the communication", "(III) with respect to oral communications described in subsection (c)(2), the date on which the communication occurred, the participants in the conversation or meeting, and the subject of the communication"], ["(C)"], []) := rfl

#print axioms shardTransport174
end cdd5d1ecd

-- Original draft: clause:sha256:f5810ba0dc244bba140d60f4253acbba4f8f97f346e22414ee77ce8054a3a830
-- 8 U.S.C. § 1153a (kernel_status=pass)
namespace cc20a4eea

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_1", action := "be_disciplined", object := "in_accordance_with_paragraph_2", conditions := ["actor_qualifier_whomarker_intentionally_violates_the_prohibition_on_preferential_treatment_c3396a08", "locative_general_any_person", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("O", "penalty_1",
      "be_disciplined", "in_accordance_with_paragraph_2",
      ["actor_qualifier_whomarker_intentionally_violates_the_prohibition_on_preferential_treatment_c3396a08", "locative_general_any_person", "scope_f"], [],
      []) := rfl

#print axioms shardTransport176
end cc20a4eea

-- Registration of usc:us:8:1153a is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1153a
