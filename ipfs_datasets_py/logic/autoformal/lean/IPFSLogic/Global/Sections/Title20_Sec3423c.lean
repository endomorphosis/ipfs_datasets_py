-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3423c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06abb38ec36e1ada1d3cf6346a61623ad4fdce5a9182198d6f23e6b3182ca008
-- 20 U.S.C. § 3423c (kernel_status=pass)
namespace ca2136b9a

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

def rule : CanonicalRule := { modality := "O", actor := "indian_preference", action := "give", object := "preference", conditions := ["locative_all_personnel_actions", "locative_employment_1", "locative_general_the_secretary", "locative_office", "recipient_indian_persons", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3817 :
    readRule rule = ("O", "indian_preference",
      "give", "preference",
      ["locative_all_personnel_actions", "locative_employment_1", "locative_general_the_secretary", "locative_office", "recipient_indian_persons", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3817
end ca2136b9a

-- Original draft: clause:sha256:a2826205c99e2f8e068c7fe6d0e06ed3551cd0424be35b1cf29ecfbf1fcbf842
-- 20 U.S.C. § 3423c (kernel_status=pass)
namespace c4c8dc23d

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Director", verb := "shall", items := ["(A) be responsible for administering part A of title VI of the Elementary and Secondary Education Act of 1965 [ et seq.]", "(B) be involved in, and be primarily responsible for, the development of all policies affecting Indian children and adults under programs administered by the Office of Elementary and Secondary Education", "(C) coordinate the development of policy and practice for all programs in the Department relating to Indian persons", "(D) assist the Assistant Secretary of the Office of Educational Research and Improvement in identifying research priorities related to the education of Indian persons"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3816 :
    readEnumerated rule = ("Duties The Director", "shall", ["(A) be responsible for administering part A of title VI of the Elementary and Secondary Education Act of 1965 [ et seq.]", "(B) be involved in, and be primarily responsible for, the development of all policies affecting Indian children and adults under programs administered by the Office of Elementary and Secondary Education", "(C) coordinate the development of policy and practice for all programs in the Department relating to Indian persons", "(D) assist the Assistant Secretary of the Office of Educational Research and Improvement in identifying research priorities related to the education of Indian persons"], ["(2)"], []) := rfl

#print axioms shardTransport3816
end c4c8dc23d

-- Original draft: clause:sha256:d3158191116469188d392ea35ef7f795cba5b588493126962e9ce6254053ab02
-- 20 U.S.C. § 3423c (kernel_status=pass)
namespace c4ef6115c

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_such_preference", action := "be_implemented", object := "in_the_same_fashion", conditions := ["object_qualifier_asm_the_preference_given", "recipient_any_veteran_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3818 :
    readRule rule = ("O", "implementation_such_preference",
      "be_implemented", "in_the_same_fashion",
      ["object_qualifier_asm_the_preference_given", "recipient_any_veteran_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3818
end c4ef6115c

-- Original draft: clause:sha256:e5e21d7687724f3be93e2f1d3cffc6ff53191fd50cf51358ba35ef304eb9011b
-- 20 U.S.C. § 3423c (kernel_status=pass)
namespace c69334044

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_an", object := "office_of_indian_education_referred", conditions := ["actor_qualifier_of_indian_education_there", "locative_department_of_education", "locative_this_section_asm_the_office", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3815 :
    readRule rule = ("O", "office",
      "be_an", "office_of_indian_education_referred",
      ["actor_qualifier_of_indian_education_there", "locative_department_of_education", "locative_this_section_asm_the_office", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3815
end c69334044

-- Registration of usc:us:20:3423c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3423c
