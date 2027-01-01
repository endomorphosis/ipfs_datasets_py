-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1358b48a33dac0ff3adaff26dc98c51bc83d876aef45868cba3994e928d59589
-- 43 U.S.C. § 1551 (kernel_status=pass)
namespace c470f3bce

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

def rule : CanonicalRule := { modality := "P", actor := "any_affected_state", action := "maintain", object := "action", conditions := ["condition_in_the_event_of_failure_of_any_such_b3d93dad", "locative_such_suit_alt_suits_asm_a_defendant_alt_otherwisem", "locative_supreme_court_of_the_united_states_plus_consent_ism_given", "recipient_enforce_the_provisions_of_this_section", "recipient_joinder_of_the_united_states_asm_a_party"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("P", "any_affected_state",
      "maintain", "action",
      ["condition_in_the_event_of_failure_of_any_such_b3d93dad", "locative_such_suit_alt_suits_asm_a_defendant_alt_otherwisem", "locative_supreme_court_of_the_united_states_plus_consent_ism_given", "recipient_enforce_the_provisions_of_this_section", "recipient_joinder_of_the_united_states_asm_a_party"], [],
      []) := rfl

#print axioms shardTransport404
end c470f3bce

-- Original draft: clause:sha256:22e1f7300d20f2ce8e6553836cfc62e2610033b6748ff9b326be94520ff48437
-- 43 U.S.C. § 1551 (kernel_status=pass)
namespace c94a79b7c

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

def rule : ConstitutiveRule := { preamble := "Effect on other laws Nothing in this chapter", verb := "shall be construed", complement := "to alter, amend, repeal, modify, or be in conflict with the provisions of the Colorado River Compact ( ), the Upper Colorado River Basin Compact ( ), the Water Treaty of 1944 with the United Mexican States (Treaty Series 994; ), the decree entered by the Supreme Court of the United States in Arizona against California and others (376 US 340), or, except as otherwise provided herein, the Boulder Canyon Project Act ( ) [ et seq.], the Boulder Canyon Project Adjustment Act ( ), [ et seq.], or the Colorado River Storage Project Act ( ) [ et seq.]", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport399 :
    readConstitutive rule = ("Effect on other laws Nothing in this chapter", "shall be construed", "to alter, amend, repeal, modify, or be in conflict with the provisions of the Colorado River Compact ( ), the Upper Colorado River Basin Compact ( ), the Water Treaty of 1944 with the United Mexican States (Treaty Series 994; ), the decree entered by the Supreme Court of the United States in Arizona against California and others (376 US 340), or, except as otherwise provided herein, the Boulder Canyon Project Act ( ) [ et seq.], the Boulder Canyon Project Adjustment Act ( ), [ et seq.], or the Colorado River Storage Project Act ( ) [ et seq.]", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport399
end c94a79b7c

-- Original draft: clause:sha256:61a3a7316f94fa177df64a35a7f2b82c6d31e54807a89da037550ce986574e7f
-- 43 U.S.C. § 1551 (kernel_status=pass)
namespace ce2456426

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

def rule : CanonicalRule := { modality := "P", actor := "compliance", action := "be_authorized", object := "hereafter", conditions := ["actor_coordination_plus_of_the_laws_treaty_compacts_plus_decree_referred", "actor_qualifier_of_federal_officers_plus_agencies_all_federal_officers_c8db2586", "adjunct_all_reservoirs_plus", "locative_colorado_river_system_under_the_jurisdiction_plus_supervision_of_the_secretary_plus", "locative_operation_plus_maintenance_of_all_facilities", "locative_operation_plus_maintenance_of_all_works_whichm", "locative_storage_plus_release_of_water", "locative_subsection_a_of_this_section", "purpose_augmentation_of_the_water_supply_of_the_colorado_river_system", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("P", "compliance",
      "be_authorized", "hereafter",
      ["actor_coordination_plus_of_the_laws_treaty_compacts_plus_decree_referred", "actor_qualifier_of_federal_officers_plus_agencies_all_federal_officers_c8db2586", "adjunct_all_reservoirs_plus", "locative_colorado_river_system_under_the_jurisdiction_plus_supervision_of_the_secretary_plus", "locative_operation_plus_maintenance_of_all_facilities", "locative_operation_plus_maintenance_of_all_works_whichm", "locative_storage_plus_release_of_water", "locative_subsection_a_of_this_section", "purpose_augmentation_of_the_water_supply_of_the_colorado_river_system", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport403
end ce2456426

-- Original draft: clause:sha256:94da69b59ccda2f5d4e733dd01f69ea1e4f9fead8d382f8da3918296b76d4a1a
-- 43 U.S.C. § 1551 (kernel_status=pass)
namespace c0b6c4436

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

def rule : CanonicalRule := { modality := "O", actor := "specific_figures_on_quantities_consumptively_used", action := "be_included", object := "on_a_state", conditions := ["adjunct_major_tributary_streams_flowing", "discourse_also", "locative_colorado_river", "manner_state_basis"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "specific_figures_on_quantities_consumptively_used",
      "be_included", "on_a_state",
      ["adjunct_major_tributary_streams_flowing", "discourse_also", "locative_colorado_river", "manner_state_basis"], [],
      []) := rfl

#print axioms shardTransport400
end c0b6c4436

-- Original draft: clause:sha256:969984623ddd671064c18b62d2fff0b24fa4f30139022c03d28726b0a62ad1fa
-- 43 U.S.C. § 1551 (kernel_status=pass)
namespace cadbfd891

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_transmitted", object := "transmitted", conditions := ["locative_6a1c1fa2a054", "purpose_fcd57f1386fe", "recipient_324eed0ef435", "recipient_689bd53b54c3", "recipient_bcf12fe52d1a"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "such_reports",
      "be_transmitted", "transmitted",
      ["locative_6a1c1fa2a054", "purpose_fcd57f1386fe", "recipient_324eed0ef435", "recipient_689bd53b54c3", "recipient_bcf12fe52d1a"], [],
      []) := rfl

#print axioms shardTransport402
end cadbfd891

-- Registration of usc:us:43:1551 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1551
