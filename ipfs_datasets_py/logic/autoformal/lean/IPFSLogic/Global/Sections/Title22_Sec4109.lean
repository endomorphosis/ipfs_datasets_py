-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46fc4686d87abff94e766ace19fe4eceb3c810f4ad6ddd8d0baccd6f2a65aea0
-- 22 U.S.C. § 4109 (kernel_status=pass)
namespace ce1859ca8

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

def rule : ConstitutiveRule := { preamble := "Applicability of other provisions of law Subsection (c) of", verb := "shall apply", complement := "to judicial review and enforcement of actions by the Board in the same manner that it applies to judicial review and enforcement of actions of the Authority under chapter 71 of title 5", scope := ["(c)"], crossRefs := ["chapter 71", "title 5"] }

theorem shardTransport4736 :
    readConstitutive rule = ("Applicability of other provisions of law Subsection (c) of", "shall apply", "to judicial review and enforcement of actions by the Board in the same manner that it applies to judicial review and enforcement of actions of the Authority under chapter 71 of title 5", ["(c)"], ["chapter 71", "title 5"]) := rfl

#print axioms shardTransport4736
end ce1859ca8

-- Original draft: clause:sha256:4f1a0aa3c46841b8723e34497a1b5afd3df0a4339d8ab4debcb00e57d319ecba
-- 22 U.S.C. § 4109 (kernel_status=pass)
namespace cf9c6d8b3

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "grant", object := "any_temporary_relief", conditions := ["adjunct_d4712caf9a59", "condition_01b18d82d5db", "condition_5bd67dabdd34", "condition_5f3f72921f06", "condition_9e2f08059c95", "cross_reference_03870c04d399", "recipient_15b0eb71fa99", "recipient_8f596b983d6f"], exceptions := [], temporal := [] }

theorem shardTransport4737 :
    readRule rule = ("F", "court",
      "grant", "any_temporary_relief",
      ["adjunct_d4712caf9a59", "condition_01b18d82d5db", "condition_5bd67dabdd34", "condition_5f3f72921f06", "condition_9e2f08059c95", "cross_reference_03870c04d399", "recipient_15b0eb71fa99", "recipient_8f596b983d6f"], [],
      []) := rfl

#print axioms shardTransport4737
end cf9c6d8b3

-- Original draft: clause:sha256:93a48d2dede2ec0ba871b3780bf5ed4f84624f0bd755aba8b8daa3a592d4ea79
-- 22 U.S.C. § 4109 (kernel_status=pass)
namespace c883260ef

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "petition", object := "united_states_court_of_appeals", conditions := ["actor_qualifier_of_order_temporary_relief_alt_restraining_order_the_board", "purpose_any_appropriate_temporary_relief_alt_restraining_order", "purpose_district_of_columbia", "purpose_enforcement_of_any_order_of_the_board_under_this_subchapter_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4735 :
    readRule rule = ("P", "enforcement",
      "petition", "united_states_court_of_appeals",
      ["actor_qualifier_of_order_temporary_relief_alt_restraining_order_the_board", "purpose_any_appropriate_temporary_relief_alt_restraining_order", "purpose_district_of_columbia", "purpose_enforcement_of_any_order_of_the_board_under_this_subchapter_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4735
end c883260ef

-- Registration of usc:us:22:4109 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4109
