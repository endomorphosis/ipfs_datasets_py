-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290cc30
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca9ffcb45e1fb3cd6ecc7bf852a4ada0eacf6e1745df92804d8656fa2fb4e8c6
-- 42 U.S.C. § 290cc-30 (kernel_status=pass)
namespace ce95b0889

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_assistant_secretary", action := "provide", object := "technical_assistance", conditions := ["locative_developing_planning_plus_operating_programs", "manner_provisions_of_this_part", "recipient_eligible_entities"], exceptions := [], temporal := [] }

theorem shardTransport23248 :
    readRule rule = ("O", "secretary_acting_through_the_assistant_secretary",
      "provide", "technical_assistance",
      ["locative_developing_planning_plus_operating_programs", "manner_provisions_of_this_part", "recipient_eligible_entities"], [],
      []) := rfl

#print axioms shardTransport23248
end ce95b0889

-- Registration of usc:us:42:290cc-30 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290cc30
