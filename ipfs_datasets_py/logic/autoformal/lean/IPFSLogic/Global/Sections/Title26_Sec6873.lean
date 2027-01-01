-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40ca9ab7300fb9e9b92784d10464009d16301799231ccef71616da7918562cac
-- 26 U.S.C. § 6873 (kernel_status=pass)
namespace c6d244a45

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_any_portion", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_a_claim_for_taxes_allowed_in_a_receivership_proceeding", "actor_qualifier_whichm_ism_unpaid", "adjunct_secretary", "manner_taxpayer_upon_notice_plus_demand", "scope_a"], exceptions := [], temporal := ["after_the_termination_of_such_proceeding"] }

theorem shardTransport9457 :
    readRule rule = ("O", "general_rule_any_portion",
      "be_paid", "paid",
      ["actor_qualifier_of_a_claim_for_taxes_allowed_in_a_receivership_proceeding", "actor_qualifier_whichm_ism_unpaid", "adjunct_secretary", "manner_taxpayer_upon_notice_plus_demand", "scope_a"], [],
      ["after_the_termination_of_such_proceeding"]) := rfl

#print axioms shardTransport9457
end c6d244a45

-- Registration of usc:us:26:6873 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6873
