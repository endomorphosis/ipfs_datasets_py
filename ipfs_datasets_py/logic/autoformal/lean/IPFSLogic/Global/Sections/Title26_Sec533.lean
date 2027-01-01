-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:317979c82cba521b11cf1ea46ac2e40bf4d0bc23d787b4a9562c9e7698809b8a
-- 26 U.S.C. § 533 (kernel_status=pass)
namespace ce5664950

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

def rule : CanonicalRule := { modality := "O", actor := "holding_alt_investment_company_the_fact", action := "be_prima", object := "facie_evidence_of_the_purpose", conditions := ["actor_qualifier_thatm_any_corporation_ism_a_mere_holding_alt_investment_company", "adjunct_respect", "recipient_avoid_the_income_tax", "recipient_shareholders", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7156 :
    readRule rule = ("O", "holding_alt_investment_company_the_fact",
      "be_prima", "facie_evidence_of_the_purpose",
      ["actor_qualifier_thatm_any_corporation_ism_a_mere_holding_alt_investment_company", "adjunct_respect", "recipient_avoid_the_income_tax", "recipient_shareholders", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7156
end ce5664950

-- Registration of usc:us:26:533 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec533
