-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:260fbd90ef1c60fedea3156d5356d9948d2cca78942350f56934bef76786b251
-- 38 U.S.C. § 7731 (kernel_status=pass)
namespace c71b11e01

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

def rule : CanonicalRule := { modality := "P", actor := "program", action := "be_carried", object := "out", conditions := ["adjunct_42295d1b7f8c", "adjunct_5286538e6480", "locative_925da47842aa", "purpose_5a257db84c54"], exceptions := [], temporal := [] }

theorem shardTransport4935 :
    readRule rule = ("P", "program",
      "be_carried", "out",
      ["adjunct_42295d1b7f8c", "adjunct_5286538e6480", "locative_925da47842aa", "purpose_5a257db84c54"], [],
      []) := rfl

#print axioms shardTransport4935
end c71b11e01

-- Original draft: clause:sha256:435b35c10e92eb9443efc65c1d7fdef7f69b61277b2a1cc0997bea5dff431fcc
-- 38 U.S.C. § 7731 (kernel_status=pass)
namespace c30b809c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "any_quality_assurance_entity_established_plus_operated", conditions := ["cross_reference_a_ism_established_plus_operated_so_asm", "purpose_independence_plus_internal_controls", "purpose_performance_of_quality_reviews_of_government_performance_plus_results", "recipient_meet_generally_applicable_governmental_standards", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4936 :
    readRule rule = ("O", "secretary",
      "ensure", "any_quality_assurance_entity_established_plus_operated",
      ["cross_reference_a_ism_established_plus_operated_so_asm", "purpose_independence_plus_internal_controls", "purpose_performance_of_quality_reviews_of_government_performance_plus_results", "recipient_meet_generally_applicable_governmental_standards", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4936
end c30b809c3

-- Original draft: clause:sha256:520ea1e6a3d70c29b52df6b98ed3e54846367e79aa85cecc9dd1cdf064b56d55
-- 38 U.S.C. § 7731 (kernel_status=pass)
namespace ca1f3a023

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

def rule : EnumeratedObligationRule := { preamble := "Beginning on the date that is six months after the date of the enactment of the Veterans’ Benefits Improvement Act of 2008, the Secretary", verb := "shall", items := ["(i) for each claim for disability compensation under laws administered by the Secretary submitted to the Secretary on or after such date, retain, monitor, and store in an accessible format the data described in subparagraph (B)", "(ii) develop a demographic baseline for the data retained, monitored, and stored under subparagraph (A)"], scope := ["(4)", "(A)"], crossRefs := [] }

theorem shardTransport4939 :
    readEnumerated rule = ("Beginning on the date that is six months after the date of the enactment of the Veterans’ Benefits Improvement Act of 2008, the Secretary", "shall", ["(i) for each claim for disability compensation under laws administered by the Secretary submitted to the Secretary on or after such date, retain, monitor, and store in an accessible format the data described in subparagraph (B)", "(ii) develop a demographic baseline for the data retained, monitored, and stored under subparagraph (A)"], ["(4)", "(A)"], []) := rfl

#print axioms shardTransport4939
end ca1f3a023

-- Original draft: clause:sha256:5dff75151a5a97ec7889296d1e21a719ba9ef2136cede59e807a7eedd7980bca
-- 38 U.S.C. § 7731 (kernel_status=pass)
namespace c4ec6d160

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require the Secretary to replace the quality assurance program under subsection (a) that was in effect on the day before the date of the enactment of this subsection", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport4940 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require the Secretary to replace the quality assurance program under subsection (a) that was in effect on the day before the date of the enactment of this subsection", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport4940
end c4ec6d160

-- Original draft: clause:sha256:686706db603b55ea4c6eaa2f550a2515f8041b51fdae776fd7df11109ccd253a
-- 38 U.S.C. § 7731 (kernel_status=pass)
namespace c5205ef58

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_conducted", action := "evaluate", object := "following_a_the_quality_plus_accuracy", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_of_the_work_of_employees_of_the_veterans_feb542b1", "object_qualifier_plus_a_statistically_valid_sample_of_such_work", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4937 :
    readRule rule = ("O", "assessment_conducted",
      "evaluate", "following_a_the_quality_plus_accuracy",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_of_the_work_of_employees_of_the_veterans_feb542b1", "object_qualifier_plus_a_statistically_valid_sample_of_such_work", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4937
end c5205ef58

-- Original draft: clause:sha256:d2eaded754629cc0c625a15f65d1689dfa06a1c3e20b85705ca94189aa49cc12
-- 38 U.S.C. § 7731 (kernel_status=pass)
namespace c6ae9290d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "mechanism", conditions := ["locative_paragraph_2", "purpose_automated_gathering_plus_producing_of_data_thatm_canm_be_used", "recipient_items_described", "recipient_monitor_plus_assess_trends_relating", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4938 :
    readRule rule = ("O", "secretary",
      "develop", "mechanism",
      ["locative_paragraph_2", "purpose_automated_gathering_plus_producing_of_data_thatm_canm_be_used", "recipient_items_described", "recipient_monitor_plus_assess_trends_relating", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4938
end c6ae9290d

-- Original draft: clause:sha256:edf303994e8a73472b3849c01281a8f506720a32a0faf2cb45a29eb7e92daffb
-- 38 U.S.C. § 7731 (kernel_status=pass)
namespace c405df718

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_quality_assurance_program", conditions := ["locative_veterans_benefits_administration", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4934 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_quality_assurance_program",
      ["locative_veterans_benefits_administration", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4934
end c405df718

-- Registration of usc:us:38:7731 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7731
