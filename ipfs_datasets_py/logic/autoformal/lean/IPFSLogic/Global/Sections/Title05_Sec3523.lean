-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aba6f381de8cfd31effffc13500567c53cf6c06f3fe8fdbc37d20179070a9461
-- 5 U.S.C. § 3523 (kernel_status=pass)
namespace c15d0ac51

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_separation_incentive_payment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_under_this_subchapter", "cross_reference_section_3522", "locative_plan_of_an_agency_established", "object_qualifier_asm_provided", "recipient_employee_only", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("P", "voluntary_separation_incentive_payment",
      "be_paid", "paid",
      ["actor_qualifier_under_this_subchapter", "cross_reference_section_3522", "locative_plan_of_an_agency_established", "object_qualifier_asm_provided", "recipient_employee_only", "scope_a"], [],
      []) := rfl

#print axioms shardTransport897
end c15d0ac51

-- Registration of usc:us:5:3523 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3523
