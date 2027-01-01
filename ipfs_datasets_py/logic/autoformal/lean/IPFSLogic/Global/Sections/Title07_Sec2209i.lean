-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2209i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:554f7455801e470524a33d1b5e6b228cd35b5bc5a82e70ad8b7e594bf828e3ab
-- 7 U.S.C. § 2209i (kernel_status=pass)
namespace cbca13dd7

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

def rule : CanonicalRule := { modality := "P", actor := "agencies_plus_offices", action := "utilize", object := "any_available_discretionary_funds", conditions := ["actor_qualifier_of_the_department_of_agriculture", "locative_employment_alt_program_activities_arising", "purpose_preparation_of_final_agency_decisions_regarding_complaints_of_discrimination", "recipient_cover_the_costs_of_preparing_alt_contracting", "unclassified_prefix_on_plus_later_november_10_2005"], exceptions := [], temporal := ["within_such_agencies_plus_offices"] }

theorem shardTransport4816 :
    readRule rule = ("P", "agencies_plus_offices",
      "utilize", "any_available_discretionary_funds",
      ["actor_qualifier_of_the_department_of_agriculture", "locative_employment_alt_program_activities_arising", "purpose_preparation_of_final_agency_decisions_regarding_complaints_of_discrimination", "recipient_cover_the_costs_of_preparing_alt_contracting", "unclassified_prefix_on_plus_later_november_10_2005"], [],
      ["within_such_agencies_plus_offices"]) := rfl

#print axioms shardTransport4816
end cbca13dd7

-- Registration of usc:us:7:2209i is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2209i
