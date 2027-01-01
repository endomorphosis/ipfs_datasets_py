-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:385ce9ba320d9afee4a208660a605b45e0a396adf6b4daceca7179fdf265a815
-- 28 U.S.C. § 1452 (kernel_status=pass)
namespace c6928a61c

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

def rule : CanonicalRule := { modality := "P", actor := "court_toward", action := "remand", object := "such_claim_alt_cause_of_action", conditions := ["actor_qualifier_whichm_such_claim_alt_cause_of_action_ism_removed", "adjunct_any_equitable_ground", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("P", "court_toward",
      "remand", "such_claim_alt_cause_of_action",
      ["actor_qualifier_whichm_such_claim_alt_cause_of_action_ism_removed", "adjunct_any_equitable_ground", "scope_b"], [],
      []) := rfl

#print axioms shardTransport359
end c6928a61c

-- Original draft: clause:sha256:9d7ee005e2a22ca3d2617077dfc99bf40fb6249247cdb685aa7b6ec3a4696923
-- 28 U.S.C. § 1452 (kernel_status=pass)
namespace ccfb9b0ae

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

def rule : CanonicalRule := { modality := "P", actor := "party", action := "remove", object := "any_claim_alt_cause_of_action", conditions := ["condition_such_civil_action_ism_pending", "condition_such_district_court_hasm_jurisdiction_of_such_claim_66482056", "locative_civil_action", "manner_governmental_unit", "purpose_district", "recipient_district_court", "recipient_enforce_such_governmental_unit_s_police_alt_regulatory_power", "scope_a"], exceptions := ["exception_proceeding"], temporal := ["before_the_united_states_tax_court_alt_a_civil_action"] }

theorem shardTransport358 :
    readRule rule = ("P", "party",
      "remove", "any_claim_alt_cause_of_action",
      ["condition_such_civil_action_ism_pending", "condition_such_district_court_hasm_jurisdiction_of_such_claim_66482056", "locative_civil_action", "manner_governmental_unit", "purpose_district", "recipient_district_court", "recipient_enforce_such_governmental_unit_s_police_alt_regulatory_power", "scope_a"], ["exception_proceeding"],
      ["before_the_united_states_tax_court_alt_a_civil_action"]) := rfl

#print axioms shardTransport358
end ccfb9b0ae

-- Registration of usc:us:28:1452 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1452
