-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e948b0845cdf1dac3b7c5a21c24a516755ba96eb602b19a3ae6ef74d915bb787
-- 43 U.S.C. § 1312 (kernel_status=pass)
namespace c87c6ba99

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

def rule : CanonicalRule := { modality := "P", actor := "any_state_admitted_subsequent_toward_the_formation", action := "extend", object := "its_seaward_boundaries", conditions := ["actor_qualifier_of_the_union", "actor_qualifier_whichm_hasm_non_already_done_so", "adjunct_its_coast_line_alt", "locative_great_lakes_alt_any_other_body_of_water_traversed", "manner_such_boundaries", "recipient_international_boundaries_of_the_united_states", "recipient_line_three_geographical_miles_distant"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("P", "any_state_admitted_subsequent_toward_the_formation",
      "extend", "its_seaward_boundaries",
      ["actor_qualifier_of_the_union", "actor_qualifier_whichm_hasm_non_already_done_so", "adjunct_its_coast_line_alt", "locative_great_lakes_alt_any_other_body_of_water_traversed", "manner_such_boundaries", "recipient_international_boundaries_of_the_united_states", "recipient_line_three_geographical_miles_distant"], [],
      []) := rfl

#print axioms shardTransport14
end c87c6ba99

-- Registration of usc:us:43:1312 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1312
