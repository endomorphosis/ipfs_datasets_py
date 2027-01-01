-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:632141511c845a4e462daba1a51592ae9ca65f56f060cbd4577377c2f5cfc0e9
-- 42 U.S.C. § 12311 (kernel_status=pass)
namespace c2a0ffd63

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner_1_establishment_a", action := "be_headed", object := "headed", conditions := ["actor_coordination_youth_plus_families_asm_established_under_subsection_a", "adjunct_children", "adjunct_children_youth_plus_families", "locative_general_the_administration", "manner_commissioner", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1736 :
    readRule rule = ("O", "commissioner_1_establishment_a",
      "be_headed", "headed",
      ["actor_coordination_youth_plus_families_asm_established_under_subsection_a", "adjunct_children", "adjunct_children_youth_plus_families", "locative_general_the_administration", "manner_commissioner", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1736
end c2a0ffd63

-- Original draft: clause:sha256:b73f45f9886eb88a8fe125ea13a7e01bda1a2891421a8998d5d58192b023739d
-- 42 U.S.C. § 12311 (kernel_status=pass)
namespace c9d71a38e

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_2_appointment_the_president_by_plus_with_the_advice_plus_consent", action := "appoint", object := "commissioner", conditions := ["actor_qualifier_of_the_senate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1737 :
    readRule rule = ("O", "omitted_2_appointment_the_president_by_plus_with_the_advice_plus_consent",
      "appoint", "commissioner",
      ["actor_qualifier_of_the_senate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1737
end c9d71a38e

-- Registration of usc:us:42:12311 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12311
