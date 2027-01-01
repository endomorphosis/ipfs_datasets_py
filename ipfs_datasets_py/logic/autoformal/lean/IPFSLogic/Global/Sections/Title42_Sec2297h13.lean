-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297h13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce207d4a755f7c9015519de7f74ff9b3fa9daff7f8edc2440354e13f11a907e3
-- 42 U.S.C. § 2297h-13 (kernel_status=pass)
namespace c78e03b0f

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

def rule : ConstitutiveRule := { preamble := "With respect to the operation of the facilities leased by the private corporation,", verb := "shall apply", complement := "to the directors and officers of the private corporation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport19117 :
    readConstitutive rule = ("With respect to the operation of the facilities leased by the private corporation,", "shall apply", "to the directors and officers of the private corporation", ["(2)"], []) := rfl

#print axioms shardTransport19117
end c78e03b0f

-- Original draft: clause:sha256:edd23149769ee116ba56e106228490dc1c2f26cf57a2f3789208a2e6bec958af
-- 42 U.S.C. § 2297h-13 (kernel_status=pass)
namespace cd6be851b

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

def rule : CanonicalRule := { modality := "O", actor := "energy_reorganization_act_requirements_1_the_private_corporation_plus_its_contractors_plus_subcontractors", action := "be_subject", object := "subject", conditions := ["condition_such_section", "recipient_provisions_of", "recipient_same_extent_asm_an_employer", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19116 :
    readRule rule = ("O", "energy_reorganization_act_requirements_1_the_private_corporation_plus_its_contractors_plus_subcontractors",
      "be_subject", "subject",
      ["condition_such_section", "recipient_provisions_of", "recipient_same_extent_asm_an_employer", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19116
end cd6be851b

-- Original draft: clause:sha256:efcc937c6ffc7a35e38d5794eca6cc7967fd8baa61f0ff350807d85b1036bf76
-- 42 U.S.C. § 2297h-13 (kernel_status=pass)
namespace c583ffc58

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

def rule : ConstitutiveRule := { preamble := "Antitrust laws For purposes of the antitrust laws, the performance by the private corporation of a “matched import” contract under the Suspension Agreement", verb := "shall be considered", complement := "to have occurred prior to the privatization date, if at the time of privatization, such contract had been agreed to by the parties in all material terms and confirmed by the Secretary of Commerce under the Suspension Agreement", scope := ["(b)"], crossRefs := [] }

theorem shardTransport19115 :
    readConstitutive rule = ("Antitrust laws For purposes of the antitrust laws, the performance by the private corporation of a “matched import” contract under the Suspension Agreement", "shall be considered", "to have occurred prior to the privatization date, if at the time of privatization, such contract had been agreed to by the parties in all material terms and confirmed by the Secretary of Commerce under the Suspension Agreement", ["(b)"], []) := rfl

#print axioms shardTransport19115
end c583ffc58

-- Original draft: clause:sha256:ffefc64a34c2d2ff3b6ec322a0019046d756b6d5aed7931c4ade5d06c51889c9
-- 42 U.S.C. § 2297h-13 (kernel_status=pass)
namespace cefdeb685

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

def rule : CanonicalRule := { modality := "O", actor := "osha_1_asm", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_privatization_date_the_private_corporation", "adjunct_occupational_safety_plus_health_act_of_1970_et_seq", "recipient_plus_comply", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19114 :
    readRule rule = ("O", "osha_1_asm",
      "be_subject", "subject",
      ["actor_qualifier_of_the_privatization_date_the_private_corporation", "adjunct_occupational_safety_plus_health_act_of_1970_et_seq", "recipient_plus_comply", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19114
end cefdeb685

-- Registration of usc:us:42:2297h-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297h13
