-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01fe970b84c326346ac35c5f52eb8a9ab298932438931e85a246c26d78487304
-- 31 U.S.C. § 6712 (kernel_status=pass)
namespace c04099cea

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "present", object := "evidence", conditions := ["adjunct_payment_received", "adjunct_whether_1_a_person", "cross_reference_this_chapter", "locative_section_6711_b_plus_3_any_part_of_9c0e3dfb", "locative_united_states_hasm_beenm_excluded_alt_denied_benefits_260c7dd5", "locative_violation_of_section_6711_a_2_the_program_2de9655c", "purpose_for"], exceptions := ["exception_exceptm_asm_provided_in_subsection_e"], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("P", "government",
      "present", "evidence",
      ["adjunct_payment_received", "adjunct_whether_1_a_person", "cross_reference_this_chapter", "locative_section_6711_b_plus_3_any_part_of_9c0e3dfb", "locative_united_states_hasm_beenm_excluded_alt_denied_benefits_260c7dd5", "locative_violation_of_section_6711_a_2_the_program_2de9655c", "purpose_for"], ["exception_exceptm_asm_provided_in_subsection_e"],
      []) := rfl

#print axioms shardTransport2192
end c04099cea

-- Original draft: clause:sha256:2c4450acfd2446d40c67bad9177cf2b1aa418627e22df2dea3d6c2abc5559954
-- 31 U.S.C. § 6712 (kernel_status=pass)
namespace cb2d623b9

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "state", object := "basis_of_the_finding_alt_holding", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2190 :
    readRule rule = ("O", "notice",
      "state", "basis_of_the_finding_alt_holding",
      [], [],
      []) := rfl

#print axioms shardTransport2190
end cb2d623b9

-- Original draft: clause:sha256:5e7e48b77f66a1bb18010d944cc0e5b02bda9a45aa068cd0c76c0469fe85d676
-- 31 U.S.C. § 6712 (kernel_status=pass)
namespace c54cc9d1a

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

def rule : CanonicalRule := { modality := "O", actor := "proceeding_requested", action := "begin", object := "by_the_30th_day", conditions := ["cross_reference_c_2", "purpose_proceeding", "scope_1", "scope_administrative_review_of_suspensions", "scope_d", "scope_proceeding"], exceptions := [], temporal := ["after_the_secretary_receives_a_request"] }

theorem shardTransport2196 :
    readRule rule = ("O", "proceeding_requested",
      "begin", "by_the_30th_day",
      ["cross_reference_c_2", "purpose_proceeding", "scope_1", "scope_administrative_review_of_suspensions", "scope_d", "scope_proceeding"], [],
      ["after_the_secretary_receives_a_request"]) := rfl

#print axioms shardTransport2196
end c54cc9d1a

-- Original draft: clause:sha256:6b46c3e69cf6f20cae55075be8ca98bfb533752fc8888c15b0609f17707e1da5
-- 31 U.S.C. § 6712 (kernel_status=pass)
namespace c0c441e19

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_administrative_law_judge", action := "consider", object := "whether_a_payment", conditions := ["adjunct_d", "adjunct_program_alt_activity_of_a_unit_of_general_26ea145b", "condition_only", "cross_reference_this_chapter", "purpose_any_part_of_the_program_alt_activity", "recipient_pay", "scope_basis_for_review", "scope_e", "scope_in_a_proceeding_under_subsections_b"], exceptions := [], temporal := [] }

theorem shardTransport2200 :
    readRule rule = ("P", "secretary_alt_administrative_law_judge",
      "consider", "whether_a_payment",
      ["adjunct_d", "adjunct_program_alt_activity_of_a_unit_of_general_26ea145b", "condition_only", "cross_reference_this_chapter", "purpose_any_part_of_the_program_alt_activity", "recipient_pay", "scope_basis_for_review", "scope_e", "scope_in_a_proceeding_under_subsections_b"], [],
      []) := rfl

#print axioms shardTransport2200
end c0c441e19

-- Original draft: clause:sha256:6ef7c850621b55b0e9cca1df6a777ae9d32ede602318e3d12220939a1a86093c
-- 31 U.S.C. § 6712 (kernel_status=pass)
namespace ce27d9391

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

