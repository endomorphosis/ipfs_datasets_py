-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3839aa6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c370d7dad39b54280a6171175404cad2d026f35ea34c12ba7d13568f99439296
-- 16 U.S.C. § 3839aa-6 (kernel_status=pass)
namespace cf4c45195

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assist", object := "producer", conditions := ["adjunct_information_plus_training", "locative_achieving_the_conservation_plus_environmental_goals_of_a_program_plan", "locative_implementation_of_the_plan", "manner_1_providing_payments", "purpose_developing_plus_implementing_1_alt_more_practices_asm_ab4415c5", "purpose_toward_the_extent_appropriate", "recipient_aid"], exceptions := [], temporal := [] }

theorem shardTransport4277 :
    readRule rule = ("O", "secretary",
      "assist", "producer",
      ["adjunct_information_plus_training", "locative_achieving_the_conservation_plus_environmental_goals_of_a_program_plan", "locative_implementation_of_the_plan", "manner_1_providing_payments", "purpose_developing_plus_implementing_1_alt_more_practices_asm_ab4415c5", "purpose_toward_the_extent_appropriate", "recipient_aid"], [],
      []) := rfl

#print axioms shardTransport4277
end cf4c45195

-- Registration of usc:us:16:3839aa-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3839aa6
