-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19abbb5e2c86f9893a30a8dc4f66fa8767b60c6ba2b15542230cc8f46fd1b126
-- 18 U.S.C. § 2321 (kernel_status=pass)
namespace ce2e0103f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "if the removal, obliteration, tampering, or alteration— (1) is caused by collision or fire; or (2) is not a violation of", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1109 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "if the removal, obliteration, tampering, or alteration— (1) is caused by collision or fire; or (2) is not a violation of", ["(b)"], []) := rfl

#print axioms shardTransport1109
end ce2e0103f

-- Original draft: clause:sha256:e68ccce1d88ad99fb68c0a6a103f2a9de1791ce59d63edc377786ad1cac7d991
-- 18 U.S.C. § 2321 (kernel_status=pass)
namespace c7fd9745f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_buys_receives_possesses_alt_obtains_control_of", "adjunct_alt_altered", "adjunct_intent", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_such_motor_vehicle_alt_part_hasm_beenm_removed_obliterated_tampered", "recipient_sell_alt_otherwisem_dispose_of_a_motor_vehicle_9d2fc0f8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_buys_receives_possesses_alt_obtains_control_of", "adjunct_alt_altered", "adjunct_intent", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_such_motor_vehicle_alt_part_hasm_beenm_removed_obliterated_tampered", "recipient_sell_alt_otherwisem_dispose_of_a_motor_vehicle_9d2fc0f8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1108
end c7fd9745f

-- Registration of usc:us:18:2321 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2321
