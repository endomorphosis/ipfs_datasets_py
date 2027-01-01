-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67b6a12c5cacf70013102205eb060fcb9c367fa695822397bf640489ca2ca9a1
-- 31 U.S.C. § 1321 (kernel_status=pass)
namespace cc117c173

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_exceptm_amounts_received_by_the_comptroller", action := "be_deposited", object := "in_an_appropriate_trust_fund_account", conditions := ["actor_qualifier_of_the_currency_plus_the_federal_deposit_insurance_corporation", "actor_qualifier_thatm_arem_analogous_toward_the_funds_named_in_cfa9700d", "locative_treasury", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "amounts_exceptm_amounts_received_by_the_comptroller",
      "be_deposited", "in_an_appropriate_trust_fund_account",
      ["actor_qualifier_of_the_currency_plus_the_federal_deposit_insurance_corporation", "actor_qualifier_thatm_arem_analogous_toward_the_funds_named_in_cfa9700d", "locative_treasury", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport159
end cc117c173

-- Registration of usc:us:31:1321 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1321
