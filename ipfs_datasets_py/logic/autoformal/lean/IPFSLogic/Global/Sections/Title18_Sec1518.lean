-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f576d01fdbc81d0436496158c0b3b9cf0e2677d52ffc7a82edf38242a38a8dbb
-- 18 U.S.C. § 1518 (kernel_status=pass)
namespace cad7f4f75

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_willfully_prevents_obstructs_misleads_delays_alt_attempts", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_criminal_investigator", "recipient_prevent_obstruct_mislead_alt_delay_the_communication_of_information_alt_records_relating", "recipient_violation_of_a_federal_health_care_offense", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_willfully_prevents_obstructs_misleads_delays_alt_attempts", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_criminal_investigator", "recipient_prevent_obstruct_mislead_alt_delay_the_communication_of_information_alt_records_relating", "recipient_violation_of_a_federal_health_care_offense", "scope_a"], [],
      []) := rfl

#print axioms shardTransport319
end cad7f4f75

-- Registration of usc:us:18:1518 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1518
