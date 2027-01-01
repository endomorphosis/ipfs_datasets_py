-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24967c9aadb064e3fdaed831cb1ceb193c1436877992eafab2cad210153f39ee
-- 42 U.S.C. § 13314 (kernel_status=pass)
namespace ca0dcfc2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "study", conditions := ["adjunct_state_regulatory_commissions", "condition_conventional_taxation_plus_ratemaking_procedures_result", "condition_conventional_taxation_plus_ratemaking_procedures_result_in_economic_f7b4f87e", "locative_conjunction", "locative_economic_barriers", "purpose_renewable_energy_power_plants_compared", "recipient_alt_incentives", "recipient_conventional_power_plants", "recipient_determine", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4160 :
    readRule rule = ("O", "secretary",
      "undertake", "study",
      ["adjunct_state_regulatory_commissions", "condition_conventional_taxation_plus_ratemaking_procedures_result", "condition_conventional_taxation_plus_ratemaking_procedures_result_in_economic_f7b4f87e", "locative_conjunction", "locative_economic_barriers", "purpose_renewable_energy_power_plants_compared", "recipient_alt_incentives", "recipient_conventional_power_plants", "recipient_determine", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4160
end ca0dcfc2f

-- Registration of usc:us:42:13314 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13314
