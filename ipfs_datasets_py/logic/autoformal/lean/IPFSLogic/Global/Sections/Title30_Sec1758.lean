-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1758
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31c6fffec0ef2f4680e255250ea58838e5bfcea1e4e8232ff23be1ae2d55fadf
-- 30 U.S.C. § 1758 (kernel_status=pass)
namespace c85184944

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

def rule : CanonicalRule := { modality := "P", actor := "thatm", action := "under", object := "royalty", conditions := ["adjunct_regard", "adjunct_royalty", "locative_fiscal_year_2006_plus_thereafter_the_mms", "locative_kind_plus", "locative_kind_program", "locative_kind_program_alt_under_its_authority", "locative_kind_sales", "purpose_transportation", "recipient_fiscal_year_limitation", "recipient_pay", "recipient_process_alt_otherwisem_dispose_of_royalty_production_taken", "recipient_recover_mms_transportation_costs_salaries_plus_other_administrative_costs_directly_related", "recipient_royalty", "recipient_strategic_petroleum_reserve_use_a_portion_of_the_revenues", "recipient_transfer_oil", "recipient_wholesale_market_centers_alt_upstream_pooling_points"], exceptions := [], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("P", "thatm",
      "under", "royalty",
      ["adjunct_regard", "adjunct_royalty", "locative_fiscal_year_2006_plus_thereafter_the_mms", "locative_kind_plus", "locative_kind_program", "locative_kind_program_alt_under_its_authority", "locative_kind_sales", "purpose_transportation", "recipient_fiscal_year_limitation", "recipient_pay", "recipient_process_alt_otherwisem_dispose_of_royalty_production_taken", "recipient_recover_mms_transportation_costs_salaries_plus_other_administrative_costs_directly_related", "recipient_royalty", "recipient_strategic_petroleum_reserve_use_a_portion_of_the_revenues", "recipient_transfer_oil", "recipient_wholesale_market_centers_alt_upstream_pooling_points"], [],
      []) := rfl

#print axioms shardTransport965
end c85184944

-- Registration of usc:us:30:1758 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1758
