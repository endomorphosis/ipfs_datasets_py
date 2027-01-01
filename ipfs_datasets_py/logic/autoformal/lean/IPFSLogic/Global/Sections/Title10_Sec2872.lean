-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:589f3f3e2262af4627c342766491fdb620b66c2ae5821938ee1a85e9c15dd3ad
-- 10 U.S.C. § 2872 (kernel_status=pass)
namespace c2315c6e6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "exercise", object := "any_authority_alt_any_combination", conditions := ["adjunct_alt_near_military_installations", "locative_order", "manner_eligible_entities_of_the_following_1_family_housing_units", "object_qualifier_of_authorities_provided_under_this_subchapter", "purpose_acquisition_alt_construction", "purpose_civilian_employees_of_the_department_of_defense_plus_defense_contractors", "recipient_provide", "unclassified_prefix_in_addition_toward_any_other_authority_provided_under_e98a4ac6"], exceptions := [], temporal := ["within_the_united_states_plus_its_territories_plus_possessions_including_such_units"] }

theorem shardTransport7115 :
    readRule rule = ("P", "secretary_concerned",
      "exercise", "any_authority_alt_any_combination",
      ["adjunct_alt_near_military_installations", "locative_order", "manner_eligible_entities_of_the_following_1_family_housing_units", "object_qualifier_of_authorities_provided_under_this_subchapter", "purpose_acquisition_alt_construction", "purpose_civilian_employees_of_the_department_of_defense_plus_defense_contractors", "recipient_provide", "unclassified_prefix_in_addition_toward_any_other_authority_provided_under_e98a4ac6"], [],
      ["within_the_united_states_plus_its_territories_plus_possessions_including_such_units"]) := rfl

#print axioms shardTransport7115
end c2315c6e6

-- Registration of usc:us:10:2872 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2872
