-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de920da80f289de1d7514f424c871f230ece610c76bed109e31bdd47c6a69319
-- 46 U.S.C. § 12139 (kernel_status=pass)
namespace caa026dac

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_master", action := "submit", object := "report_of_the_rebuilding", conditions := ["condition_vessel_exceeding_the_tonnage_specified", "locative_paragraph_2_plus_documented_alt_last_documented_under_45c772ff", "recipient_secretary", "scope_1", "scope_b", "scope_in_general", "scope_vessels_rebuilt_outside_united_states", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("O", "owner_alt_master",
      "submit", "report_of_the_rebuilding",
      ["condition_vessel_exceeding_the_tonnage_specified", "locative_paragraph_2_plus_documented_alt_last_documented_under_45c772ff", "recipient_secretary", "scope_1", "scope_b", "scope_in_general", "scope_vessels_rebuilt_outside_united_states", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport300
end caa026dac

-- Registration of usc:us:46:12139 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12139
