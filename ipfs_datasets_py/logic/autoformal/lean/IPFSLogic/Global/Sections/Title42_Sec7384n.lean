-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7384n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0084a428d6e2dc7b67428e62d570562bd1f1eab3503bb1816722cf83589d970e
-- 42 U.S.C. § 7384n (kernel_status=pass)
namespace c04448d73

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "such_guidelines", conditions := ["adjunct_radiation_plus_worker_health", "cross_reference_section_7384", "manner_advisory_board", "scope_2"], exceptions := [], temporal := ["after_technical_review"] }

theorem shardTransport34980 :
    readRule rule = ("O", "president",
      "establish", "such_guidelines",
      ["adjunct_radiation_plus_worker_health", "cross_reference_section_7384", "manner_advisory_board", "scope_2"], [],
      ["after_technical_review"]) := rfl

#print axioms shardTransport34980
end c04448d73

-- Original draft: clause:sha256:1b6beac081630cb9f4052e2589bab9bf9006ceed03a1f8e2cd21188c7da09c5e
-- 42 U.S.C. § 7384n (kernel_status=pass)
namespace ccc6fe0d8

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

def rule : CanonicalRule := { modality := "O", actor := "actions_taken", action := "be_consistent", object := "with_the_protection_of_private_medical_records", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport34983 :
    readRule rule = ("O", "actions_taken",
      "be_consistent", "with_the_protection_of_private_medical_records",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport34983
end ccc6fe0d8

-- Original draft: clause:sha256:67c106f2e112b657f67a856c665e6f5bf5e8637bbff3e230fec0762b0b539461
-- 42 U.S.C. § 7384n (kernel_status=pass)
namespace c444c7244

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

def rule : EnumeratedObligationRule := { preamble := "Such guidelines", verb := "shall", items := ["(A) be based on the radiation dose received by the employee (or a group of employees performing similar work) at such facility and the upper 99 percent confidence interval of the probability of causation in the radioepidemiological tables published under section 7(b) of the Orphan Drug Act ( note), as such tables may be updated under section 7(b)(3) of such Act from time to time", "(B) incorporate the methods established under subsection (d)", "(C) take into consideration the type of cancer, past health-related activities (such as smoking), information on the risk of developing a radiation-related cancer from workplace exposure, and other relevant factors"], scope := ["(3)"], crossRefs := ["section 7(b)", "section 7(b)(3)"] }

theorem shardTransport34981 :
    readEnumerated rule = ("Such guidelines", "shall", ["(A) be based on the radiation dose received by the employee (or a group of employees performing similar work) at such facility and the upper 99 percent confidence interval of the probability of causation in the radioepidemiological tables published under section 7(b) of the Orphan Drug Act ( note), as such tables may be updated under section 7(b)(3) of such Act from time to time", "(B) incorporate the methods established under subsection (d)", "(C) take into consideration the type of cancer, past health-related activities (such as smoking), information on the risk of developing a radiation-related cancer from workplace exposure, and other relevant factors"], ["(3)"], ["section 7(b)", "section 7(b)(3)"]) := rfl

#print axioms shardTransport34981
end c444c7244

-- Original draft: clause:sha256:873d5c6cd8d6e92e925464d0cff64dfc799fc2504ef63b381cc52bf064e5100b
-- 42 U.S.C. § 7384n (kernel_status=pass)
namespace c6d4f1886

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_1", action := "by", object := "regulation_establish_guidelines", conditions := ["manner_subsection_b", "purpose_making_the_determinations_required", "purpose_purposes_of_the_compensation_program_the_president", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34979 :
    readRule rule = ("O", "guidelines_1",
      "by", "regulation_establish_guidelines",
      ["manner_subsection_b", "purpose_making_the_determinations_required", "purpose_purposes_of_the_compensation_program_the_president", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34979
end c6d4f1886

-- Original draft: clause:sha256:e256e21ee6e9953474523a1212dc661327477fa1c9c263e15d3af1bd12daaa90
-- 42 U.S.C. § 7384n (kernel_status=pass)
namespace c23630a7b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "independent_review_process_using_the_advisory_board", conditions := ["adjunct_radiation_plus_worker_health", "recipient_a_assess_the_methods_established_under_paragraph_1_ab2adb75", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34982 :
    readRule rule = ("O", "president",
      "establish", "independent_review_process_using_the_advisory_board",
      ["adjunct_radiation_plus_worker_health", "recipient_a_assess_the_methods_established_under_paragraph_1_ab2adb75", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34982
end c23630a7b

-- Original draft: clause:sha256:ef7c2e04dd87fcf1f0c3c33ac70ea67156c1c3108fa9063477c938de8f687e3e
-- 42 U.S.C. § 7384n (kernel_status=pass)
namespace cc9915d4c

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

def rule : CanonicalRule := { modality := "O", actor := "cancer_an_individual_with_cancer", action := "be_determined", object := "determined", conditions := ["actor_qualifier_a0ed68cad328", "condition_4b2323bed9cc", "condition_f9e4975917f7", "cross_reference_d9fa8d2f6855", "locative_6a1c3339cf01", "locative_8762f651d40c", "locative_b7be7c9bf970", "manner_8c0f26ad789e", "object_qualifier_b1cee05d6897", "purpose_5fba01b4ca4a", "recipient_663ea1bfffe5", "recipient_9555ec8fdbc7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport34978 :
    readRule rule = ("O", "cancer_an_individual_with_cancer",
      "be_determined", "determined",
      ["actor_qualifier_a0ed68cad328", "condition_4b2323bed9cc", "condition_f9e4975917f7", "cross_reference_d9fa8d2f6855", "locative_6a1c3339cf01", "locative_8762f651d40c", "locative_b7be7c9bf970", "manner_8c0f26ad789e", "object_qualifier_b1cee05d6897", "purpose_5fba01b4ca4a", "recipient_663ea1bfffe5", "recipient_9555ec8fdbc7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport34978
end cc9915d4c

-- Registration of usc:us:42:7384n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7384n
