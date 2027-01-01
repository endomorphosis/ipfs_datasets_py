-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4d1171f092f280c00a3cb11a68f382a2bb6afffa68d40b3cdb75752ca378ac0
-- 18 U.S.C. § 3435 (kernel_status=pass)
namespace c94399d47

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_tried", object := "either", conditions := ["actor_qualifier_charged_with_receiving_alt_concealing_stolen_property"], exceptions := [], temporal := ["after_the_trial_of_the_principal_offender", "before_alt"] }

theorem shardTransport1888 :
    readRule rule = ("P", "person",
      "be_tried", "either",
      ["actor_qualifier_charged_with_receiving_alt_concealing_stolen_property"], [],
      ["after_the_trial_of_the_principal_offender", "before_alt"]) := rfl

#print axioms shardTransport1888
end c94399d47

-- Registration of usc:us:18:3435 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3435
