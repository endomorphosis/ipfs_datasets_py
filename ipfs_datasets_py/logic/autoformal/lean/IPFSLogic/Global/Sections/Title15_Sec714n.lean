-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec714n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093944efe7143fbfb88ae8c09d725e6a1ded2dc694071baddd550a2df52eaa9e
-- 15 U.S.C. § 714n (kernel_status=pass)
namespace cf4352012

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "become", object := "rights", conditions := ["actor_coordination_privileges_plus_powers_plus_the_duties_plus_liabilities_fe1aeb05", "locative_respect", "object_qualifier_privileges_plus_powers_plus_the_duties_plus_liabilities_respectively_of_the_corporation", "recipient_any_contract_agreement_loan_account_alt_other_obligation"], exceptions := [], temporal := [] }

theorem shardTransport7527 :
    readRule rule = ("O", "rights",
      "become", "rights",
      ["actor_coordination_privileges_plus_powers_plus_the_duties_plus_liabilities_fe1aeb05", "locative_respect", "object_qualifier_privileges_plus_powers_plus_the_duties_plus_liabilities_respectively_of_the_corporation", "recipient_any_contract_agreement_loan_account_alt_other_obligation"], [],
      []) := rfl

#print axioms shardTransport7527
end cf4352012

-- Registration of usc:us:15:714n is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec714n
