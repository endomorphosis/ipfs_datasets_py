-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title27
import IPFSLogic.Global.Generated.Terms_Title27
import IPFSLogic.Global.Generated.Edges_Title27

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title27.Sec206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d325cf514707504ebc7fff8fe76b3b1e0935b9eb41060af03aa7a0f7763e263
-- 27 U.S.C. § 206 (kernel_status=pass)
namespace c19f460fc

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

def rule : CanonicalRule := { modality := "O", actor := "contract_toward_sell_alt_otherwisem_dispose", action := "package", object := "such_distilled_spirits", conditions := ["actor_qualifier_500b8d2055cf", "actor_qualifier_a8e430ae5b4d", "locative_79f880342b76", "locative_8df12222ab5d", "locative_ef17ab86eade", "manner_3ee55beacd59", "purpose_85b5f506a0ca", "recipient_252e331a3a6b", "recipient_9c6c2e4d565e", "recipient_9d6e4af1cd20", "scope_0e77e68ba547"], exceptions := ["exception_3363e85090dc"], temporal := ["before_delivery"] }

theorem shardTransport80 :
    readRule rule = ("O", "contract_toward_sell_alt_otherwisem_dispose",
      "package", "such_distilled_spirits",
      ["actor_qualifier_500b8d2055cf", "actor_qualifier_a8e430ae5b4d", "locative_79f880342b76", "locative_8df12222ab5d", "locative_ef17ab86eade", "manner_3ee55beacd59", "purpose_85b5f506a0ca", "recipient_252e331a3a6b", "recipient_9c6c2e4d565e", "recipient_9d6e4af1cd20", "scope_0e77e68ba547"], ["exception_3363e85090dc"],
      ["before_delivery"]) := rfl

#print axioms shardTransport80
end c19f460fc

theorem section_registered : EntityId.ofLegalId "usc:us:27:206" ∈ entitiesTitle27.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title27.Sec206
