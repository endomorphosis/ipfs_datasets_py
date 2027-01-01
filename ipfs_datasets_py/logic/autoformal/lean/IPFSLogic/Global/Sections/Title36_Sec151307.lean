-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec151307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:271fa27349e6d02ba20347337edb23dfef08d835283fad037e3ffab46af8f1f2
-- 36 U.S.C. § 151307 (kernel_status=pass)
namespace c92a48c76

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_government_personnel_plus_stationery", action := "be_used", object := "used", conditions := ["purpose_corporation", "recipient_solicit_funding", "scope_3"], exceptions := ["exception_despite_any_other_law"], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("F", "united_states_government_personnel_plus_stationery",
      "be_used", "used",
      ["purpose_corporation", "recipient_solicit_funding", "scope_3"], ["exception_despite_any_other_law"],
      []) := rfl

#print axioms shardTransport240
end c92a48c76

-- Original draft: clause:sha256:daa3b139c2a6cd8373c208208e452e1e320da755dea85130ab951283c8189243
-- 36 U.S.C. § 151307 (kernel_status=pass)
namespace c1558f8db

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "purpose_cost_of_providing_the_services", "recipient_credit_of_the_appropriations_then_current_plus_chargeable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("O", "reimbursements",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "purpose_cost_of_providing_the_services", "recipient_credit_of_the_appropriations_then_current_plus_chargeable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport239
end c1558f8db

-- Registration of usc:us:36:151307 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec151307
