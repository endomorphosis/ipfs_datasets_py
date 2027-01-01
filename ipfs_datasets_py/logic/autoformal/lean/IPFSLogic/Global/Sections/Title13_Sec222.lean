-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fd0ed7aecc9aae4482cf9662583972ec718740d2523dd01a940bae7f68196fd
-- 13 U.S.C. § 222 (kernel_status=pass)
namespace c82d6ea36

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_either_directly_alt_indirectly_offers_alt_renders_toward_any_officer_alt_employee", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_qualifier_alt_v_of_chapter_5_of_this_title_b07ec8c3", "actor_qualifier_making_an_enumeration_of_population_under_subchapter_ii_iv", "actor_qualifier_of_the_department_of_commerce_alt_bureau_alt_agency_thereof_engaged_in", "adjunct_intent_alt_purpose_of_causing_an_inaccurate_enumeration_of_population", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "recipient_be_made"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "whoever_either_directly_alt_indirectly_offers_alt_renders_toward_any_officer_alt_employee",
      "be_fined", "non_more_thanm_1",
      ["actor_qualifier_alt_v_of_chapter_5_of_this_title_b07ec8c3", "actor_qualifier_making_an_enumeration_of_population_under_subchapter_ii_iv", "actor_qualifier_of_the_department_of_commerce_alt_bureau_alt_agency_thereof_engaged_in", "adjunct_intent_alt_purpose_of_causing_an_inaccurate_enumeration_of_population", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "recipient_be_made"], [],
      []) := rfl

#print axioms shardTransport115
end c82d6ea36

theorem section_registered : EntityId.ofLegalId "usc:us:13:222" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec222
