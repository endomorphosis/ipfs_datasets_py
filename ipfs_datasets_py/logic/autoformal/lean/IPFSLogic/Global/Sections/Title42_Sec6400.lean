-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6400
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6890dbc2b19519ba78028351fb8e18f1c2f7b473fb1c47e24b513cd08a46de3f
-- 42 U.S.C. § 6400 (kernel_status=pass)
namespace c94ccbccc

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

def rule : CanonicalRule := { modality := "F", actor := "loan_guarantees_plus_obligation_guarantees", action := "be_issued", object := "in_violation_of_any_limitation", conditions := ["actor_qualifier_under_this_act_alt_any_amendment_toward_another_e12c9ef3", "adjunct_respect", "locative_appropriations_alt_other_acts", "recipient_amounts_of_outstanding_obligational_authority"], exceptions := [], temporal := [] }

theorem shardTransport32868 :
    readRule rule = ("F", "loan_guarantees_plus_obligation_guarantees",
      "be_issued", "in_violation_of_any_limitation",
      ["actor_qualifier_under_this_act_alt_any_amendment_toward_another_e12c9ef3", "adjunct_respect", "locative_appropriations_alt_other_acts", "recipient_amounts_of_outstanding_obligational_authority"], [],
      []) := rfl

#print axioms shardTransport32868
end c94ccbccc

-- Registration of usc:us:42:6400 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6400
