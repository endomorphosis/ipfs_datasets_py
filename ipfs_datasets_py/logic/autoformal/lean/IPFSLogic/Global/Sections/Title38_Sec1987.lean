-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1987
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70d39591fca553d46534246b21af198cbfd90ce8cb2da1d5a404f2bfae26278b
-- 38 U.S.C. § 1987 (kernel_status=pass)
namespace c4bb5471c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_5_000_alt_be_imprisoned", conditions := ["locative_any_claim", "purpose_alt_yearly_renewable_term_insurance_makes_any_sworn_6e1f0333", "purpose_national_service_life_insurance_united_states_government_life_insurance", "purpose_non_more_thanm_two_years_alt_both", "recipient_be_false", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_5_000_alt_be_imprisoned",
      ["locative_any_claim", "purpose_alt_yearly_renewable_term_insurance_makes_any_sworn_6e1f0333", "purpose_national_service_life_insurance_united_states_government_life_insurance", "purpose_non_more_thanm_two_years_alt_both", "recipient_be_false", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1386
end c4bb5471c

-- Registration of usc:us:38:1987 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1987
