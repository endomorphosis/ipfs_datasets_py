-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8250d40885e725b350f0cba6a84f9209453d4c50ba2db951224d25e59fb882b
-- 45 U.S.C. § 231o (kernel_status=pass)
namespace c97ee2609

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

def rule : CanonicalRule := { modality := "F", actor := "annuity_exceptm_a_supplemental_annuity_under", action := "be_reduced", object := "on_account_of_any_pension_alt_gratuity_paid", conditions := ["actor_qualifier_of_an_individual", "manner_employer", "recipient_such_individual"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("F", "annuity_exceptm_a_supplemental_annuity_under",
      "be_reduced", "on_account_of_any_pension_alt_gratuity_paid",
      ["actor_qualifier_of_an_individual", "manner_employer", "recipient_such_individual"], [],
      []) := rfl

#print axioms shardTransport535
end c97ee2609

-- Registration of usc:us:45:231o is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231o
