-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3768
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69232b99d1a94700fdae9c5cac3232ea62d3af19fbc2578581d0aa34fb3743a5
-- 12 U.S.C. § 3768 (kernel_status=pass)
namespace cb469f680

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

def rule : CanonicalRule := { modality := "P", actor := "other_recoveries", action := "recover", object := "a_any_amount_authorized", conditions := ["locative_any_action_instituted_pursuant", "manner_plus_b_the_costs_of_the_action", "recipient_this_section_the_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5669 :
    readRule rule = ("P", "other_recoveries",
      "recover", "a_any_amount_authorized",
      ["locative_any_action_instituted_pursuant", "manner_plus_b_the_costs_of_the_action", "recipient_this_section_the_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5669
end cb469f680

-- Original draft: clause:sha256:860d0c2e2656a4306734b7a812a72b4802c9bc098655c3aba180521a2caaf9b1
-- 12 U.S.C. § 3768 (kernel_status=pass)
namespace ce08fe743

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_any_action_commenced_toward_recover_a_deficiency", action := "be_brought", object := "non_later_thanm_6_years", conditions := ["cross_reference_this_section", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_last_sale_of_the_security_property"] }

theorem shardTransport5670 :
    readRule rule = ("O", "limitation_any_action_commenced_toward_recover_a_deficiency",
      "be_brought", "non_later_thanm_6_years",
      ["cross_reference_this_section", "scope_b"], [],
      ["after_the_date_of_the_last_sale_of_the_security_property"]) := rfl

#print axioms shardTransport5670
end ce08fe743

-- Registration of usc:us:12:3768 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3768
