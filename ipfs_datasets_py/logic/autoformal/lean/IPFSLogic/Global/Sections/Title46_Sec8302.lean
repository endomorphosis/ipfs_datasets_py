-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec8302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13b2090f842e00b2fa49724f2ff3abaff40eb06b2e9d6f2790900d9d2b90688a
-- 46 U.S.C. § 8302 (kernel_status=pass)
namespace c042844d2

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

def rule : CanonicalRule := { modality := "P", actor := "however_cond_a_registered_staff_officer_ism_non_available_at_the_time", action := "sail", object := "with_an_unregistered_staff_officer_alt", conditions := ["actor_qualifier_of_sailing_the_vessel", "adjunct_staff_officer", "condition_registered_staff_officer_ism_non_available_at_the_time_of_sailing"], exceptions := [], temporal := [] }

theorem shardTransport3063 :
    readRule rule = ("P", "however_cond_a_registered_staff_officer_ism_non_available_at_the_time",
      "sail", "with_an_unregistered_staff_officer_alt",
      ["actor_qualifier_of_sailing_the_vessel", "adjunct_staff_officer", "condition_registered_staff_officer_ism_non_available_at_the_time_of_sailing"], [],
      []) := rfl

#print axioms shardTransport3063
end c042844d2

-- Original draft: clause:sha256:199b60c1c25a187f6ea9ccab9eafe66ca31bf8800cd8cdec24072717f02e9f3e
-- 46 U.S.C. § 8302 (kernel_status=pass)
namespace c8906068a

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

def rule : CanonicalRule := { modality := "P", actor := "registered_staff_officer_serving", action := "wear", object := "on_the_officer_s_uniform_special_distinguishing_insignia_prescribed", conditions := ["cross_reference_this_section", "manner_secretary_of_the_navy", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3065 :
    readRule rule = ("P", "registered_staff_officer_serving",
      "wear", "on_the_officer_s_uniform_special_distinguishing_insignia_prescribed",
      ["cross_reference_this_section", "manner_secretary_of_the_navy", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3065
end c8906068a

-- Original draft: clause:sha256:6d5affdf7b319d1b871987303fffd75fdcac12b2b23c9cc0464d21dbf0c8d41e
-- 46 U.S.C. § 8302 (kernel_status=pass)
namespace c28d6a25b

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

def rule : CanonicalRule := { modality := "F", actor := "staff_officer", action := "be_included", object := "in_a_vessel_s_certificate_of_inspection", conditions := ["scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3064 :
    readRule rule = ("F", "staff_officer",
      "be_included", "in_a_vessel_s_certificate_of_inspection",
      ["scope_f"], [],
      []) := rfl

#print axioms shardTransport3064
end c28d6a25b

-- Original draft: clause:sha256:997ebde62392332fed9a916d7e146521c83cd32a2247d7affe434e4898d9490a
-- 46 U.S.C. § 8302 (kernel_status=pass)
namespace cb87cbe0f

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_a", object := "registered_chief_purser", conditions := ["adjunct_oceangoing_passenger_vessel_licensed", "locative_charge_of_the_purser_s_division_of_the_staff_department", "recipient_carry_more_thanm_100_passengers", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3062 :
    readRule rule = ("O", "officer",
      "be_a", "registered_chief_purser",
      ["adjunct_oceangoing_passenger_vessel_licensed", "locative_charge_of_the_purser_s_division_of_the_staff_department", "recipient_carry_more_thanm_100_passengers", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3062
end cb87cbe0f

-- Original draft: clause:sha256:a5d5d579dab670c8f0d5e434e0d3de39894b08de16b4a8892a693ba26fe0411a
-- 46 U.S.C. § 8302 (kernel_status=pass)
namespace c44e7f8d4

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

def rule : CanonicalRule := { modality := "O", actor := "uniform_stripes_decoration_alt_other_insignia_worn_by_a_staff_officer", action := "be_of", object := "gold_braid_alt_woven_gold_alt_silver_material", conditions := ["scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3066 :
    readRule rule = ("O", "uniform_stripes_decoration_alt_other_insignia_worn_by_a_staff_officer",
      "be_of", "gold_braid_alt_woven_gold_alt_silver_material",
      ["scope_h"], [],
      []) := rfl

#print axioms shardTransport3066
end c44e7f8d4

-- Original draft: clause:sha256:d9c3d5baaa09d505adcbba22fbb1db686b16a0c757d4032c83025508f316ce2b
-- 46 U.S.C. § 8302 (kernel_status=pass)
namespace c60d3ac8e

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

def rule : CanonicalRule := { modality := "F", actor := "crewmember_exceptm_a_staff_officer", action := "wear", object := "any_uniform", conditions := ["adjunct_staff_officer_s_identifying_insignia"], exceptions := [], temporal := [] }

theorem shardTransport3067 :
    readRule rule = ("F", "crewmember_exceptm_a_staff_officer",
      "wear", "any_uniform",
      ["adjunct_staff_officer_s_identifying_insignia"], [],
      []) := rfl

#print axioms shardTransport3067
end c60d3ac8e

-- Registration of usc:us:46:8302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec8302
