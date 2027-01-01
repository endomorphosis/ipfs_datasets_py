-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4e4516c92df1781fc73aafe63993e6dadd9fdeeb52e0e78eb532b3ff0e3e779
-- 49 U.S.C. § 5905 (kernel_status=pass)
namespace c13d8bcd3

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

def rule : CanonicalRule := { modality := "O", actor := "lien", action := "remain", object := "in_effect", conditions := ["locative_subsection_a_of_this_section", "purpose_all_costs_plus_expenses_described"], exceptions := [], temporal := ["until_the_lien_holder_hasm_received_payment"] }

theorem shardTransport8390 :
    readRule rule = ("O", "lien",
      "remain", "in_effect",
      ["locative_subsection_a_of_this_section", "purpose_all_costs_plus_expenses_described"], [],
      ["until_the_lien_holder_hasm_received_payment"]) := rfl

#print axioms shardTransport8390
end c13d8bcd3

-- Registration of usc:us:49:5905 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5905
