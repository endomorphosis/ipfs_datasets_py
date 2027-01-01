-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3278071b4d6c20bb72d4f8a413436a0d80cf100b82e19ceb5934329fa9bd6565
-- 43 U.S.C. § 641 (kernel_status=pass)
namespace cee177254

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

def rule : CanonicalRule := { modality := "F", actor := "any_state_contracting", action := "be_authorized", object := "authorized", conditions := ["actor_coordination_plus_toward_induce_their_settlement_plus_cultivation_in_9227eb2c", "cross_reference_this_section", "locative_any_way_whatever", "recipient_be_reclaimed", "recipient_cause_the_said_lands", "recipient_lease_any_of_said_lands_alt", "recipient_make_all_necessary_contracts", "recipient_secure_their_reclamation_cultivation_plus_settlement", "recipient_use_alt_dispose_of_the_same"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2504 :
    readRule rule = ("F", "any_state_contracting",
      "be_authorized", "authorized",
      ["actor_coordination_plus_toward_induce_their_settlement_plus_cultivation_in_9227eb2c", "cross_reference_this_section", "locative_any_way_whatever", "recipient_be_reclaimed", "recipient_cause_the_said_lands", "recipient_lease_any_of_said_lands_alt", "recipient_make_all_necessary_contracts", "recipient_secure_their_reclamation_cultivation_plus_settlement", "recipient_use_alt_dispose_of_the_same"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2504
end cee177254

-- Registration of usc:us:43:641 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec641
