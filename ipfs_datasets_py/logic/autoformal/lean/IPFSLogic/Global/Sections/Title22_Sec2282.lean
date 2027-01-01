-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:660c351606e99b861ed84e1e8dd9f1a9362a7ec83e0d0f008f55d0f63bcfc7cb
-- 22 U.S.C. § 2282 (kernel_status=pass)
namespace ce75007f1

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_agency_for_international_development_ism_authorized_5e5d968c", "adjunct_alt_redeemed_under_the_terms_of_an_agreement", "adjunct_open_market_of_discounted_commercial_debt_of_a_d91d9d3a", "adjunct_thatm_government_asm_part_of_a_debt", "purpose_nature_exchange", "purpose_purchase", "recipient_nongovernmental_organizations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("P", "administrator",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_agency_for_international_development_ism_authorized_5e5d968c", "adjunct_alt_redeemed_under_the_terms_of_an_agreement", "adjunct_open_market_of_discounted_commercial_debt_of_a_d91d9d3a", "adjunct_thatm_government_asm_part_of_a_debt", "purpose_nature_exchange", "purpose_purchase", "recipient_nongovernmental_organizations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1118
end ce75007f1

-- Registration of usc:us:22:2282 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2282