def rule : CanonicalRule := { modality := "O", actor := "by_the_30th_day_later_the_beginning", action := "issue", object := "preliminary_decision_based", conditions := ["actor_qualifier_of_the_proceeding_the_judge", "adjunct_record_at_the_time", "adjunct_section_6711_a_alt_b", "adjunct_whether_the_unit_of_general_local_government_ism_likely", "locative_showing_compliance", "recipient_prevail"], exceptions := [], temporal := [] }

theorem shardTransport2198 :
    readRule rule = ("O", "by_the_30th_day_later_the_beginning",
      "issue", "preliminary_decision_based",
      ["actor_qualifier_of_the_proceeding_the_judge", "adjunct_record_at_the_time", "adjunct_section_6711_a_alt_b", "adjunct_whether_the_unit_of_general_local_government_ism_likely", "locative_showing_compliance", "recipient_prevail"], [],
      []) := rfl

#print axioms shardTransport2198
end ce27d9391

-- Original draft: clause:sha256:890c855e7c32be1b620c6f6d23743399b52d1ff5c243d98673964c467d33265a
-- 31 U.S.C. § 6712 (kernel_status=pass)
namespace c9854d127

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "suspend", object := "payments", conditions := ["condition_cond_the_secretary_decides_thatm_the_government_hasm_non_complied", "cross_reference_d_1", "cross_reference_section_6714", "cross_reference_this_chapter", "locative_compliance_agreement", "recipient_government"], exceptions := ["exception_exceptmarker"], temporal := ["after_the_government_receives_notice_of_the_decision_the_government_1_enters", "within_10_days"] }

theorem shardTransport2195 :
    readRule rule = ("O", "secretary",
      "suspend", "payments",
      ["condition_cond_the_secretary_decides_thatm_the_government_hasm_non_complied", "cross_reference_d_1", "cross_reference_section_6714", "cross_reference_this_chapter", "locative_compliance_agreement", "recipient_government"], ["exception_exceptmarker"],
      ["after_the_government_receives_notice_of_the_decision_the_government_1_enters", "within_10_days"]) := rfl

#print axioms shardTransport2195
end c9854d127

-- Original draft: clause:sha256:9a6e0ae11cea72f2f1d300f605fb5231fdf4426070e2a701e0709dafedd2f1bd
-- 31 U.S.C. § 6712 (kernel_status=pass)
namespace ce2c030e1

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

def rule : CanonicalRule := { modality := "O", actor := "by_the_end", action := "decide", object := "whether_the_unit_of_general_local_government", conditions := ["actor_qualifier_of_the_30_day_period", "adjunct_section_6711_a_alt_b", "cross_reference_b_the_secretary", "cross_reference_section_6714", "locative_compliance_agreement", "object_qualifier_hasm_non_complied", "scope_c", "scope_temporary_suspension_of_payments"], exceptions := ["exception_government_hasm_entered", "exception_government_hasm_entered_into_a_compliance_agreement_under_section_6714"], temporal := [] }

theorem shardTransport2193 :
    readRule rule = ("O", "by_the_end",
      "decide", "whether_the_unit_of_general_local_government",
      ["actor_qualifier_of_the_30_day_period", "adjunct_section_6711_a_alt_b", "cross_reference_b_the_secretary", "cross_reference_section_6714", "locative_compliance_agreement", "object_qualifier_hasm_non_complied", "scope_c", "scope_temporary_suspension_of_payments"], ["exception_government_hasm_entered", "exception_government_hasm_entered_into_a_compliance_agreement_under_section_6714"],
      []) := rfl

#print axioms shardTransport2193
end ce2c030e1

-- Original draft: clause:sha256:aeb2c3fa7ecf52c2c196b3ad9622219f18393ea8d8e28da72a9323a0efa1c368
-- 31 U.S.C. § 6712 (kernel_status=pass)
namespace cdb836307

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

