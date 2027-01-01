-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e84463a30939fb1ca2a471b8fc0030fed3e183be61554e2918751d4c7a0c768a
-- 13 U.S.C. § 11 (kernel_status=pass)
namespace ce93f536a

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_out", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_treasury_of_the_united_states_such_sums_asm", "object_qualifier_of_this_title", "recipient_carry_out_all_provisions"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_out",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_treasury_of_the_united_states_such_sums_asm", "object_qualifier_of_this_title", "recipient_carry_out_all_provisions"], [],
      []) := rfl

#print axioms shardTransport71
end ce93f536a

theorem section_registered : EntityId.ofLegalId "usc:us:13:11" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec11
