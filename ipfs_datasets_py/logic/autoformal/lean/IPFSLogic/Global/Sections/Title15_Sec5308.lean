-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:258e7f9f37371e27f451eb2167e5e60835bd6d92cfc5909f7f7fc89bb3bdb62b
-- 15 U.S.C. § 5308 (kernel_status=pass)
namespace cffed18f1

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

def rule : CanonicalRule := { modality := "P", actor := "commercial_information_the_secretary", action := "provide", object := "appropriate_protection_against_the_dissemination_of_such_information", conditions := ["adjunct_company", "adjunct_research_plus_development_activities_conducted", "adjunct_subchapter_ii_of_chapter_5_of_title_5", "condition_information_had_beenm_obtained", "condition_information_had_beenm_obtained_from_a_company", "cross_reference_this_chapter", "object_qualifier_including_exemption", "purpose_period_of_up", "recipient_5_years", "scope_b"], exceptions := [], temporal := ["after_the_development_of_information_thatm_1_results"] }

theorem shardTransport5097 :
    readRule rule = ("P", "commercial_information_the_secretary",
      "provide", "appropriate_protection_against_the_dissemination_of_such_information",
      ["adjunct_company", "adjunct_research_plus_development_activities_conducted", "adjunct_subchapter_ii_of_chapter_5_of_title_5", "condition_information_had_beenm_obtained", "condition_information_had_beenm_obtained_from_a_company", "cross_reference_this_chapter", "object_qualifier_including_exemption", "purpose_period_of_up", "recipient_5_years", "scope_b"], [],
      ["after_the_development_of_information_thatm_1_results"]) := rfl

#print axioms shardTransport5097
end cffed18f1

-- Registration of usc:us:15:5308 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5308
