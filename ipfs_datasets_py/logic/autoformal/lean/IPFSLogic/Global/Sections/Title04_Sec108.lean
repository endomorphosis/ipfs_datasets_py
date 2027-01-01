-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d0adf4a3e98c73abfb9c244fcb1bcfe344d8b5a1cc44fc9dfe404bf960bd21c
-- 4 U.S.C. § 108 (kernel_status=pass)
namespace c6b1a117d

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "for", object := "purposes_of_any_other_provision_of_law_be_deemed", conditions := ["actor_qualifier_of_sections_105_110_of_this_title", "recipient_deprive_the_united_states_of_exclusive_jurisdiction_over_a2c015a9", "recipient_limit_the_jurisdiction_of_the_united_states_over_any_federal_area"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("F", "provisions",
      "for", "purposes_of_any_other_provision_of_law_be_deemed",
      ["actor_qualifier_of_sections_105_110_of_this_title", "recipient_deprive_the_united_states_of_exclusive_jurisdiction_over_a2c015a9", "recipient_limit_the_jurisdiction_of_the_united_states_over_any_federal_area"], [],
      []) := rfl

#print axioms shardTransport7
end c6b1a117d

theorem section_registered : EntityId.ofLegalId "usc:us:4:108" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec108
