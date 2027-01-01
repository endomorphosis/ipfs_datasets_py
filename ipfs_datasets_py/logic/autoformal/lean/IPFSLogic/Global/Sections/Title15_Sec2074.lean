-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2074
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa1563c1497187ca4c4566453ffe6ee63dba9a694fb08ed845c3801a8f35467e
-- 15 U.S.C. § 2074 (kernel_status=pass)
namespace cafa1f2a7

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

def rule : CanonicalRule := { modality := "F", actor := "evidence", action := "be_admissible", object := "in_evidence", conditions := ["actor_qualifier_of_commission_s_inaction_inadmissible_in_actions_relating_541c49bc", "adjunct_respect", "locative_litigation_at_common_law_alt_under_state_statutory_law_relating", "recipient_safety_of_a_consumer_product", "recipient_such_consumer_product", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2230 :
    readRule rule = ("F", "evidence",
      "be_admissible", "in_evidence",
      ["actor_qualifier_of_commission_s_inaction_inadmissible_in_actions_relating_541c49bc", "adjunct_respect", "locative_litigation_at_common_law_alt_under_state_statutory_law_relating", "recipient_safety_of_a_consumer_product", "recipient_such_consumer_product", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2230
end cafa1f2a7

-- Original draft: clause:sha256:db721b914a7ea5aa86ced7586a95e515c3d6053180a8ddcb7d4582955e8bb09f
-- 15 U.S.C. § 2074 (kernel_status=pass)
namespace c6c3951b3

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

def rule : CanonicalRule := { modality := "F", actor := "liability_at_common_law_alt_under_state_statute_non_relieved_by_compliance_compliance_with_consumer_product_safety_rules_alt_other_rules_alt_orders", action := "relieve", object := "any_person", conditions := ["adjunct_liability_at_common_law_alt_under_state_statutory_law", "cross_reference_this_chapter", "recipient_any_other_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2229 :
    readRule rule = ("F", "liability_at_common_law_alt_under_state_statute_non_relieved_by_compliance_compliance_with_consumer_product_safety_rules_alt_other_rules_alt_orders",
      "relieve", "any_person",
      ["adjunct_liability_at_common_law_alt_under_state_statutory_law", "cross_reference_this_chapter", "recipient_any_other_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2229
end c6c3951b3

-- Registration of usc:us:15:2074 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2074
