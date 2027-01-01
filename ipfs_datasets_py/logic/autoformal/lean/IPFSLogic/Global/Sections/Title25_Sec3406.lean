-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ceb704fc21060d531c5b521f4ad73d27b20dbe786921ce924946eee30de7a53
-- 25 U.S.C. § 3406 (kernel_status=pass)
namespace ce92248e3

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

def rule : CanonicalRule := { modality := "O", actor := "duration_a_dispute", action := "be_resolved", object := "non_later_thanm_30_days", conditions := ["adjunct_whichm_the_process_ism_initiated", "condition_paragraph_1", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1939 :
    readRule rule = ("O", "duration_a_dispute",
      "be_resolved", "non_later_thanm_30_days",
      ["adjunct_whichm_the_process_ism_initiated", "condition_paragraph_1", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1939
end ce92248e3

-- Original draft: clause:sha256:21bbea955b475def2bcaf3f7b28235c741219651751854d94dd6e25f20c8fec3
-- 25 U.S.C. § 3406 (kernel_status=pass)
namespace c4e55fd64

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

def rule : CanonicalRule := { modality := "P", actor := "tribal_waiver_request", action := "request", object := "head", conditions := ["adjunct_fd4eb6f3ec90", "locative_36beff908aac", "object_qualifier_8b79a1915fa0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1933 :
    readRule rule = ("P", "tribal_waiver_request",
      "request", "head",
      ["adjunct_fd4eb6f3ec90", "locative_36beff908aac", "object_qualifier_8b79a1915fa0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1933
end c4e55fd64

-- Original draft: clause:sha256:2bd15080812bffc6583b01950264590d9b13512b4791bfbcaae4f4d3dde60330
-- 25 U.S.C. § 3406 (kernel_status=pass)
namespace c03ec3bcb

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

def rule : EnumeratedObligationRule := { preamble := "In general Upon receipt of a plan from an Indian tribe, the Secretary", verb := "shall consult with", items := ["(1) the head of each Federal agency overseeing a program identified in the plan", "(2) the Indian tribe that submitted the plan"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1931 :
    readEnumerated rule = ("In general Upon receipt of a plan from an Indian tribe, the Secretary", "shall consult with", ["(1) the head of each Federal agency overseeing a program identified in the plan", "(2) the Indian tribe that submitted the plan"], ["(a)"], []) := rfl

#print axioms shardTransport1931
end c03ec3bcb

-- Original draft: clause:sha256:5f745a102ab1483a293a832dedcb90f1cb4befb0c29ba8a0593c0799fb6ae801
-- 25 U.S.C. § 3406 (kernel_status=pass)
namespace cb5c40ca8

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "provide", object := "requesting_indian_tribe_plus_the_secretary", conditions := ["actor_qualifier_of_request_cond_the_head_of_the_affected_ba34b554", "actor_qualifier_whichm_the_denial_ism_made_the_head_of_the_affected_agency", "adjunct_written_notice_of_the_denial_plus_the_reasons", "condition_head_of_the_affected_agency_denies_a_waiver_request", "purpose_denial", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("O", "denial",
      "provide", "requesting_indian_tribe_plus_the_secretary",
      ["actor_qualifier_of_request_cond_the_head_of_the_affected_ba34b554", "actor_qualifier_whichm_the_denial_ism_made_the_head_of_the_affected_agency", "adjunct_written_notice_of_the_denial_plus_the_reasons", "condition_head_of_the_affected_agency_denies_a_waiver_request", "purpose_denial", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1936
end cb5c40ca8

-- Original draft: clause:sha256:60547c84665c50ab0554107bd7da83375991aa607f496374ef599cfa39088207
-- 25 U.S.C. § 3406 (kernel_status=pass)
namespace c599251b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_review_cond_the_head", action := "review", object := "denial_plus_determine_whether_granting_the_waiver_1_will_be_inconsistent", conditions := ["actor_qualifier_of_an_affected_agency_denies_a_waiver_request", "adjunct_fulfilling_the_obligations_of_the_affected_agency", "adjunct_provisions_of_this_chapter_alt_2_will_prevent_the_affected_agency", "adjunct_whichm_the_request_ism_denied_the_secretary", "condition_head_of_an_affected_agency_denies_a_waiver_48ff0554", "cross_reference_e_2", "cross_reference_this_chapter", "scope_f"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport1938 :
    readRule rule = ("O", "secretarial_review_cond_the_head",
      "review", "denial_plus_determine_whether_granting_the_waiver_1_will_be_inconsistent",
      ["actor_qualifier_of_an_affected_agency_denies_a_waiver_request", "adjunct_fulfilling_the_obligations_of_the_affected_agency", "adjunct_provisions_of_this_chapter_alt_2_will_prevent_the_affected_agency", "adjunct_whichm_the_request_ism_denied_the_secretary", "condition_head_of_an_affected_agency_denies_a_waiver_48ff0554", "cross_reference_e_2", "cross_reference_this_chapter", "scope_f"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport1938
end c599251b3

-- Original draft: clause:sha256:966ad82e058877bb77de6967b30c9ea711b6298c569263842b659cba860ed970
-- 25 U.S.C. § 3406 (kernel_status=pass)
namespace c0a396772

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "any_waivers", conditions := ["actor_qualifier_of_waivers_the_parties_identified_in_subsection_a", "object_qualifier_of_applicable_statutory_regulatory_alt_administrative_requirements_alt_f3c22cee", "recipient_efficiently_implement_the_plan", "recipient_enable_the_indian_tribe", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1932 :
    readRule rule = ("O", "identification",
      "identify", "any_waivers",
      ["actor_qualifier_of_waivers_the_parties_identified_in_subsection_a", "object_qualifier_of_applicable_statutory_regulatory_alt_administrative_requirements_alt_f3c22cee", "recipient_efficiently_implement_the_plan", "recipient_enable_the_indian_tribe", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1932
end c0a396772

-- Original draft: clause:sha256:9a25438b5d933485a17cacb325587d29c0fcbdbf0e2791cfa673b8812c1ad8de
-- 25 U.S.C. § 3406 (kernel_status=pass)
namespace c23bbdf7c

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

def rule : CanonicalRule := { modality := "O", actor := "final_authority_cond_the_dispute_resolution_process_fails_toward_resolve_the_dispute_between_a_participating_indian_tribe_plus_an_affected_agency_the_head", action := "havem", object := "final_authority", conditions := ["actor_qualifier_of_the_affected_agency", "condition_dispute_resolution_process_fails_toward_resolve_the_dispute_730ab69a", "recipient_resolve_the_dispute", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1940 :
    readRule rule = ("O", "final_authority_cond_the_dispute_resolution_process_fails_toward_resolve_the_dispute_between_a_participating_indian_tribe_plus_an_affected_agency_the_head",
      "havem", "final_authority",
      ["actor_qualifier_of_the_affected_agency", "condition_dispute_resolution_process_fails_toward_resolve_the_dispute_730ab69a", "recipient_resolve_the_dispute", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1940
end c23bbdf7c

-- Original draft: clause:sha256:a3094f1026f8f97dabcf5f02ef818af4e182515e4b28c4f44e511f0053d1989f
-- 25 U.S.C. § 3406 (kernel_status=pass)
namespace cee885c3f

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

def rule : EnumeratedObligationRule := { preamble := "Final decision Not later than 10 days after the date on which the dispute is resolved under this section, the Secretary", verb := "shall provide the requesting Indian tribe with", items := ["(1) the final decision on the waiver request", "(2) notice of the right to file an appeal in accordance with the applicable provisions described in"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport1941 :
    readEnumerated rule = ("Final decision Not later than 10 days after the date on which the dispute is resolved under this section, the Secretary", "shall provide the requesting Indian tribe with", ["(1) the final decision on the waiver request", "(2) notice of the right to file an appeal in accordance with the applicable provisions described in"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport1941
end cee885c3f

-- Original draft: clause:sha256:db3f50d96bce2a145cd024e92ce10b5e2e6eb75208c08638e1d335e729416d5b
-- 25 U.S.C. § 3406 (kernel_status=pass)
namespace c4c1f8008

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

def rule : ConstitutiveRule := { preamble := "Failure to act on request If the head of an affected agency does not make a decision under paragraph (1) by the deadline identified in that paragraph, the request", verb := "shall be considered", complement := "to be granted", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1937 :
    readConstitutive rule = ("Failure to act on request If the head of an affected agency does not make a decision under paragraph (1) by the deadline identified in that paragraph, the request", "shall be considered", "to be granted", ["(3)"], []) := rfl

#print axioms shardTransport1937
end c4c1f8008

-- Original draft: clause:sha256:e249c3d0956d44af876a4ffb2dd213a7ae5e2d0e9471276b4f31ba9f63fee2d4
-- 25 U.S.C. § 3406 (kernel_status=pass)
namespace c1ea808e6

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_authority_1", action := "waive", object := "any_applicable_statutory", conditions := ["locative_96fd30811df9", "locative_e59d5d89c0ad", "manner_886f880699d4", "manner_a36a41c7dc4e", "object_qualifier_c88026621fd9", "scope_77cabbc309c4"], exceptions := ["exception_074153c5afa9", "exception_887aec30e500"], temporal := [] }

theorem shardTransport1934 :
    readRule rule = ("O", "waiver_authority_1",
      "waive", "any_applicable_statutory",
      ["locative_96fd30811df9", "locative_e59d5d89c0ad", "manner_886f880699d4", "manner_a36a41c7dc4e", "object_qualifier_c88026621fd9", "scope_77cabbc309c4"], ["exception_074153c5afa9", "exception_887aec30e500"],
      []) := rfl

#print axioms shardTransport1934
end c1ea808e6

-- Original draft: clause:sha256:e99c5a35215e85684c636a9bfb7bca13d219b60abb3dd43dede38880db5159a7
-- 25 U.S.C. § 3406 (kernel_status=pass)
namespace cd5003a07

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_head", action := "grant", object := "waiver_under_paragraph_1", conditions := ["actor_qualifier_of_an_affected_federal_agency", "adjunct_a_the_purposes_of_this_chapter_alt_b_the_provision_of_law", "adjunct_whichm_the_program_included", "condition_head_of_the_affected_agency_determines_thatm_a_a67450ac", "condition_head_of_the_affected_agency_determines_thatm_a_waiver_will_be_inconsistent", "locative_plan_derives_its_authority_thatm_ism_specifically_applicable", "recipient_indians", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1935 :
    readRule rule = ("F", "exception_the_head",
      "grant", "waiver_under_paragraph_1",
      ["actor_qualifier_of_an_affected_federal_agency", "adjunct_a_the_purposes_of_this_chapter_alt_b_the_provision_of_law", "adjunct_whichm_the_program_included", "condition_head_of_the_affected_agency_determines_thatm_a_a67450ac", "condition_head_of_the_affected_agency_determines_thatm_a_waiver_will_be_inconsistent", "locative_plan_derives_its_authority_thatm_ism_specifically_applicable", "recipient_indians", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1935
end cd5003a07

-- Registration of usc:us:25:3406 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3406
