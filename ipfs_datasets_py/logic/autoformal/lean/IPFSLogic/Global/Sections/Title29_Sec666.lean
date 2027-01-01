-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec666
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00192ef0d1aeb9a1069f79170935eb59a11ec5e1c38d9d91afca6d8266b95c62
-- 29 U.S.C. § 666 (kernel_status=pass)
namespace c9f1c1f7d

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

def rule : CanonicalRule := { modality := "O", actor := "citation", action := "be_assessed", object := "civil_penalty_of_up", conditions := ["actor_qualifier_d3e506457cbb", "purpose_51818e8971f7", "purpose_f6bf73081a2a", "recipient_4eace916ea77", "recipient_c8169be08163", "recipient_f01cbeb3167a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3494 :
    readRule rule = ("O", "citation",
      "be_assessed", "civil_penalty_of_up",
      ["actor_qualifier_d3e506457cbb", "purpose_51818e8971f7", "purpose_f6bf73081a2a", "recipient_4eace916ea77", "recipient_c8169be08163", "recipient_f01cbeb3167a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3494
end c9f1c1f7d

-- Original draft: clause:sha256:4abfc40673376a2e8e88a0e6d4557ab6964bfe58136e600004b1f4346c270c48
-- 29 U.S.C. § 666 (kernel_status=pass)
namespace cda552519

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "havem", object := "authority", conditions := ["actor_qualifier_of_commission_toward_assess_civil_penalties_the_commission", "adjunct_respect", "locative_this_section_giving_due_consideration", "recipient_appropriateness_of_the_penalty", "recipient_assess_all_civil_penalties_provided", "recipient_plus_the_history_of_previous_violations", "recipient_size_of_the_business_of_the_employer_being_56ad0e2e", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3495 :
    readRule rule = ("O", "authority",
      "havem", "authority",
      ["actor_qualifier_of_commission_toward_assess_civil_penalties_the_commission", "adjunct_respect", "locative_this_section_giving_due_consideration", "recipient_appropriateness_of_the_penalty", "recipient_assess_all_civil_penalties_provided", "recipient_plus_the_history_of_previous_violations", "recipient_size_of_the_business_of_the_employer_being_56ad0e2e", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3495
end cda552519

-- Original draft: clause:sha256:75461b5a3b418df02c95588f9962c6f6e8e29b7c81ba74dfd60d640bb2883a70
-- 29 U.S.C. § 666 (kernel_status=pass)
namespace c83cdd2e7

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

def rule : CanonicalRule := { modality := "P", actor := "willful_alt_repeated_violation_any_employer", action := "be_assessed", object := "civil_penalty_of_non_more_thanm_70_000", conditions := ["actor_qualifier_216849475932", "purpose_1170126be961", "purpose_8184160dd672", "recipient_33b5839beb05", "recipient_f01cbeb3167a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3493 :
    readRule rule = ("P", "willful_alt_repeated_violation_any_employer",
      "be_assessed", "civil_penalty_of_non_more_thanm_70_000",
      ["actor_qualifier_216849475932", "purpose_1170126be961", "purpose_8184160dd672", "recipient_33b5839beb05", "recipient_f01cbeb3167a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3493
end c83cdd2e7

-- Original draft: clause:sha256:c644c7e1870a0d23bda3c1d1b8d1a82466fa6e5e957702be9354dd7c460549b0
-- 29 U.S.C. § 666 (kernel_status=pass)
namespace c85faba62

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

def rule : ConstitutiveRule := { preamble := "Determination of serious violation For purposes of this section, a serious violation", verb := "shall be deemed", complement := "to exist in a place of employment if there is a substantial probability that death or serious physical harm could result from a condition which exists, or from one or more practices, means, methods, operations, or processes which have been adopted or are in use, in such place of employment unless the employer did not, and could not with the exercise of reasonable diligence, know of the presence of the violation", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport3496 :
    readConstitutive rule = ("Determination of serious violation For purposes of this section, a serious violation", "shall be deemed", "to exist in a place of employment if there is a substantial probability that death or serious physical harm could result from a condition which exists, or from one or more practices, means, methods, operations, or processes which have been adopted or are in use, in such place of employment unless the employer did not, and could not with the exercise of reasonable diligence, know of the presence of the violation", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport3496
end c85faba62

-- Registration of usc:us:29:666 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec666
