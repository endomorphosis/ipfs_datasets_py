-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec580
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96d0606bbadb5dcda37d5c9396edca9c43ecd5dcc79b7795d6637d338e36a0ae
-- 19 U.S.C. § 580 (kernel_status=pass)
namespace c5587dcf8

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

def rule : CanonicalRule := { modality := "O", actor := "on", action := "be_allowed", object := "at_the_rate_of_6_per_centum_a_year", conditions := ["actor_qualifier_whichm_suits_arem_brought_for_the_recovery_of_duties_interest", "adjunct_time", "condition_said_bonds_became_due", "condition_upon_all_bonds"], exceptions := [], temporal := [] }

theorem shardTransport3296 :
    readRule rule = ("O", "on",
      "be_allowed", "at_the_rate_of_6_per_centum_a_year",
      ["actor_qualifier_whichm_suits_arem_brought_for_the_recovery_of_duties_interest", "adjunct_time", "condition_said_bonds_became_due", "condition_upon_all_bonds"], [],
      []) := rfl

#print axioms shardTransport3296
end c5587dcf8

-- Registration of usc:us:19:580 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec580
