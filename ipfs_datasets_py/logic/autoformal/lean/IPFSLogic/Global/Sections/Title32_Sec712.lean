-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b5ef45ae94c1daab99a7fecd8989fc07d6ff25d3aaa4e64a136d14a94d9c232
-- 32 U.S.C. § 712 (kernel_status=pass)
namespace c8a11f0ca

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

def rule : CanonicalRule := { modality := "O", actor := "following", action := "be_covered", object := "into_the_treasury_1_the_proceeds", conditions := ["adjunct_sales_of_condemned_stores_issued", "recipient_alt_the_virgin_islands_plus_non_charged_against_its_allotment", "recipient_national_guard_of_a_state_the_commonwealth_of_6a26b187"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "following",
      "be_covered", "into_the_treasury_1_the_proceeds",
      ["adjunct_sales_of_condemned_stores_issued", "recipient_alt_the_virgin_islands_plus_non_charged_against_its_allotment", "recipient_national_guard_of_a_state_the_commonwealth_of_6a26b187"], [],
      []) := rfl

#print axioms shardTransport398
end c8a11f0ca

theorem section_registered : EntityId.ofLegalId "usc:us:32:712" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec712
