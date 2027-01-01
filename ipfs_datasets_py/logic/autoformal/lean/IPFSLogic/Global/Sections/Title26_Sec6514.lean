-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b98db8d5be0f3b12d0fd0df53a4f68809f28cd938c62343a8863db4ea15151a
-- 26 U.S.C. § 6514 (kernel_status=pass)
namespace c92233513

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

def rule : CanonicalRule := { modality := "O", actor := "credit_later_period", action := "be_void", object := "void", conditions := ["actor_qualifier_of_limitation_any_credit_against_a_liability_in_37465cc4", "condition_any_payment", "condition_any_payment_in_respect_of_such_liability_wouldm_630aa23c", "cross_reference_section_6401_a", "locative_respect_of_such_liability_wouldm_be_considered_an_overpayment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9008 :
    readRule rule = ("O", "credit_later_period",
      "be_void", "void",
      ["actor_qualifier_of_limitation_any_credit_against_a_liability_in_37465cc4", "condition_any_payment", "condition_any_payment_in_respect_of_such_liability_wouldm_630aa23c", "cross_reference_section_6401_a", "locative_respect_of_such_liability_wouldm_be_considered_an_overpayment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9008
end c92233513

-- Registration of usc:us:26:6514 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6514
