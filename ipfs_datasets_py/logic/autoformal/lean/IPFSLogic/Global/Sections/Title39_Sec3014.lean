-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f5a68f4fcef8e57fcdde43b99456d135b181135c63e0ea3e09e00e2fb5ae28e
-- 39 U.S.C. § 3014 (kernel_status=pass)
namespace c007b8309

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "take", object := "any_other_measures", conditions := ["condition_1ffb88c66719", "locative_2de00df2c786", "locative_63be856a06e4", "object_qualifier_4f2d93b88bac", "recipient_1c9e5280281a", "recipient_56c7da382724", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("O", "postal_service",
      "take", "any_other_measures",
      ["condition_1ffb88c66719", "locative_2de00df2c786", "locative_63be856a06e4", "object_qualifier_4f2d93b88bac", "recipient_1c9e5280281a", "recipient_56c7da382724", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport261
end c007b8309

-- Original draft: clause:sha256:94d80ce255ba3f8e5dd58a75d6782986fbf9d83b40e89e5522195e34c9f7a6d1
-- 39 U.S.C. § 3014 (kernel_status=pass)
namespace c559d18a9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Plant Quarantine Act"], verb := "means", body := "the Act entitled “An Act to regulate the importation of nursery stock and other plants and plant products; to enable the Secretary of Agriculture to establish and maintain quarantine districts for plant diseases and insect pests; to permit and regulate the movement of fruits, plants, and vegetables therefrom, and for other purposes”, enacted August 20, 1912 ( et seq.); and (2) “plant” means any class of plants, fruits, vegetables, roots, bulbs, seeds, or other plant products, any class of nursery stock (as defined by section 6 of the Plant Quarantine Act), 1 and any other article or matter which is capable of carrying any dangerous plant disease or pest", scope := ["(d)", "For the purposes of this section—", "(1)"], crossRefs := ["section 6"] }

theorem shardTransport263 :
    readDefinition rule = (["Plant Quarantine Act"], "means", "the Act entitled “An Act to regulate the importation of nursery stock and other plants and plant products; to enable the Secretary of Agriculture to establish and maintain quarantine districts for plant diseases and insect pests; to permit and regulate the movement of fruits, plants, and vegetables therefrom, and for other purposes”, enacted August 20, 1912 ( et seq.); and (2) “plant” means any class of plants, fruits, vegetables, roots, bulbs, seeds, or other plant products, any class of nursery stock (as defined by section 6 of the Plant Quarantine Act), 1 and any other article or matter which is capable of carrying any dangerous plant disease or pest", ["(d)", "For the purposes of this section—", "(1)"], ["section 6"]) := rfl

#print axioms shardTransport263
end c559d18a9

-- Original draft: clause:sha256:a7613357a7934054fe4a3983a719f6501bc6ce5fb52f13eae6cd64cb5bf50f09
-- 39 U.S.C. § 3014 (kernel_status=pass)
namespace c0cc63705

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

def rule : CanonicalRule := { modality := "F", actor := "any_plant_the_transportation_of", action := "be_accepted", object := "accepted", conditions := ["actor_qualifier_whichm_by_common_carrier_from_any_state_alt_654d894d", "adjunct_mails", "adjunct_such_state_alt_area_alt", "condition_matter_involved_ism_tendered", "condition_matter_involved_ism_tendered_for_transmission_through_the_d99df8f7", "condition_such_matter_first_enters_the_mails", "condition_such_matter_first_enters_the_mails_inside_such_state_alt_area", "locative_mails", "locative_subsection_a_ism_nonmailable_matter_plus", "manner_postal_service_alt_conveyed", "purpose_transmission", "recipient_toward", "scope_b"], exceptions := [], temporal := ["within_such_state_alt_area"] }

theorem shardTransport262 :
    readRule rule = ("F", "any_plant_the_transportation_of",
      "be_accepted", "accepted",
      ["actor_qualifier_whichm_by_common_carrier_from_any_state_alt_654d894d", "adjunct_mails", "adjunct_such_state_alt_area_alt", "condition_matter_involved_ism_tendered", "condition_matter_involved_ism_tendered_for_transmission_through_the_d99df8f7", "condition_such_matter_first_enters_the_mails", "condition_such_matter_first_enters_the_mails_inside_such_state_alt_area", "locative_mails", "locative_subsection_a_ism_nonmailable_matter_plus", "manner_postal_service_alt_conveyed", "purpose_transmission", "recipient_toward", "scope_b"], [],
      ["within_such_state_alt_area"]) := rfl

#print axioms shardTransport262
end c0cc63705

-- Registration of usc:us:39:3014 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3014
