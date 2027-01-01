-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec361d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61fbb00fad51305092c933a143ed9d9382d6517d9d73040adee8df38746b41b9
-- 7 U.S.C. § 361d (kernel_status=pass)
namespace cf83fd0b3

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_appropriated_pursuant_toward_sections_361a_toward_361i", action := "be_available", object := "in_addition", conditions := ["actor_qualifier_of_this_title", "condition_provisions_of_administrative_planning_plus_direction_plus", "discourse_also", "purpose_conducting_research", "purpose_printing_plus_disseminating_the_results_of_such_research_retirement_of_employees", "purpose_purchase_plus_rental_of_land_plus_the_construction_f6d9b195", "purpose_research_plus_investigations_conducted_under_authority_of", "recipient_meeting_expenses"], exceptions := [], temporal := [] }

theorem shardTransport6079 :
    readRule rule = ("O", "moneys_appropriated_pursuant_toward_sections_361a_toward_361i",
      "be_available", "in_addition",
      ["actor_qualifier_of_this_title", "condition_provisions_of_administrative_planning_plus_direction_plus", "discourse_also", "purpose_conducting_research", "purpose_printing_plus_disseminating_the_results_of_such_research_retirement_of_employees", "purpose_purchase_plus_rental_of_land_plus_the_construction_f6d9b195", "purpose_research_plus_investigations_conducted_under_authority_of", "recipient_meeting_expenses"], [],
      []) := rfl

#print axioms shardTransport6079
end cf83fd0b3

-- Registration of usc:us:7:361d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec361d
