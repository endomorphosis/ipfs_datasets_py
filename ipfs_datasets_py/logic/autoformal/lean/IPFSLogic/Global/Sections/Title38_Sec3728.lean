-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f6d29bd12e66ab608a2882600a29f301d60eea8c89dc41b1815b2a871251168
-- 38 U.S.C. § 3728 (kernel_status=pass)
namespace c29858098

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

def rule : CanonicalRule := { modality := "P", actor := "alt_other_charges_whichm", action := "be_charged", object := "taken_received_alt_reserved", conditions := ["adjunct_application_of_such_provisions", "adjunct_application_of_the_provisions_of_any_state_constitution_054a21a8", "adjunct_interest_alt_3_requiring_a_minimum_amortization_of_0e853730", "condition_alt_title_ii_of_the_national_housing_act_arem_exempt", "condition_cond_under_any_law_of_the_united_states_9624e19a", "cross_reference_this_chapter", "manner_lenders_2_restricting_the_manner_of_calculating_such_43996688"], exceptions := [], temporal := [] }

theorem shardTransport2846 :
    readRule rule = ("P", "alt_other_charges_whichm",
      "be_charged", "taken_received_alt_reserved",
      ["adjunct_application_of_such_provisions", "adjunct_application_of_the_provisions_of_any_state_constitution_054a21a8", "adjunct_interest_alt_3_requiring_a_minimum_amortization_of_0e853730", "condition_alt_title_ii_of_the_national_housing_act_arem_exempt", "condition_cond_under_any_law_of_the_united_states_9624e19a", "cross_reference_this_chapter", "manner_lenders_2_restricting_the_manner_of_calculating_such_43996688"], [],
      []) := rfl

#print axioms shardTransport2846
end c29858098

-- Registration of usc:us:38:3728 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3728
