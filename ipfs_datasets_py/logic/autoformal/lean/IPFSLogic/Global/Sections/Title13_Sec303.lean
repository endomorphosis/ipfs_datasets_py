-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:098c40c31c5057df42df44814335d0ce15164d7e388d1ff9be711ff6ce40380b
-- 13 U.S.C. § 303 (kernel_status=pass)
namespace c5faefb10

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "information", conditions := ["actor_qualifier_of_the_treasury", "adjunct_owners_alt_operators_of_carriers", "adjunct_persons_engaged", "locative_foreign_commerce_alt_trade_plus", "locative_form_plus_manner_prescribed", "manner_regulations_issued_pursuant", "purpose_toward_assist_the_secretary_toward_carry_out_the_provisions_of_this_chapter", "recipient_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("O", "secretary",
      "collect", "information",
      ["actor_qualifier_of_the_treasury", "adjunct_owners_alt_operators_of_carriers", "adjunct_persons_engaged", "locative_foreign_commerce_alt_trade_plus", "locative_form_plus_manner_prescribed", "manner_regulations_issued_pursuant", "purpose_toward_assist_the_secretary_toward_carry_out_the_provisions_of_this_chapter", "recipient_this_chapter"], [],
      []) := rfl

#print axioms shardTransport146
end c5faefb10

theorem section_registered : EntityId.ofLegalId "usc:us:13:303" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec303
