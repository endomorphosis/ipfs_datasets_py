-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title27
import IPFSLogic.Global.Generated.Terms_Title27
import IPFSLogic.Global.Generated.Edges_Title27

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title27.Sec213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24a2e0099a59f092886bfad6804c67038629b65fa63c73a23d912733159dd3d9
-- 27 U.S.C. § 213 (kernel_status=pass)
namespace c01f57fa3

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

def rule : CanonicalRule := { modality := "P", actor := "congress_finds", action := "result", object := "from_the_consumption_alt_abuse_of_alcoholic_beverages_plus", conditions := ["actor_qualifier_f24e346be7ef", "adjunct_8d0f406d237a", "locative_63be856a06e4", "locative_b8ac246ba166", "object_qualifier_05c79a6ea094", "purpose_8865acdf8537", "recipient_668b55b7d99f", "recipient_c5df6e9f7be8", "recipient_cbccb12cec5d"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("P", "congress_finds",
      "result", "from_the_consumption_alt_abuse_of_alcoholic_beverages_plus",
      ["actor_qualifier_f24e346be7ef", "adjunct_8d0f406d237a", "locative_63be856a06e4", "locative_b8ac246ba166", "object_qualifier_05c79a6ea094", "purpose_8865acdf8537", "recipient_668b55b7d99f", "recipient_c5df6e9f7be8", "recipient_cbccb12cec5d"], [],
      []) := rfl

#print axioms shardTransport94
end c01f57fa3

theorem section_registered : EntityId.ofLegalId "usc:us:27:213" ∈ entitiesTitle27.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title27.Sec213
