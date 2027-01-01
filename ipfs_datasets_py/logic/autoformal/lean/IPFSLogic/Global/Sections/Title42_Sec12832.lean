-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12832
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80d4fe7ba3db7b6fd4ef050c9d4cbcfc1f98eb70df485b1946d43d6e13dcd09d
-- 42 U.S.C. § 12832 (kernel_status=pass)
namespace cc6380b3f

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "on", object := "grounds", conditions := ["adjunct_funds_made_available_under_this_subchapter", "adjunct_participation", "locative_be_denied_the_benefits_of_alt_be_subjected", "locative_part", "locative_united_states", "locative_whole_alt", "object_qualifier_of_race_color_national_origin_religion_alt_sex_be_excluded", "recipient_discrimination_under_any_program_alt_activity_funded"], exceptions := [], temporal := [] }

theorem shardTransport2736 :
    readRule rule = ("F", "person",
      "on", "grounds",
      ["adjunct_funds_made_available_under_this_subchapter", "adjunct_participation", "locative_be_denied_the_benefits_of_alt_be_subjected", "locative_part", "locative_united_states", "locative_whole_alt", "object_qualifier_of_race_color_national_origin_religion_alt_sex_be_excluded", "recipient_discrimination_under_any_program_alt_activity_funded"], [],
      []) := rfl

#print axioms shardTransport2736
end cc6380b3f

-- Original draft: clause:sha256:d660aaf6adfbf97bcaa6aa939ff2b4c6c07adc8ce13de62b9999faaa03cdc2c5
-- 42 U.S.C. § 12832 (kernel_status=pass)
namespace c0ede53e6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "this_section", conditions := ["adjunct_lands_set_aside_under_the_hawaiian_homes_commission_act_1920", "adjunct_use_of_funds_made_available_under_this_subchapter", "locative_connection"], exceptions := [], temporal := [] }

theorem shardTransport2737 :
    readRule rule = ("P", "secretary",
      "waive", "this_section",
      ["adjunct_lands_set_aside_under_the_hawaiian_homes_commission_act_1920", "adjunct_use_of_funds_made_available_under_this_subchapter", "locative_connection"], [],
      []) := rfl

#print axioms shardTransport2737
end c0ede53e6

-- Registration of usc:us:42:12832 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12832
