-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:883727bf84d211bb24afb76ca33e5d4336611b85b4852a7618bfb0dac0039327
-- 9 U.S.C. § 301 (kernel_status=pass)
namespace cf71e207a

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

def rule : CanonicalRule := { modality := "O", actor := "inter_american_convention_on_international_commercial_arbitration", action := "be_enforced", object := "in_united_states_courts", conditions := ["actor_qualifier_of_january_30_1975", "manner_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("O", "inter_american_convention_on_international_commercial_arbitration",
      "be_enforced", "in_united_states_courts",
      ["actor_qualifier_of_january_30_1975", "manner_this_chapter"], [],
      []) := rfl

#print axioms shardTransport23
end cf71e207a

theorem section_registered : EntityId.ofLegalId "usc:us:9:301" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec301
