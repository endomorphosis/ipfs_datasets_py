-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0d3c56a8917f22995afb61c66ea7a69b11fc2942d19c5e3562156165bc8a155
-- 42 U.S.C. § 7923 (kernel_status=pass)
namespace c895db4bc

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_under_this_subchapter_toward_enter_into_contracts_alt_46de6925", "condition_only", "locative_advance", "locative_annual_authorization_plus_appropriation_acts", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport37331 :
    readRule rule = ("P", "authority",
      "be_exercised", "exercised",
      ["actor_qualifier_under_this_subchapter_toward_enter_into_contracts_alt_46de6925", "condition_only", "locative_advance", "locative_annual_authorization_plus_appropriation_acts", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport37331
end c895db4bc

-- Registration of usc:us:42:7923 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7923
