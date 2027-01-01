-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5825a76077baf52854afac421515b63784448946f08d68eb3c5276acc0f02bc7
-- 18 U.S.C. § 701 (kernel_status=pass)
namespace cb7d0e771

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_manufactures_sells_alt_possesses_any_badge_identification_card_2c59a7b0", "cross_reference_this_title", "locative_any_other_manner_makes_alt_executes_any_engraving_photograph_print_alt_impression", "locative_likeness_of_any_such_badge_identification_card_alt_baa09cf0", "manner_any_officer_alt_employee_thereof_alt_any_colorable_ba5f16d4", "manner_head_of_any_department_alt_agency_of_the_united_states", "object_qualifier_alt_both", "purpose_use", "recipient_law"], exceptions := ["exception_asm_authorized_under_regulations_made_pursuant"], temporal := [] }

theorem shardTransport3118 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_manufactures_sells_alt_possesses_any_badge_identification_card_2c59a7b0", "cross_reference_this_title", "locative_any_other_manner_makes_alt_executes_any_engraving_photograph_print_alt_impression", "locative_likeness_of_any_such_badge_identification_card_alt_baa09cf0", "manner_any_officer_alt_employee_thereof_alt_any_colorable_ba5f16d4", "manner_head_of_any_department_alt_agency_of_the_united_states", "object_qualifier_alt_both", "purpose_use", "recipient_law"], ["exception_asm_authorized_under_regulations_made_pursuant"],
      []) := rfl

#print axioms shardTransport3118
end cb7d0e771

-- Registration of usc:us:18:701 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec701
