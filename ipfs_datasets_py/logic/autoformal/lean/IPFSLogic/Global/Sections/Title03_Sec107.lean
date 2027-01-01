-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45fec1c6d2fc9d0c1ef7a15c8a447da2b2bd69ddaa359e3ec49f11f3bbe506b1
-- 3 U.S.C. § 107 (kernel_status=pass)
namespace c310a5186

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_so_employed_under_the_authority_granted_under_such_section_3101", action := "be_subject", object := "subject", conditions := ["locative_in", "recipient_limitation_specified"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "any_individual_so_employed_under_the_authority_granted_under_such_section_3101",
      "be_subject", "subject",
      ["locative_in", "recipient_limitation_specified"], [],
      []) := rfl

#print axioms shardTransport52
end c310a5186

theorem section_registered : EntityId.ofLegalId "usc:us:3:107" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec107
