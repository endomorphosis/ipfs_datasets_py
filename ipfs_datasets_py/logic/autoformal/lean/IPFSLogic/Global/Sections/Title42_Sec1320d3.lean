-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320d3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ff8d40daba2695d5d88cb082ad67efb162038964bbac9492ff4db7843c7ce31
-- 42 U.S.C. § 1320d-3 (kernel_status=pass)
namespace cfbffa257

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules_a_first_12_month_period_exceptm", action := "adopt", object := "any_modification", conditions := ["adjunct_date_the_standard_ism_initially_adopted", "adjunct_respect", "adjunct_standard", "locative_order", "recipient_additions_plus_modifications", "recipient_code_sets_under_subparagraph_b_the_secretary", "recipient_permit_compliance", "recipient_standard_adopted_under_this_part", "scope_2"], exceptions := ["exception_secretary_determines_thatm_the_modification_ism_necessary", "exception_secretary_determines_thatm_the_modification_ism_necessary_in_94b8d40b"], temporal := ["during_the_12_month_period_beginning"] }

theorem shardTransport3794 :
    readRule rule = ("F", "special_rules_a_first_12_month_period_exceptm",
      "adopt", "any_modification",
      ["adjunct_date_the_standard_ism_initially_adopted", "adjunct_respect", "adjunct_standard", "locative_order", "recipient_additions_plus_modifications", "recipient_code_sets_under_subparagraph_b_the_secretary", "recipient_permit_compliance", "recipient_standard_adopted_under_this_part", "scope_2"], ["exception_secretary_determines_thatm_the_modification_ism_necessary", "exception_secretary_determines_thatm_the_modification_ism_necessary_in_94b8d40b"],
      ["during_the_12_month_period_beginning"]) := rfl

#print axioms shardTransport3794
end cfbffa257

-- Original draft: clause:sha256:ac60b8de1f97983c552716b78ff49df21be5ed35f170c4134af8c8c049a0e73f
-- 42 U.S.C. § 1320d-3 (kernel_status=pass)
namespace c1bbd2baf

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

def rule : CanonicalRule := { modality := "O", actor := "any_modification_toward_a_code_set", action := "be_implemented", object := "in_a_manner", conditions := ["adjunct_such_modification", "cross_reference_this_subsection", "object_qualifier_thatm_minimizes_the_disruption_plus_cost_of_complying"], exceptions := [], temporal := [] }

theorem shardTransport3795 :
    readRule rule = ("O", "any_modification_toward_a_code_set",
      "be_implemented", "in_a_manner",
      ["adjunct_such_modification", "cross_reference_this_subsection", "object_qualifier_thatm_minimizes_the_disruption_plus_cost_of_complying"], [],
      []) := rfl

#print axioms shardTransport3795
end c1bbd2baf

-- Original draft: clause:sha256:b5a60cd558f1440c3c2aef96f122ffe96f389bfd51c5220cbb32170b2b862f36
-- 42 U.S.C. § 1320d-3 (kernel_status=pass)
namespace c16f159ad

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

def rule : CanonicalRule := { modality := "O", actor := "additions_plus_modifications_toward_standards_1", action := "adopt", object := "modifications", conditions := ["locative_general", "locative_paragraph_2_the_secretary", "recipient_standards_asm_determined_appropriate_but_non_more_frequently_d0af3fde", "recipient_standards_including_additions", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3792 :
    readRule rule = ("O", "additions_plus_modifications_toward_standards_1",
      "adopt", "modifications",
      ["locative_general", "locative_paragraph_2_the_secretary", "recipient_standards_asm_determined_appropriate_but_non_more_frequently_d0af3fde", "recipient_standards_including_additions", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3792
end c16f159ad

-- Original draft: clause:sha256:f36cc77cca04e760a2f7cf1593cc58fdee12cdba56f72e17051e764985ef9758
-- 42 U.S.C. § 1320d-3 (kernel_status=pass)
namespace c41c1a3f6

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

def rule : CanonicalRule := { modality := "O", actor := "any_addition_alt_modification_toward_a_standard", action := "be_completed", object := "in_a_manner", conditions := ["object_qualifier_whichm_minimizes_the_disruption_plus_cost_of_compliance"], exceptions := [], temporal := [] }

theorem shardTransport3793 :
    readRule rule = ("O", "any_addition_alt_modification_toward_a_standard",
      "be_completed", "in_a_manner",
      ["object_qualifier_whichm_minimizes_the_disruption_plus_cost_of_compliance"], [],
      []) := rfl

#print axioms shardTransport3793
end c41c1a3f6

-- Registration of usc:us:42:1320d-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320d3
