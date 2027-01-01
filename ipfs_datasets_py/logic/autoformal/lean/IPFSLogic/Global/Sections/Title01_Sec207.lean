-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title01
import IPFSLogic.Global.Generated.Terms_Title01
import IPFSLogic.Global.Generated.Edges_Title01

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title01.Sec207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a39a6ac6aabba91a30536525ece7b5c2dcd116e60c7236f53cfb8fceb45dccf
-- 1 U.S.C. § 207 (kernel_status=pass)
namespace cdb1a05ff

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "determine", object := "twenty_copies", conditions := ["actor_qualifier_991c20f299b7", "adjunct_f50c5eb0ef33", "locative_9c8027f087cf", "locative_d269a91020a5", "locative_fc644886b87d", "manner_d696a4f5fbdf", "recipient_21d415382eaf", "recipient_8c9bd0e437d5", "recipient_eafb76b83bd0"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("O", "director",
      "determine", "twenty_copies",
      ["actor_qualifier_991c20f299b7", "adjunct_f50c5eb0ef33", "locative_9c8027f087cf", "locative_d269a91020a5", "locative_fc644886b87d", "manner_d696a4f5fbdf", "recipient_21d415382eaf", "recipient_8c9bd0e437d5", "recipient_eafb76b83bd0"], [],
      []) := rfl

#print axioms shardTransport31
end cdb1a05ff

theorem section_registered : EntityId.ofLegalId "usc:us:1:207" ∈ entitiesTitle01.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title01.Sec207
