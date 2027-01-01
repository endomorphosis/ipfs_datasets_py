-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3784
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65b64ff5f80eee59f2a34f5f6276e0ee1e0ccbd489486b04b5c5fae1edfccfe7
-- 22 U.S.C. § 3784 (kernel_status=pass)
namespace c3d2452f3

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

def rule : CanonicalRule := { modality := "P", actor := "conveyance", action := "convey", object := "toward_the_republic", conditions := ["actor_qualifier_of_panama_railroad_1_on_october_1_1979_the_secretary_of_state", "locative_area_whichm_immediately", "object_qualifier_of_panama_the_panama_railroad_plus_such_property_located", "recipient_panama_canal_treaty_of_1977_plus_related_agreements", "recipient_united_states_pursuant", "scope_a"], exceptions := [], temporal := ["before_such_date_comprised_the_canal_zone_plus_whichm_ism_non", "within_the_land_plus_water_areas_the_use_of_whichm_ism_made_available"] }

theorem shardTransport4099 :
    readRule rule = ("P", "conveyance",
      "convey", "toward_the_republic",
      ["actor_qualifier_of_panama_railroad_1_on_october_1_1979_the_secretary_of_state", "locative_area_whichm_immediately", "object_qualifier_of_panama_the_panama_railroad_plus_such_property_located", "recipient_panama_canal_treaty_of_1977_plus_related_agreements", "recipient_united_states_pursuant", "scope_a"], [],
      ["before_such_date_comprised_the_canal_zone_plus_whichm_ism_non", "within_the_land_plus_water_areas_the_use_of_whichm_ism_made_available"]) := rfl

#print axioms shardTransport4099
end c3d2452f3

-- Original draft: clause:sha256:9c64d08045da22d8825fe51dda539f7e3508f9aac516ed37d2a691bf50ca5b55
-- 22 U.S.C. § 3784 (kernel_status=pass)
namespace cb1b7caec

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_transfer", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_plus_such_other_property_referred", "actor_qualifier_of_panama_canal_plus_certain_other_property_the_panama_canal", "locative_paragraph_2_d_of_article_xiii_of_the_1d7a27c6", "manner_paragraphs_2_a_2_b_plus_2_c_of_such_article", "recipient_december_31_1999", "recipient_republic_of_panama_prior", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4101 :
    readRule rule = ("F", "restriction_on_transfer",
      "be_transferred", "transferred",
      ["actor_coordination_plus_such_other_property_referred", "actor_qualifier_of_panama_canal_plus_certain_other_property_the_panama_canal", "locative_paragraph_2_d_of_article_xiii_of_the_1d7a27c6", "manner_paragraphs_2_a_2_b_plus_2_c_of_such_article", "recipient_december_31_1999", "recipient_republic_of_panama_prior", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4101
end cb1b7caec

-- Original draft: clause:sha256:f767c067250a95b33011c5a5bab10e79862dba1c93c64b04b9ae823d1a7e434a
-- 22 U.S.C. § 3784 (kernel_status=pass)
namespace c47de216e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "written_report", conditions := ["adjunct_such_treaty_plus_related_agreements_plus_3_setting_forth_the_reasons", "condition_prior_the_transfer_of_any_such_property", "manner_republic_of_panama", "purpose_conveyance_being_made_at_the_particular_time", "recipient_be_transferred_2_certifying_the_state_of_compliance", "recipient_congress_1_precisely_identifying_plus_describing_the_particular_property"], exceptions := [], temporal := [] }

theorem shardTransport4100 :
    readRule rule = ("O", "president",
      "submit", "written_report",
      ["adjunct_such_treaty_plus_related_agreements_plus_3_setting_forth_the_reasons", "condition_prior_the_transfer_of_any_such_property", "manner_republic_of_panama", "purpose_conveyance_being_made_at_the_particular_time", "recipient_be_transferred_2_certifying_the_state_of_compliance", "recipient_congress_1_precisely_identifying_plus_describing_the_particular_property"], [],
      []) := rfl

#print axioms shardTransport4100
end c47de216e

-- Registration of usc:us:22:3784 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3784
