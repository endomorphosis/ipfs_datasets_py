-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1396
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f6e9f6397be1fd348632655828a350521d68dc2fe4de8898ed6f6f70235ffc0
-- 26 U.S.C. § 1396 (kernel_status=pass)
namespace c1758367d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_paragraph_2_the_15_000_amount", action := "be_reduced", object := "reduced", conditions := ["cross_reference_section_51", "locative_account", "locative_determining_the_credit", "locative_paragraph_2", "manner_amount_of_wages_paid_alt_incurred", "purpose_any_calendar_year", "scope_b"], exceptions := [], temporal := ["during_such_year_whichm_arem_taken"] }

theorem shardTransport1022 :
    readRule rule = ("O", "coordination_with_paragraph_2_the_15_000_amount",
      "be_reduced", "reduced",
      ["cross_reference_section_51", "locative_account", "locative_determining_the_credit", "locative_paragraph_2", "manner_amount_of_wages_paid_alt_incurred", "purpose_any_calendar_year", "scope_b"], [],
      ["during_such_year_whichm_arem_taken"]) := rfl

#print axioms shardTransport1022
end c1758367d

-- Registration of usc:us:26:1396 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1396
