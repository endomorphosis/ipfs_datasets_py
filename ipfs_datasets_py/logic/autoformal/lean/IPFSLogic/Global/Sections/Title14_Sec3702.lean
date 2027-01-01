-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e8688b99124036be4608d8a639b29a6f938e96d6d52dd267ba285b7a84e5d5b
-- 14 U.S.C. § 3702 (kernel_status=pass)
namespace c35e6cad6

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "authorized_strength_of_the_coast_guard_reserve", conditions := ["condition_non_otherwisem_prescribed", "condition_non_otherwisem_prescribed_by_law", "manner_law", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("O", "president",
      "prescribe", "authorized_strength_of_the_coast_guard_reserve",
      ["condition_non_otherwisem_prescribed", "condition_non_otherwisem_prescribed_by_law", "manner_law", "scope_a"], [],
      []) := rfl

#print axioms shardTransport757
end c35e6cad6

-- Original draft: clause:sha256:5a203a8e11ccf28ce50cd2ca3572edb7520d4196bbfbf165d00de0b1f2a3b0f9
-- 14 U.S.C. § 3702 (kernel_status=pass)
namespace c946208a0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "vary", object := "authorized_end_strength_of_the_coast_guard_selected_reserves", conditions := ["locative_national_interest", "manner_number_equal", "manner_secretary_thatm_varying_such_authorized_end_strength_ism", "purpose_fiscal_year", "recipient_non_more_thanm_3_percent_of_such_end_strength_upon_a_determination", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("P", "secretary",
      "vary", "authorized_end_strength_of_the_coast_guard_selected_reserves",
      ["locative_national_interest", "manner_number_equal", "manner_secretary_thatm_varying_such_authorized_end_strength_ism", "purpose_fiscal_year", "recipient_non_more_thanm_3_percent_of_such_end_strength_upon_a_determination", "scope_c"], [],
      []) := rfl

#print axioms shardTransport758
end c946208a0

-- Original draft: clause:sha256:9958cac9564ef98959bbed8cb3c71f599a58a63324c5ec40cd9eb880d463251e
-- 14 U.S.C. § 3702 (kernel_status=pass)
namespace caed59d44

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "increase", object := "authorized_end_strength_of_the_coast_guard_selected_reserves", conditions := ["locative_critical_specialties_alt_ratings", "locative_essential_units_alt", "manner_commandant_thatm_such_increase_wouldm_enhance_manning_plus_readiness", "manner_number_equal", "recipient_non_more_thanm_2_percent_of_such_authorized_f28ef4ac", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("P", "commandant",
      "increase", "authorized_end_strength_of_the_coast_guard_selected_reserves",
      ["locative_critical_specialties_alt_ratings", "locative_essential_units_alt", "manner_commandant_thatm_such_increase_wouldm_enhance_manning_plus_readiness", "manner_number_equal", "recipient_non_more_thanm_2_percent_of_such_authorized_f28ef4ac", "scope_d"], [],
      []) := rfl

#print axioms shardTransport759
end caed59d44

-- Registration of usc:us:14:3702 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3702
