-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1066a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43f2cc946ce2520c6aceaed5f34d4569c28c13a3c550e1f026c2fd72a1a8fc75
-- 15 U.S.C. § 1066a (kernel_status=pass)
namespace cb9d7a5ca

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

def rule : CanonicalRule := { modality := "P", actor := "petition_despite_sections_1057_b_plus_1072", action := "file", object := "petition", conditions := ["actor_coordination_plus_subsections_a_plus_b_of_any_person", "actor_qualifier_of_this_title", "adjunct_alt", "adjunct_basis_thatm_the_mark_hasm_nevermarker_beenm_used", "adjunct_some_alt_all_of_the_goods_alt_services_recited", "locative_commerce", "locative_connection", "locative_registration", "recipient_expunge_a_registration_of_a_mark", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("P", "petition_despite_sections_1057_b_plus_1072",
      "file", "petition",
      ["actor_coordination_plus_subsections_a_plus_b_of_any_person", "actor_qualifier_of_this_title", "adjunct_alt", "adjunct_basis_thatm_the_mark_hasm_nevermarker_beenm_used", "adjunct_some_alt_all_of_the_goods_alt_services_recited", "locative_commerce", "locative_connection", "locative_registration", "recipient_expunge_a_registration_of_a_mark", "scope_a"], [],
      []) := rfl

#print axioms shardTransport103
end cb9d7a5ca

-- Original draft: clause:sha256:5d462c35d519ea7f539ca4261f4ea3f61173b457bd3443b3d66546154b134419
-- 15 U.S.C. § 1066a (kernel_status=pass)
namespace cd967a45c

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

def rule : CanonicalRule := { modality := "F", actor := "mark", action := "be_found", object := "found", conditions := ["condition_there_ism_evidence_of_use", "condition_there_ism_evidence_of_use_in_commerce", "cross_reference_a_alt_an_ex_parte_expungement_proceeding_wasm_instituted", "cross_reference_h", "locative_commerce", "manner_alt_the_relevant_allegation_of_use_wasm_made_alt", "manner_director", "manner_registrant_thatm_temporally_wouldm_havem_supported_registration_at_1ac758f7", "manner_registrant_thatm_temporally_wouldm_havem_supported_registration_at_52a31567", "object_qualifier_havem_nevermarker_beenm_used", "recipient_expunge_wasm_filed", "recipient_toward"], exceptions := [], temporal := ["after_registration_but", "before_the_petition"] }

theorem shardTransport107 :
    readRule rule = ("F", "mark",
      "be_found", "found",
      ["condition_there_ism_evidence_of_use", "condition_there_ism_evidence_of_use_in_commerce", "cross_reference_a_alt_an_ex_parte_expungement_proceeding_wasm_instituted", "cross_reference_h", "locative_commerce", "manner_alt_the_relevant_allegation_of_use_wasm_made_alt", "manner_director", "manner_registrant_thatm_temporally_wouldm_havem_supported_registration_at_1ac758f7", "manner_registrant_thatm_temporally_wouldm_havem_supported_registration_at_52a31567", "object_qualifier_havem_nevermarker_beenm_used", "recipient_expunge_wasm_filed", "recipient_toward"], [],
      ["after_registration_but", "before_the_petition"]) := rfl

#print axioms shardTransport107
end cd967a45c

-- Original draft: clause:sha256:88a53da30f8af677d6410b2267081aa9935e277deeda40cb5baecda551bf0cdf
-- 15 U.S.C. § 1066a (kernel_status=pass)
namespace c25ee32e3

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

def rule : ConstitutiveRule := { preamble := "Determination by Director Any determination by the Director whether or not to institute a proceeding under this section", verb := "shall be final", complement := "and non-reviewable, and shall not prejudice any party’s right to raise any issue and rely on any evidence in any other proceeding, except as provided in subsection (j)", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport105 :
    readConstitutive rule = ("Determination by Director Any determination by the Director whether or not to institute a proceeding under this section", "shall be final", "and non-reviewable, and shall not prejudice any party’s right to raise any issue and rely on any evidence in any other proceeding, except as provided in subsection (j)", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport105
end c25ee32e3

-- Original draft: clause:sha256:d115780f5b2dbe0cfc088598ef1ea5a6628f945d46fe56ad147e33c8755b30b9
-- 15 U.S.C. § 1066a (kernel_status=pass)
namespace c072d3ae6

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

def rule : EnumeratedObligationRule := { preamble := "Contents of petition A petition filed under subsection (a), together with any supporting documents,", verb := "shall", items := ["(1) identify the registration that is the subject of the petition", "(2) identify each good or service recited in the registration for which it is alleged that the mark has never been used in commerce", "(3) include a verified statement that sets forth— (A) the elements of the reasonable investigation the petitioner conducted to determine that the mark has never been used in commerce on or in connection with the goods and services identified in the petition", "(B) any additional facts that support the allegation that the mark has never been used in commerce on or in connection with the identified goods and services", "(4) include any supporting evidence on which the petitioner relies", "(5) be accompanied by the fee prescribed by the Director"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport104 :
    readEnumerated rule = ("Contents of petition A petition filed under subsection (a), together with any supporting documents,", "shall", ["(1) identify the registration that is the subject of the petition", "(2) identify each good or service recited in the registration for which it is alleged that the mark has never been used in commerce", "(3) include a verified statement that sets forth— (A) the elements of the reasonable investigation the petitioner conducted to determine that the mark has never been used in commerce on or in connection with the goods and services identified in the petition", "(B) any additional facts that support the allegation that the mark has never been used in commerce on or in connection with the identified goods and services", "(4) include any supporting evidence on which the petitioner relies", "(5) be accompanied by the fee prescribed by the Director"], ["(b)"], []) := rfl

#print axioms shardTransport104
end c072d3ae6

-- Original draft: clause:sha256:d29a5f82dc1943997831d3a6c1736bfc21a7bdadc395270c3639855ae3e02dbc
-- 15 U.S.C. § 1066a (kernel_status=pass)
namespace c937c1d38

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transmit", object := "alt_make_available_the_information", conditions := ["condition_cond_the_director_determines_based_on_the_director_3eba692f", "condition_director_determines", "object_qualifier_thatm_formed_the_basis", "purpose_thatm_determination_asm_part_of_the_institution_notice_sent", "recipient_registrant"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "director",
      "transmit", "alt_make_available_the_information",
      ["condition_cond_the_director_determines_based_on_the_director_3eba692f", "condition_director_determines", "object_qualifier_thatm_formed_the_basis", "purpose_thatm_determination_asm_part_of_the_institution_notice_sent", "recipient_registrant"], [],
      []) := rfl

#print axioms shardTransport109
end c937c1d38

-- Original draft: clause:sha256:dec1d0593273c05535067eb2e7b1412e382bd3a5789b7416742d21f042a84ea5
-- 15 U.S.C. § 1066a (kernel_status=pass)
namespace c57a49fed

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "order_cancelling_the_registration", conditions := ["condition_exceptmarker_overturned_on_review_of_the_examiner_s_decision", "locative_part", "locative_whole_alt", "purpose_appeal_hasm_expired_alt_any_appeal_proceeding_hasm_terminated"], exceptions := ["exception_overturned_on_review_of_the_examiner_s_decision"], temporal := ["after_the_time"] }

theorem shardTransport108 :
    readRule rule = ("O", "director",
      "issue", "order_cancelling_the_registration",
      ["condition_exceptmarker_overturned_on_review_of_the_examiner_s_decision", "locative_part", "locative_whole_alt", "purpose_appeal_hasm_expired_alt_any_appeal_proceeding_hasm_terminated"], ["exception_overturned_on_review_of_the_examiner_s_decision"],
      ["after_the_time"]) := rfl

#print axioms shardTransport108
end c57a49fed

-- Original draft: clause:sha256:e835a2357993411f19f41b5143cf1f87f3f3b6bef1882a3bbcf93c338589f8b5
-- 15 U.S.C. § 1066a (kernel_status=pass)
namespace c2c89a58b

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to limit any other authority of the Director", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport110 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to limit any other authority of the Director", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport110
end c2c89a58b

-- Original draft: clause:sha256:fd77623190c2c8efd6a995f171389a9dee9db2fe2e8e9be35af61717dd50ae7c
-- 15 U.S.C. § 1066a (kernel_status=pass)
namespace c3ad9e859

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

def rule : CanonicalRule := { modality := "P", actor := "excusable_nonuse_throughout_an_ex_parte_expungement_proceeding", action := "offer", object := "evidence_showing", conditions := ["object_qualifier_thatm_any_nonuse_ism_due", "purpose_mark_registered_under_alt_an_extension_of_protection_under_the_registrant", "recipient_special_circumstances_thatm_excuse_such_nonuse", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("P", "excusable_nonuse_throughout_an_ex_parte_expungement_proceeding",
      "offer", "evidence_showing",
      ["object_qualifier_thatm_any_nonuse_ism_due", "purpose_mark_registered_under_alt_an_extension_of_protection_under_the_registrant", "recipient_special_circumstances_thatm_excuse_such_nonuse", "scope_f"], [],
      []) := rfl

#print axioms shardTransport106
end c3ad9e859

-- Registration of usc:us:15:1066a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1066a
