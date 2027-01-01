-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a7b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a10498a4650584e3041c65f065cf7b1c6246b60f00bbac9da82c93622bad5c47
-- 42 U.S.C. § 1320a-7b (kernel_status=pass)
namespace cc9e934ea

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "imprisoned", conditions := ["adjunct_lawful_authority_knowingly_plus_willfully_purchases_sells_alt_distributes_alt_arranges", "condition_corporation_alt_both", "object_qualifier_000_1_000_000", "purpose_health_care_provider_under_subchapter_xviii_subchapter_xix_alt_subchapter_xxi", "purpose_non_more_thanm_10_years_alt_fined_non_more_thanm_500", "purpose_purchase_sale_alt_distribution_of_a_beneficiary_identification_d3c60dad", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3274 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "imprisoned",
      ["adjunct_lawful_authority_knowingly_plus_willfully_purchases_sells_alt_distributes_alt_arranges", "condition_corporation_alt_both", "object_qualifier_000_1_000_000", "purpose_health_care_provider_under_subchapter_xviii_subchapter_xix_alt_subchapter_xxi", "purpose_non_more_thanm_10_years_alt_fined_non_more_thanm_500", "purpose_purchase_sale_alt_distribution_of_a_beneficiary_identification_d3c60dad", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3274
end cc9e934ea

-- Registration of usc:us:42:1320a-7b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a7b
