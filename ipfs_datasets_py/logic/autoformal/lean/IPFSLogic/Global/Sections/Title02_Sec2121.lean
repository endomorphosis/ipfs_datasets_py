-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a110b8c1cfb4d3ffaefa2b6d432f1a0b8ea476becb4678fb8dab09433f1202
-- 2 U.S.C. § 2121 (kernel_status=pass)
namespace cd3cde6d3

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_the_capitol_the_architect_of_the_capitol", "locative_carrying_out_of_their_responsibilities_under_sections_2121_2ece0f39", "recipient_board_plus", "recipient_clerk_of_the_house_of_representatives", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("O", "architect",
      "provide", "assistance",
      ["actor_qualifier_of_the_capitol_the_architect_of_the_capitol", "locative_carrying_out_of_their_responsibilities_under_sections_2121_2ece0f39", "recipient_board_plus", "recipient_clerk_of_the_house_of_representatives", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1079
end cd3cde6d3

-- Original draft: clause:sha256:279f522c14a428966f6383ce2115c3b7359f275f1a87e266a941ed81eee79374
-- 2 U.S.C. § 2121 (kernel_status=pass)
namespace c2c615d25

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_house_of_representatives_under_the_supervision_74591a39", "locative_subsection_a", "object_qualifier_maintenance_plus_display_of_the_works_of_fine_4b450384", "purpose_administration", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("O", "clerk",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_house_of_representatives_under_the_supervision_74591a39", "locative_subsection_a", "object_qualifier_maintenance_plus_display_of_the_works_of_fine_4b450384", "purpose_administration", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1078
end c2c615d25

-- Original draft: clause:sha256:b3e5b12586937d43446a4706a7983baf450152cc20c74023b72da9dd85fafb98
-- 2 U.S.C. § 2121 (kernel_status=pass)
namespace c644a702c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "authority_over_all_works_of_fine_art_historical_objects", conditions := ["adjunct_house_office_building_commission", "locative_alt_any_other_location_under_the_control_of_the_house_of_representatives", "locative_consultation", "locative_house_of_representatives_wing_of_the_capitol_the_6a854eb4", "object_qualifier_plus_similar_property", "object_qualifier_thatm_arem_the_property_of_the_congress_plus_arem", "purpose_display_alt_other_use"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("O", "board",
      "havem", "authority_over_all_works_of_fine_art_historical_objects",
      ["adjunct_house_office_building_commission", "locative_alt_any_other_location_under_the_control_of_the_house_of_representatives", "locative_consultation", "locative_house_of_representatives_wing_of_the_capitol_the_6a854eb4", "object_qualifier_plus_similar_property", "object_qualifier_thatm_arem_the_property_of_the_congress_plus_arem", "purpose_display_alt_other_use"], [],
      []) := rfl

#print axioms shardTransport1077
end c644a702c

-- Original draft: clause:sha256:bce39e73fec599b3e8c81bcfc0db9c7dcbadff437b97c5e4d26dcbc7bb542994
-- 2 U.S.C. § 2121 (kernel_status=pass)
namespace cf70d358a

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_the", object := "chairman_of_the_board", conditions := ["actor_qualifier_of_the_committee_on_house_oversight_of_the_house_of_representatives"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("O", "chairman",
      "be_the", "chairman_of_the_board",
      ["actor_qualifier_of_the_committee_on_house_oversight_of_the_house_of_representatives"], [],
      []) := rfl

#print axioms shardTransport1076
end cf70d358a

-- Registration of usc:us:2:2121 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2121
