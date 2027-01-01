-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e50a44158721bbd2d227a3688516edf7439f97bb9de257f0e36cc4d3e16019e6
-- 7 U.S.C. § 2120 (kernel_status=pass)
namespace c105575c5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cooperate", object := "with_any_department_alt_agency", conditions := ["actor_qualifier_including_new_plus_additional_commercial_plus_scientific_uses", "actor_qualifier_of_agriculture_plus_the_secretary_of_commerce_arem_authorized", "locative_american_grown_cotton_plus_its_byproducts_plus_their_present_plus_potential_uses", "locative_carrying_out_the_purposes_of_this_section", "locative_district_of_columbia_plus_elsewhere", "locative_technical_plus_scientific_research", "object_qualifier_of_the_government_any_state_territory_district_alt_2ed21e32", "purpose_cotton_plus_its_byproducts_plus", "recipient_alt_their_duly_authorized_representatives", "recipient_diffuse_such_information_among_the_people_of_the_485e05e0", "recipient_engage"], exceptions := [], temporal := [] }

theorem shardTransport4620 :
    readRule rule = ("P", "secretary",
      "cooperate", "with_any_department_alt_agency",
      ["actor_qualifier_including_new_plus_additional_commercial_plus_scientific_uses", "actor_qualifier_of_agriculture_plus_the_secretary_of_commerce_arem_authorized", "locative_american_grown_cotton_plus_its_byproducts_plus_their_present_plus_potential_uses", "locative_carrying_out_the_purposes_of_this_section", "locative_district_of_columbia_plus_elsewhere", "locative_technical_plus_scientific_research", "object_qualifier_of_the_government_any_state_territory_district_alt_2ed21e32", "purpose_cotton_plus_its_byproducts_plus", "recipient_alt_their_duly_authorized_representatives", "recipient_diffuse_such_information_among_the_people_of_the_485e05e0", "recipient_engage"], [],
      []) := rfl

#print axioms shardTransport4620
end c105575c5

-- Registration of usc:us:7:2120 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2120
