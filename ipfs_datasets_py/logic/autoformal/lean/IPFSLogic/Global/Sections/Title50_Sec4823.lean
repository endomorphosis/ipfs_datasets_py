-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d358585bfd3057bbb7f890998b6a136ec5c5f36fea43ef5650b3001e169869f9
-- 50 U.S.C. § 4823 (kernel_status=pass)
namespace cf0ed83bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary_of_defense_the_secretary_of_state", conditions := ["object_qualifier_asm_appropriate_regarding_commodity_classifications", "object_qualifier_plus_the_secretary_of_energy", "purpose_any_item_the_secretary_plus_the_secretary_of_ce128b90", "purpose_plus_the_secretary_of_energy_identify_plus_mutually_9c7c7f29", "recipient_warrant_interagency_consultation"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport3488 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary_of_defense_the_secretary_of_state",
      ["object_qualifier_asm_appropriate_regarding_commodity_classifications", "object_qualifier_plus_the_secretary_of_energy", "purpose_any_item_the_secretary_plus_the_secretary_of_ce128b90", "purpose_plus_the_secretary_of_energy_identify_plus_mutually_9c7c7f29", "recipient_warrant_interagency_consultation"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport3488
end cf0ed83bb

-- Registration of usc:us:50:4823 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4823
