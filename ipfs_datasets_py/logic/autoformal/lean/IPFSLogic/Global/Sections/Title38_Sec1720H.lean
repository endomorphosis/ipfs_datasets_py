-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1720H
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:095560227e1f0b9c01dac7b4a2c8944dbc0aa11ff7feecdcae60b11785653ce1
-- 38 U.S.C. § 1720H (kernel_status=pass)
namespace c287545eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disseminate", object := "guidance", conditions := ["adjunct_respect", "adjunct_standards_plus_procedures_established_under_paragraph_1_plus_how", "recipient_best_engage_eligible_individuals", "recipient_classified_information", "recipient_employees_of_the_veterans_health_administration_including_mental_health_professionals", "scope_3"], exceptions := [], temporal := ["during_the_course_of_mental_health_treatment"] }

theorem shardTransport797 :
    readRule rule = ("O", "secretary",
      "disseminate", "guidance",
      ["adjunct_respect", "adjunct_standards_plus_procedures_established_under_paragraph_1_plus_how", "recipient_best_engage_eligible_individuals", "recipient_classified_information", "recipient_employees_of_the_veterans_health_administration_including_mental_health_professionals", "scope_3"], [],
      ["during_the_course_of_mental_health_treatment"]) := rfl

#print axioms shardTransport797
end c287545eb

-- Original draft: clause:sha256:1b9e6727ac98bdfe870dd8ab9fe5352374cf979c6d178f4204b345172a81285e
-- 38 U.S.C. § 1720H (kernel_status=pass)
namespace c374e4837

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["sensitive mission"], verb := "means", body := "a mission of the Armed Forces that, at the time at which an eligible individual seeks treatment, is classified", scope := ["(3)"], crossRefs := [] }

theorem shardTransport799 :
    readDefinition rule = (["sensitive mission"], "means", "a mission of the Armed Forces that, at the time at which an eligible individual seeks treatment, is classified", ["(3)"], []) := rfl

#print axioms shardTransport799
end c374e4837

-- Original draft: clause:sha256:af2ab64cfbb82523063f7a1cd5e94d4eb7824b53e1b0be5201f0fd9bd2880fc3
-- 38 U.S.C. § 1720H (kernel_status=pass)
namespace c44057af0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible individual"], verb := "means", body := "a veteran or a member of the reserve components of the Armed Forces who— (A) is eligible to receive health care furnished by the Department under this title; (B) is seeking mental health treatment; and (C) in the course of serving in the Armed Forces, participated in a sensitive mission or served in a sensitive unit", scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport798 :
    readDefinition rule = (["eligible individual"], "means", "a veteran or a member of the reserve components of the Armed Forces who— (A) is eligible to receive health care furnished by the Department under this title; (B) is seeking mental health treatment; and (C) in the course of serving in the Armed Forces, participated in a sensitive mission or served in a sensitive unit", ["(2)"], ["this title"]) := rfl

#print axioms shardTransport798
end c44057af0

-- Original draft: clause:sha256:e9dd1596115408efdf1eaa812b727f7389f4a09e99f8fe743a9d5ee964691ac9
-- 38 U.S.C. § 1720H (kernel_status=pass)
namespace c8396876e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary_of_defense", conditions := ["adjunct_classified_information_of_the_department_of_defense", "adjunct_policies", "recipient_ensure_thatm_such_standards_plus_procedures_arem_consistent", "scope_2", "unclassified_prefix_in_establishing_standards_plus_procedures_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary_of_defense",
      ["adjunct_classified_information_of_the_department_of_defense", "adjunct_policies", "recipient_ensure_thatm_such_standards_plus_procedures_arem_consistent", "scope_2", "unclassified_prefix_in_establishing_standards_plus_procedures_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport796
end c8396876e

-- Registration of usc:us:38:1720H is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1720H