def rule : CanonicalRule := { modality := "P", actor := "unit", action := "present", object := "evidence_informally", conditions := ["actor_qualifier_of_general_local_government", "adjunct_secretary", "recipient_secretary", "scope_b", "scope_informal_presentation_of_evidence"], exceptions := [], temporal := ["after_the_government_receives_a_notice_of_noncompliance", "within_30_days"] }

theorem shardTransport2191 :
    readRule rule = ("P", "unit",
      "present", "evidence_informally",
      ["actor_qualifier_of_general_local_government", "adjunct_secretary", "recipient_secretary", "scope_b", "scope_informal_presentation_of_evidence"], [],
      ["after_the_government_receives_a_notice_of_noncompliance", "within_30_days"]) := rfl

#print axioms shardTransport2191
end cdb836307

-- Original draft: clause:sha256:c848eafe3b9b2d7d24ecc5f7c28fb5c9153681fe5823f59489a7a3542579013f
-- 31 U.S.C. § 6712 (kernel_status=pass)
namespace c984f8a24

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

def rule : CanonicalRule := { modality := "O", actor := "by_the_10th_day_later_the_secretary_makes_a_finding", action := "submit", object := "notice_of_noncompliance", conditions := ["actor_qualifier_of_discrimination_alt_receives_a_holding_of_discrimination_b7d9ca32", "recipient_government", "scope_a", "scope_notice_of_noncompliance"], exceptions := [], temporal := [] }

theorem shardTransport2189 :
    readRule rule = ("O", "by_the_10th_day_later_the_secretary_makes_a_finding",
      "submit", "notice_of_noncompliance",
      ["actor_qualifier_of_discrimination_alt_receives_a_holding_of_discrimination_b7d9ca32", "recipient_government", "scope_a", "scope_notice_of_noncompliance"], [],
      []) := rfl

#print axioms shardTransport2189
end c984f8a24

-- Original draft: clause:sha256:d8454ac366b735e28d35c9e4162294a6b829fda74cce1f2bf0a621a1faa2054c
-- 31 U.S.C. § 6712 (kernel_status=pass)
namespace ca9aa24f1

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

def rule : CanonicalRule := { modality := "O", actor := "proceeding", action := "be_prior", object := "administrative_law_judge_appointed_under_united_states_code", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2197 :
    readRule rule = ("O", "proceeding",
      "be_prior", "administrative_law_judge_appointed_under_united_states_code",
      [], [],
      []) := rfl

#print axioms shardTransport2197
end ca9aa24f1

-- Original draft: clause:sha256:ef49b85d02bef1edd00fc09c7df65ab59cd98b535270cfff66319df5d470c802
-- 31 U.S.C. § 6712 (kernel_status=pass)
namespace c85b91635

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_law_judge", action := "issue", object := "preliminary_decision", conditions := ["condition_judge_hasm_issued_a_decision_described_in_paragraph_2_a", "object_qualifier_thatm_the_government_ism_non_likely", "recipient_prevail", "scope_3", "scope_likelihood_of_prevailing"], exceptions := [], temporal := [] }

theorem shardTransport2199 :
    readRule rule = ("F", "administrative_law_judge",
      "issue", "preliminary_decision",
      ["condition_judge_hasm_issued_a_decision_described_in_paragraph_2_a", "object_qualifier_thatm_the_government_ism_non_likely", "recipient_prevail", "scope_3", "scope_likelihood_of_prevailing"], [],
      []) := rfl

#print axioms shardTransport2199
end c85b91635

-- Original draft: clause:sha256:f7b9a7e0c9f943787e5b7cc222539047ad9c22de2dbf04be6e2eec4bb8dfaabe
-- 31 U.S.C. § 6712 (kernel_status=pass)
namespace c43dd810d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_judge", action := "end", object := "proceeding", conditions := ["condition_cond_the_holding_ism_reversed_by_an_appellate_court"], exceptions := [], temporal := [] }

theorem shardTransport2201 :
    readRule rule = ("O", "secretary_alt_judge",
      "end", "proceeding",
      ["condition_cond_the_holding_ism_reversed_by_an_appellate_court"], [],
      []) := rfl

#print axioms shardTransport2201
end c43dd810d

-- Registration of usc:us:31:6712 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6712
