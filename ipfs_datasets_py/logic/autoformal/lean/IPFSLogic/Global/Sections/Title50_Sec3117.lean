-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0abdaed8c4ff7dfa6259dfc5494f5fa41d95e9ffab3fa4e15b5417156241cce6
-- 50 U.S.C. § 3117 (kernel_status=pass)
namespace c63b1c521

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

def rule : CanonicalRule := { modality := "O", actor := "notice_1_notice_required_exceptm_asm_provided", action := "notify", object := "chairmen_plus_ranking_minority_members", conditions := ["locative_paragraph_3_the_director_of_the_federal_bureau_of_investigation", "object_qualifier_of_the_appropriate_congressional_committees", "object_qualifier_plus_the_majority_plus_minority_leaders_of_the_88062ed4", "object_qualifier_speaker_plus_minority_leader_of_the_house_of_representatives", "object_qualifier_whomarker_ism_a_a_candidate", "purpose_federal_office_alt_b_a_holder_of_federal_office", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("O", "notice_1_notice_required_exceptm_asm_provided",
      "notify", "chairmen_plus_ranking_minority_members",
      ["locative_paragraph_3_the_director_of_the_federal_bureau_of_investigation", "object_qualifier_of_the_appropriate_congressional_committees", "object_qualifier_plus_the_majority_plus_minority_leaders_of_the_88062ed4", "object_qualifier_speaker_plus_minority_leader_of_the_house_of_representatives", "object_qualifier_whomarker_ism_a_a_candidate", "purpose_federal_office_alt_b_a_holder_of_federal_office", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1587
end c63b1c521

-- Original draft: clause:sha256:11df52f18fea1cfda9688f6078d9af3f5c68f789b327b8ea5af62a5a4835e41b
-- 50 U.S.C. § 3117 (kernel_status=pass)
namespace cb0c50b69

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "notice", conditions := ["cross_reference_d0e888cfe34e", "object_quantifier_bec1687971e3", "scope_679aaa11cefb"], exceptions := [], temporal := ["after_december_18_2025", "within_15_days"] }

theorem shardTransport1591 :
    readRule rule = ("O", "director",
      "provide", "notice",
      ["cross_reference_d0e888cfe34e", "object_quantifier_bec1687971e3", "scope_679aaa11cefb"], [],
      ["after_december_18_2025", "within_15_days"]) := rfl

#print axioms shardTransport1591
end cb0c50b69

-- Original draft: clause:sha256:2cdc1d54f219c4cb07b265c37d2249403cfefe452e93f3ec0157f13eec3f3fd2
-- 50 U.S.C. § 3117 (kernel_status=pass)
namespace cb7891cd6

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_director", action := "refrain", object := "from_providing_a_notice_under_paragraph_1", conditions := ["condition_thatm_individual_ism_a_target_of_the_counterintelligence_23c22121", "condition_thatm_individual_ism_a_target_of_the_counterintelligence_assessment_alt_investigation_covered", "manner_notice", "recipient_individual_whomarker_ism_otherwisem_a_recipient_of_notices_under_such_paragraph", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("P", "exception_the_director",
      "refrain", "from_providing_a_notice_under_paragraph_1",
      ["condition_thatm_individual_ism_a_target_of_the_counterintelligence_23c22121", "condition_thatm_individual_ism_a_target_of_the_counterintelligence_assessment_alt_investigation_covered", "manner_notice", "recipient_individual_whomarker_ism_otherwisem_a_recipient_of_notices_under_such_paragraph", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1589
end cb7891cd6

-- Original draft: clause:sha256:9b5cafca5cef8ecc4af25fff0b2b68f69c77723f3c37618ee4d634bf4eef710c
-- 50 U.S.C. § 3117 (kernel_status=pass)
namespace c59565df3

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_director", action := "provide", object := "notice", conditions := ["cross_reference_d0e888cfe34e", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_date_of_the_commencement_of_the_counterintelligence_assessment_alt_investigation_thatm_ism_the_subject_of_such_notice", "within_15_days"] }

theorem shardTransport1590 :
    readRule rule = ("O", "timing_the_director",
      "provide", "notice",
      ["cross_reference_d0e888cfe34e", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360"], [],
      ["after_the_date_of_the_commencement_of_the_counterintelligence_assessment_alt_investigation_thatm_ism_the_subject_of_such_notice", "within_15_days"]) := rfl

#print axioms shardTransport1590
end c59565df3

-- Original draft: clause:sha256:daf725578cbdc616667442e47502d26ade21eeaf67dd797c80e9d903fdb0f4c7
-- 50 U.S.C. § 3117 (kernel_status=pass)
namespace c7110e11f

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

def rule : ConstitutiveRule := { preamble := "Contents The notice required under paragraph (1)", verb := "shall include", complement := "— (A) a summary of the relevant facts associated with the counterintelligence assessment or investigation; and (B) the identity of such individual", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1588 :
    readConstitutive rule = ("Contents The notice required under paragraph (1)", "shall include", "— (A) a summary of the relevant facts associated with the counterintelligence assessment or investigation; and (B) the identity of such individual", ["(2)"], []) := rfl

#print axioms shardTransport1588
end c7110e11f

-- Registration of usc:us:50:3117 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3117
