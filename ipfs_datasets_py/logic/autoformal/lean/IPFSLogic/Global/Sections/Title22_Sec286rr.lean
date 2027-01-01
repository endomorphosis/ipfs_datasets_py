-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286rr
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cad3812b5751c824a2794171f875af54f51c855e256581a7223acb9b21008fc
-- 22 U.S.C. § 286rr (kernel_status=pass)
namespace c8d524f71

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

def rule : CanonicalRule := { modality := "P", actor := "toward_take_such_actions_asm", action := "be_necessary", object := "including_those_referred", conditions := ["adjunct_sale_of_such_gold_the_united_states_governor_ism_authorized_consistent", "adjunct_subsection_a", "locative_in", "locative_relating", "purpose_purpose_of_assisting_low_income_countries", "recipient_also_use_such_proceeds", "recipient_toward", "recipient_use_of_proceeds", "scope_b", "unclassified_prefix_in_addition_toward_agreeing_toward_plus_accepting_the_amendments_referred"], exceptions := [], temporal := [] }

theorem shardTransport3354 :
    readRule rule = ("P", "toward_take_such_actions_asm",
      "be_necessary", "including_those_referred",
      ["adjunct_sale_of_such_gold_the_united_states_governor_ism_authorized_consistent", "adjunct_subsection_a", "locative_in", "locative_relating", "purpose_purpose_of_assisting_low_income_countries", "recipient_also_use_such_proceeds", "recipient_toward", "recipient_use_of_proceeds", "scope_b", "unclassified_prefix_in_addition_toward_agreeing_toward_plus_accepting_the_amendments_referred"], [],
      []) := rfl

#print axioms shardTransport3354
end c8d524f71

-- Registration of usc:us:22:286rr is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286rr
