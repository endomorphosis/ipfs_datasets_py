-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34c36ee040e0a54478c4597621c1848249ac631fc2871f8de3d680d060a218be
-- 31 U.S.C. § 3805 (kernel_status=pass)
namespace c448e4c03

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "remand", object := "matter", conditions := ["condition_cond_any_party_demonstrates_toward_the_satisfaction_of_b2e4ef8c", "condition_plus_thatm_there_werem_reasonable_grounds", "purpose_consideration_of_such_additional_evidence", "purpose_failure", "recipient_authority", "recipient_present_such_evidence_at_such_hearing"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("O", "court",
      "remand", "matter",
      ["condition_cond_any_party_demonstrates_toward_the_satisfaction_of_b2e4ef8c", "condition_plus_thatm_there_werem_reasonable_grounds", "purpose_consideration_of_such_additional_evidence", "purpose_failure", "recipient_authority", "recipient_present_such_evidence_at_such_hearing"], [],
      []) := rfl

#print axioms shardTransport1277
end c448e4c03

-- Original draft: clause:sha256:39c698f4c7d1ac8d5cbd6c70b8dfd5696b51e2f3a640c1c94923c77d6307c852
-- 31 U.S.C. § 3805 (kernel_status=pass)
namespace c0f4b52a9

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

def rule : ConstitutiveRule := { preamble := "The decisions, findings, and determinations of the authority with respect to questions of fact", verb := "shall be final", complement := "and conclusive, and shall not be set aside unless such decisions, findings, and determinations are found by the court to be unsupported by substantial evidence", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1275 :
    readConstitutive rule = ("The decisions, findings, and determinations of the authority with respect to questions of fact", "shall be final", "and conclusive, and shall not be set aside unless such decisions, findings, and determinations are found by the court to be unsupported by substantial evidence", ["(c)"], []) := rfl

#print axioms shardTransport1275
end c0f4b52a9

-- Original draft: clause:sha256:53f39efa302d154ea8dc8e2da0417c0dc40ec156b7fa6f3fadd5bd07805e96cf
-- 31 U.S.C. § 3805 (kernel_status=pass)
namespace cde996296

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "transmit", object := "toward_the_attorney_general_the_record", conditions := ["condition_upon_receipt_of_the_copy_of_such_petition", "locative_determination_of_liability_under", "locative_proceeding_resulting"], exceptions := [], temporal := [] }

theorem shardTransport1273 :
    readRule rule = ("O", "authority",
      "transmit", "toward_the_attorney_general_the_record",
      ["condition_upon_receipt_of_the_copy_of_such_petition", "locative_determination_of_liability_under", "locative_proceeding_resulting"], [],
      []) := rfl

#print axioms shardTransport1273
end cde996296

-- Original draft: clause:sha256:5c7f0202e5c3336527c3b32a0d7bc4967516a4f0bec4010a7d2db7ffc60fd128
-- 31 U.S.C. § 3805 (kernel_status=pass)
namespace c7549caec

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "transmit", object := "copy_of_a_petition", conditions := ["actor_qualifier_of_the_court", "object_qualifier_filed_under_paragraph_1_of_this_subsection", "recipient_attorney_general", "recipient_authority_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1272 :
    readRule rule = ("O", "clerk",
      "transmit", "copy_of_a_petition",
      ["actor_qualifier_of_the_court", "object_qualifier_filed_under_paragraph_1_of_this_subsection", "recipient_attorney_general", "recipient_authority_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1272
end c7549caec

-- Original draft: clause:sha256:8ae4a179d5a18cc92eeb49f49bcf453ffccc8a5922dbcf21e98943aa4eb8763a
-- 31 U.S.C. § 3805 (kernel_status=pass)
namespace c1a5bfa6f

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

def rule : CanonicalRule := { modality := "P", actor := "such_review", action := "be_obtained", object := "obtained", conditions := ["locative_any_such_court_a_written_petition_thatm_such_db782a78", "manner_filing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1270 :
    readRule rule = ("P", "such_review",
      "be_obtained", "obtained",
      ["locative_any_such_court_a_written_petition_thatm_such_db782a78", "manner_filing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1270
end c1a5bfa6f

-- Original draft: clause:sha256:8e44c5228e8da14a8452f7d0e288c0559f72a13a8f63676157d13f7eb1da3349
-- 31 U.S.C. § 3805 (kernel_status=pass)
namespace c1fc9ecd1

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

def rule : ConstitutiveRule := { preamble := "Unless a petition is filed under this section, a determination under that a person is liable under", verb := "shall be final", complement := "and shall not be subject to judicial review", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1268 :
    readConstitutive rule = ("Unless a petition is filed under this section, a determination under that a person is liable under", "shall be final", "and shall not be subject to judicial review", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1268
end c1fc9ecd1

-- Original draft: clause:sha256:afec4030d300109b7d500216d74ab2dc96ae2b960e72d3d7da230bb26a6bfc01
-- 31 U.S.C. § 3805 (kernel_status=pass)
namespace c21c9afbf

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

def rule : ConstitutiveRule := { preamble := "A determination by a reviewing official under", verb := "shall be final", complement := "and shall not be subject to judicial review", scope := ["(a)", "(1)"], crossRefs := [] }

theorem shardTransport1267 :
    readConstitutive rule = ("A determination by a reviewing official under", "shall be final", "and shall not be subject to judicial review", ["(a)", "(1)"], []) := rfl

#print axioms shardTransport1267
end c21c9afbf

-- Original draft: clause:sha256:c00e2f1ad4f43b58cee0b0faab9092623359507df314f3a974b9d629d56f7de3
-- 31 U.S.C. § 3805 (kernel_status=pass)
namespace cafaf0830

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "locative_issue_plus", "locative_part_the_decision_findings_plus_determinations_of_the_authority_plus", "locative_whole_alt", "purpose_further_consideration_alt_set_aside", "recipient_affirm_modify_remand", "recipient_enforce_such_decision_findings_plus_determinations", "recipient_extent_thatm_such_decision_findings_plus_determinations_arem_affirmed_alt_modified", "recipient_review_the_decision_findings_plus_determinations"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section"], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "locative_issue_plus", "locative_part_the_decision_findings_plus_determinations_of_the_authority_plus", "locative_whole_alt", "purpose_further_consideration_alt_set_aside", "recipient_affirm_modify_remand", "recipient_enforce_such_decision_findings_plus_determinations", "recipient_extent_thatm_such_decision_findings_plus_determinations_arem_affirmed_alt_modified", "recipient_review_the_decision_findings_plus_determinations"], ["exception_exceptm_asm_otherwisem_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport1274
end cafaf0830

-- Original draft: clause:sha256:c73408c465630b53aa2631c9000873612f78178921d7ff1b000a1bf18e8672a5
-- 31 U.S.C. § 3805 (kernel_status=pass)
namespace ce853687c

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

def rule : EnumeratedObligationRule := { preamble := "Such petition", verb := "shall be filed", items := ["(i) only after such person has exhausted all administrative remedies under this chapter", "(ii) within 60 days after the date on which the authority head sends such person a copy of the decision of such authority head under"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1271 :
    readEnumerated rule = ("Such petition", "shall be filed", ["(i) only after such person has exhausted all administrative remedies under this chapter", "(ii) within 60 days after the date on which the authority head sends such person a copy of the decision of such authority head under"], [], ["this chapter"]) := rfl

#print axioms shardTransport1271
end ce853687c

-- Original draft: clause:sha256:d02840f91383ec229ce8cad27567b1d77d9ab378d6311ab77d4f37a925f1f6e7
-- 31 U.S.C. § 3805 (kernel_status=pass)
namespace c7a27e93f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "final_judgment", conditions := ["condition_upon_a_final_determination_by_the_district_court_1c8ea320", "locative_favor_of_the_united_states", "purpose_appropriate_amount", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("O", "court",
      "enter", "final_judgment",
      ["condition_upon_a_final_determination_by_the_district_court_1c8ea320", "locative_favor_of_the_united_states", "purpose_appropriate_amount", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1278
end c7a27e93f

-- Original draft: clause:sha256:ef06a75f94f15674650e1608bdb2b2df1f8daa76591ae700625700e62fab9da8
-- 31 U.S.C. § 3805 (kernel_status=pass)
namespace cd5bc5f33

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "obtain", object := "review_of_such_determination", conditions := ["actor_qualifier_15b2c100319d", "locative_0099f9098408", "locative_19822082bee9", "locative_9cd797e11f02", "locative_cda91926b522", "purpose_2cf941dd2afd", "purpose_a66be9740fd1", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("P", "any_person",
      "obtain", "review_of_such_determination",
      ["actor_qualifier_15b2c100319d", "locative_0099f9098408", "locative_19822082bee9", "locative_9cd797e11f02", "locative_cda91926b522", "purpose_2cf941dd2afd", "purpose_a66be9740fd1", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1269
end cd5bc5f33

-- Original draft: clause:sha256:f6c6b437ee6afd105199fab77a5d26639717366f292e8d18f621a72acc534cdc
-- 31 U.S.C. § 3805 (kernel_status=pass)
namespace c8c20b55a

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

def rule : CanonicalRule := { modality := "F", actor := "any_district_court_reviewing", action := "consider", object := "any_objection", conditions := ["actor_coordination_findings_plus_determinations_of_an_authority", "cross_reference_this_section", "locative_hearing_conducted_pursuant", "object_qualifier_thatm_wasm_non_raised", "recipient_raise_the_objection", "recipient_toward", "scope_d"], exceptions := ["exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_bdc0c958", "exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_failure"], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("F", "any_district_court_reviewing",
      "consider", "any_objection",
      ["actor_coordination_findings_plus_determinations_of_an_authority", "cross_reference_this_section", "locative_hearing_conducted_pursuant", "object_qualifier_thatm_wasm_non_raised", "recipient_raise_the_objection", "recipient_toward", "scope_d"], ["exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_bdc0c958", "exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_failure"],
      []) := rfl

#print axioms shardTransport1276
end c8c20b55a

-- Registration of usc:us:31:3805 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3805
