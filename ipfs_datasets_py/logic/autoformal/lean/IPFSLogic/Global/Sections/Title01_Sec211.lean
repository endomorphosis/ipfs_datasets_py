-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title01
import IPFSLogic.Global.Generated.Terms_Title01
import IPFSLogic.Global.Generated.Edges_Title01

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title01.Sec211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d6303228e3a9aaf8185e9362cb1ee7c6bf18fce0171f2bd170ab48dab946c0
-- 1 U.S.C. § 211 (kernel_status=pass)
namespace c7ab8a9cf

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

def rule : CanonicalRule := { modality := "O", actor := "in_addition_toward_quotas_provided", action := "be_printed", object := "published_plus_distributed_of_the_code_of_laws_relating", conditions := ["adjunct_1d7d1ebf890d", "adjunct_43def8393705", "adjunct_c40471ac6871", "adjunct_efe90debbc02", "locative_8d185acb787f", "locative_9c8027f087cf", "manner_1e4c4ee530a2", "manner_9d6dad389ad0", "purpose_10c22bcf4c76", "purpose_2ba233289363", "purpose_552379337a2e", "purpose_affe09cbd732", "purpose_b9279a54a354", "recipient_4d06f3ea33e9", "recipient_9301b18d2924", "recipient_a7aadf0da2a7", "recipient_ef0fc10b2e8e"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("O", "in_addition_toward_quotas_provided",
      "be_printed", "published_plus_distributed_of_the_code_of_laws_relating",
      ["adjunct_1d7d1ebf890d", "adjunct_43def8393705", "adjunct_c40471ac6871", "adjunct_efe90debbc02", "locative_8d185acb787f", "locative_9c8027f087cf", "manner_1e4c4ee530a2", "manner_9d6dad389ad0", "purpose_10c22bcf4c76", "purpose_2ba233289363", "purpose_552379337a2e", "purpose_affe09cbd732", "purpose_b9279a54a354", "recipient_4d06f3ea33e9", "recipient_9301b18d2924", "recipient_a7aadf0da2a7", "recipient_ef0fc10b2e8e"], [],
      []) := rfl

#print axioms shardTransport34
end c7ab8a9cf

theorem section_registered : EntityId.ofLegalId "usc:us:1:211" ∈ entitiesTitle01.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title01.Sec211
