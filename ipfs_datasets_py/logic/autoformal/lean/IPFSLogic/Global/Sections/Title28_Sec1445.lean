-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1445
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a30c169c7e3a71b76554439827e37b41fdc4028af67ae00dfb11c75e02ddcac1
-- 28 U.S.C. § 1445 (kernel_status=pass)
namespace cc87b8070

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_removed", object := "removed", conditions := ["locative_any_state_court_arising_under_the_workmen_s_13c893ed", "recipient_any_district_court_of_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("F", "civil_action",
      "be_removed", "removed",
      ["locative_any_state_court_arising_under_the_workmen_s_13c893ed", "recipient_any_district_court_of_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport335
end cc87b8070

-- Original draft: clause:sha256:d6e136476d2806c3da8b9558a01647fae70e03f6d4ea9892c2ca6722d780de36
-- 28 U.S.C. § 1445 (kernel_status=pass)
namespace c336e94a4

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_removed", object := "removed", conditions := ["cross_reference_section_40302", "locative_any_state_court_arising", "recipient_any_district_court_of_the_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("F", "civil_action",
      "be_removed", "removed",
      ["cross_reference_section_40302", "locative_any_state_court_arising", "recipient_any_district_court_of_the_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport336
end c336e94a4

-- Original draft: clause:sha256:d745fa18e964cc773107af6244e79b2be9043e9384d026d97b99a11a3bf95ce8
-- 28 U.S.C. § 1445 (kernel_status=pass)
namespace ccdc131c8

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_removed", object := "removed", conditions := ["actor_qualifier_under_sections_1_4_plus_5_10_of_99aadefc", "locative_any_state_court_against_a_railroad_alt_its_receivers_alt_trustees_arising", "recipient_any_district_court_of_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("F", "civil_action",
      "be_removed", "removed",
      ["actor_qualifier_under_sections_1_4_plus_5_10_of_99aadefc", "locative_any_state_court_against_a_railroad_alt_its_receivers_alt_trustees_arising", "recipient_any_district_court_of_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport333
end ccdc131c8

-- Original draft: clause:sha256:fca13dbf09d1c3f06fab429ff4e4f3bb9a398b08a72bf79348973fadcd6ad3a1
-- 28 U.S.C. § 1445 (kernel_status=pass)
namespace c13024867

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_removed", object := "removed", conditions := ["cross_reference_section_11706", "locative_any_state_court_against_a_carrier_alt_its_receivers_alt_trustees", "locative_controversy_exceeds_10_000_exclusive_of_interest_plus_costs", "purpose_delay_loss_alt_injury_of_shipments_arising", "recipient_any_district_court_of_the_united_states", "recipient_recover_damages", "scope_b"], exceptions := ["exception_matter", "exception_matter_in_controversy_exceeds_10"], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("F", "civil_action",
      "be_removed", "removed",
      ["cross_reference_section_11706", "locative_any_state_court_against_a_carrier_alt_its_receivers_alt_trustees", "locative_controversy_exceeds_10_000_exclusive_of_interest_plus_costs", "purpose_delay_loss_alt_injury_of_shipments_arising", "recipient_any_district_court_of_the_united_states", "recipient_recover_damages", "scope_b"], ["exception_matter", "exception_matter_in_controversy_exceeds_10"],
      []) := rfl

#print axioms shardTransport334
end c13024867

-- Registration of usc:us:28:1445 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1445
