-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08923c3dff9904dadd5f3d2b26e9c76813706d6e5897eae9136f3d8648d2515a
-- 42 U.S.C. § 9624 (kernel_status=pass)
namespace c01e5905d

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "be_liable", object := "liable", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_equipment", "condition_in_the_case_of_any_release_alt_threatened_68b56da0", "cross_reference_this_chapter", "manner_activities_of_such_owner_alt_operator", "purpose_costs_alt_damages_primarily_caused"], exceptions := [], temporal := [] }

theorem shardTransport39219 :
    readRule rule = ("O", "owner_alt_operator",
      "be_liable", "liable",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_equipment", "condition_in_the_case_of_any_release_alt_threatened_68b56da0", "cross_reference_this_chapter", "manner_activities_of_such_owner_alt_operator", "purpose_costs_alt_damages_primarily_caused"], [],
      []) := rfl

#print axioms shardTransport39219
end c01e5905d

-- Original draft: clause:sha256:acd7760506bb79be401d6fbfb70b2aee549e7422e2ff56fe3c170f27fda078d8
-- 42 U.S.C. § 9624 (kernel_status=pass)
namespace c71b5ed80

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

def rule : CanonicalRule := { modality := "F", actor := "owner_alt_operator", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_equipment", "adjunct_respect", "recipient_any_action_under", "recipient_such_facility", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39218 :
    readRule rule = ("F", "owner_alt_operator",
      "be_subject", "subject",
      ["actor_qualifier_of_such_equipment", "adjunct_respect", "recipient_any_action_under", "recipient_such_facility", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39218
end c71b5ed80

-- Original draft: clause:sha256:ad29be05630d0bb2a7de94b7e3f7a790c1111fd7bc9e1640ac9c31f4e6dc7651
-- 42 U.S.C. § 9624 (kernel_status=pass)
namespace c77abf3e1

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

def rule : ConstitutiveRule := { preamble := "The owner or operator of such equipment", verb := "shall not be considered", complement := "to have arranged for disposal or treatment of any hazardous substance at such facility pursuant to", scope := ["(2)"], crossRefs := [] }

theorem shardTransport39217 :
    readConstitutive rule = ("The owner or operator of such equipment", "shall not be considered", "to have arranged for disposal or treatment of any hazardous substance at such facility pursuant to", ["(2)"], []) := rfl

#print axioms shardTransport39217
end c77abf3e1

-- Registration of usc:us:42:9624 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9624
