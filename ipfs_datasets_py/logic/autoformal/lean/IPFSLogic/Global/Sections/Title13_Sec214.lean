-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ad4992604f0168c26719ebaca62347a1eb9c4ad1bd5c756989ab84b458ae008
-- 13 U.S.C. § 214 (kernel_status=pass)
namespace cdadadadd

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_5", conditions := ["actor_coordination_being_alt_having_beenm_an_employee_alt_staff_member_referred", "locative_his_possession", "locative_subchapter_ii_of_chapter_1_of_this_title_0db26279", "manner_alt_whoever_being_alt_having_beenm_a_census_liaison", "manner_reason_of_his_being_employed_alt_otherwisem_providing_8ee8fc23", "object_qualifier_000_alt_imprisoned_non_more_thanm_5_years_alt_both", "recipient_observe_the_limitations_imposed", "recipient_toward"], exceptions := [], temporal := ["within_the_meaning_of_publishes_alt_communicates_any_information_the_disclosure_of_whichm_ism_prohibited_under_the_provisions_of_plus_whichm_comes"] }

theorem shardTransport110 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_5",
      ["actor_coordination_being_alt_having_beenm_an_employee_alt_staff_member_referred", "locative_his_possession", "locative_subchapter_ii_of_chapter_1_of_this_title_0db26279", "manner_alt_whoever_being_alt_having_beenm_a_census_liaison", "manner_reason_of_his_being_employed_alt_otherwisem_providing_8ee8fc23", "object_qualifier_000_alt_imprisoned_non_more_thanm_5_years_alt_both", "recipient_observe_the_limitations_imposed", "recipient_toward"], [],
      ["within_the_meaning_of_publishes_alt_communicates_any_information_the_disclosure_of_whichm_ism_prohibited_under_the_provisions_of_plus_whichm_comes"]) := rfl

#print axioms shardTransport110
end cdadadadd

theorem section_registered : EntityId.ofLegalId "usc:us:13:214" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec214
