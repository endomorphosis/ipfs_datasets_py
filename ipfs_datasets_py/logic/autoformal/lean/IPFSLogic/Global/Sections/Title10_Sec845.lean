-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec845
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e76a237e4501b1fa4c586deb8132c85a58eba1884e84c0d44f465831c802018
-- 10 U.S.C. § 845 (kernel_status=pass)
namespace cadfc79eb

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

def rule : CanonicalRule := { modality := "P", actor := "finding", action := "be_entered", object := "immediately", conditions := ["actor_qualifier_of_guilty_of_the_charge_alt_specification", "adjunct_vote", "manner_accused_plus_accepted", "manner_military_judge", "recipient_whichm_a_plea_of_guilty_hasm_beenm_made", "scope_with_respect_toward_any_other_charge_alt_specification"], exceptions := [], temporal := [] }

theorem shardTransport11806 :
    readRule rule = ("P", "finding",
      "be_entered", "immediately",
      ["actor_qualifier_of_guilty_of_the_charge_alt_specification", "adjunct_vote", "manner_accused_plus_accepted", "manner_military_judge", "recipient_whichm_a_plea_of_guilty_hasm_beenm_made", "scope_with_respect_toward_any_other_charge_alt_specification"], [],
      []) := rfl

#print axioms shardTransport11806
end cadfc79eb

-- Original draft: clause:sha256:e0ed6c99c7c6d6d34753772afd2af4ae7ca4c57c69c6461dda57077eac4e3017
-- 10 U.S.C. § 845 (kernel_status=pass)
namespace cca9186a6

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

def rule : CanonicalRule := { modality := "F", actor := "plea", action := "be_received", object := "received", conditions := ["actor_qualifier_of_guilty_by_the_accused", "purpose_whichm_the_death_penalty_ism_mandatory", "recipient_any_charge_alt_specification_alleging_an_offense", "scope_b", "scope_pleas_of_guilty"], exceptions := [], temporal := [] }

theorem shardTransport11805 :
    readRule rule = ("F", "plea",
      "be_received", "received",
      ["actor_qualifier_of_guilty_by_the_accused", "purpose_whichm_the_death_penalty_ism_mandatory", "recipient_any_charge_alt_specification_alleging_an_offense", "scope_b", "scope_pleas_of_guilty"], [],
      []) := rfl

#print axioms shardTransport11805
end cca9186a6

-- Registration of usc:us:10:845 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec845
