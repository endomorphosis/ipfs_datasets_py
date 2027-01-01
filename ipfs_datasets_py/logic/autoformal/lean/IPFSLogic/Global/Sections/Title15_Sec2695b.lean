-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2695b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0552d5889c254a1b0bd6fab9fe6372da66462f854837fba0592effa8d350c15f
-- 15 U.S.C. § 2695b (kernel_status=pass)
namespace ca63481cc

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

def rule : CanonicalRule := { modality := "O", actor := "public_outreach_the_federal_director_appointed_under_in_this_subchapter_referred_toward_asm_the_federal_director", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["adjunct_exposure_of_children", "locative_school_facilities_asm_provided", "manner_administrator", "object_qualifier_thatm_the_public_clearinghouse_established_under_receives_plus_makes_available_information", "recipient_environmental_hazards", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3345 :
    readRule rule = ("O", "public_outreach_the_federal_director_appointed_under_in_this_subchapter_referred_toward_asm_the_federal_director",
      "ensure", "toward_the_maximum_extent_practicable",
      ["adjunct_exposure_of_children", "locative_school_facilities_asm_provided", "manner_administrator", "object_qualifier_thatm_the_public_clearinghouse_established_under_receives_plus_makes_available_information", "recipient_environmental_hazards", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3345
end ca63481cc

-- Original draft: clause:sha256:db895fc572c6b4b8a293828d68863b9eae18fce9f6499a0783a75876cc8b9b6a
-- 15 U.S.C. § 2695b (kernel_status=pass)
namespace ce12fe91f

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_administrator", action := "publish", object := "plus_submit", conditions := ["adjunct_all_activities_carried_out_under_this_subchapter", "locative_in", "recipient_congress_an_annual_report", "scope_a"], exceptions := [], temporal := ["until_the_expiration_of_authority_described"] }

theorem shardTransport3344 :
    readRule rule = ("O", "reports_the_administrator",
      "publish", "plus_submit",
      ["adjunct_all_activities_carried_out_under_this_subchapter", "locative_in", "recipient_congress_an_annual_report", "scope_a"], [],
      ["until_the_expiration_of_authority_described"]) := rfl

#print axioms shardTransport3344
end ce12fe91f

-- Registration of usc:us:15:2695b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2695b
