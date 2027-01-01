-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec138b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02bc11c57b5107e8e802f513216eddd5595a26bd566c511a5fa726abab18038a
-- 7 U.S.C. § 138b (kernel_status=pass)
namespace c3879fcca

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

def rule : CanonicalRule := { modality := "P", actor := "limited_accreditation_the_secretary", action := "issue", object := "certificates_of_accreditation", conditions := ["recipient_laboratories_thatm_arem_limited", "recipient_specific_fields_of_testing", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("P", "limited_accreditation_the_secretary",
      "issue", "certificates_of_accreditation",
      ["recipient_laboratories_thatm_arem_limited", "recipient_specific_fields_of_testing", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1238
end c3879fcca

-- Original draft: clause:sha256:1fca3d61f84e732711272283971bc49b255289e30df0722c3342d2a5aad73daf
-- 7 U.S.C. § 138b (kernel_status=pass)
namespace ce4d9974d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "issue", object := "certificates_of_accreditation", conditions := ["manner_secretary", "recipient_laboratories_thatm_meet_the_requirements_of_this_chapter_asm_determined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1233 :
    readRule rule = ("O", "in_general_the_secretary",
      "issue", "certificates_of_accreditation",
      ["manner_secretary", "recipient_laboratories_thatm_meet_the_requirements_of_this_chapter_asm_determined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1233
end ce4d9974d

-- Original draft: clause:sha256:4239f9649986bf95506743dcf610cefcb46e089ba0bdc123af461d6a62656263
-- 7 U.S.C. § 138b (kernel_status=pass)
namespace c7a90b175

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "complete", object := "such_required_tests_plus_meet_such_standards", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_established_under", "purpose_accreditation", "recipient_receive_accreditation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("O", "requirements",
      "complete", "such_required_tests_plus_meet_such_standards",
      ["cross_reference_this_chapter", "object_qualifier_asm_established_under", "purpose_accreditation", "recipient_receive_accreditation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1235
end c7a90b175

-- Original draft: clause:sha256:f7fcb8cf26d83e8b4a5384f05b0ed68207382bbfe062571907732161737594e1
-- 7 U.S.C. § 138b (kernel_status=pass)
namespace ca64006dc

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_meet_accreditation_standards_the_secretary", action := "revoke", object := "any_existing_accreditation", conditions := ["adjunct_respect", "cross_reference_this_chapter", "purpose_accreditation", "recipient_any_laboratory_thatm_fails", "recipient_meet_the_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("O", "failure_toward_meet_accreditation_standards_the_secretary",
      "revoke", "any_existing_accreditation",
      ["adjunct_respect", "cross_reference_this_chapter", "purpose_accreditation", "recipient_any_laboratory_thatm_fails", "recipient_meet_the_requirements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1237
end ca64006dc

-- Registration of usc:us:7:138b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec138b
