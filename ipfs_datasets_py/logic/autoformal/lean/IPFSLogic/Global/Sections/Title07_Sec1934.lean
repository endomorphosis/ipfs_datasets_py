-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26927c8c6d2752a40edbb5bec4076f0f258d7538fc189b9f562d51af70f1ced9
-- 7 U.S.C. § 1934 (kernel_status=pass)
namespace c965fc7ef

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

def rule : CanonicalRule := { modality := "O", actor := "loan", action := "be_repayable", object := "in_such_installments", conditions := ["actor_qualifier_98316da42273", "actor_quantifier_a9531f640279", "object_qualifier_b5d1837f2d74", "purpose_f8a5b65db509", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_initial_repayment_period_of_the_loan_plus_larger_payments", "during_the_remainder_of_the_repayment_period_of_the_loan"] }

theorem shardTransport3098 :
    readRule rule = ("O", "loan",
      "be_repayable", "in_such_installments",
      ["actor_qualifier_98316da42273", "actor_quantifier_a9531f640279", "object_qualifier_b5d1837f2d74", "purpose_f8a5b65db509", "scope_8cca9bdc8360"], [],
      ["during_the_initial_repayment_period_of_the_loan_plus_larger_payments", "during_the_remainder_of_the_repayment_period_of_the_loan"]) := rfl

#print axioms shardTransport3098
end c965fc7ef

-- Registration of usc:us:7:1934 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1934
