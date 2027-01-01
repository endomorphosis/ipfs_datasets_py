-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e849371f1955d6dee11d95f2982cfc1cce94d6b72df763c9c974cc1a0b25518
-- 10 U.S.C. § 6301 (kernel_status=pass)
namespace ca60583f5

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_energy_for_the_naval_nuclear_propulsion_program_e4b88a79", "adjunct_any_environmental_requirement", "locative_regard", "recipient_comply", "recipient_defense_activity_alt_facility_of_the_department_of_energy_due", "recipient_failure", "recipient_pay_a_penalty_fine_alt_forfeiture", "scope_a", "scope_restriction"], exceptions := [], temporal := [] }

theorem shardTransport10312 :
    readRule rule = ("F", "funds_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_energy_for_the_naval_nuclear_propulsion_program_e4b88a79", "adjunct_any_environmental_requirement", "locative_regard", "recipient_comply", "recipient_defense_activity_alt_facility_of_the_department_of_energy_due", "recipient_failure", "recipient_pay_a_penalty_fine_alt_forfeiture", "scope_a", "scope_restriction"], [],
      []) := rfl

#print axioms shardTransport10312
end ca60583f5

-- Registration of usc:us:10:6301 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6301
