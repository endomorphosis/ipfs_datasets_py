-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec491
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83367e2bfbf673cfc989001be1495d8aa227891174dd3aed785ca088c4d3c97b
-- 50 U.S.C. § 491 (kernel_status=pass)
namespace c5c1c0915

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

def rule : CanonicalRule := { modality := "O", actor := "negotiations_with_communication_common_carriers", action := "be_in", object := "accordance", conditions := ["actor_qualifier_including_cooperatives_plus_representation", "adjunct_provisions_of_sections_501_505_of_title_40", "condition_such_negotiations_alt_proceedings_involve_contracts_authorized", "locative_proceedings_involving_such_carriers", "manner_this_paragraph"], exceptions := [], temporal := ["before_federal_plus_state_regulatory_bodies"] }

theorem shardTransport3510 :
    readRule rule = ("O", "negotiations_with_communication_common_carriers",
      "be_in", "accordance",
      ["actor_qualifier_including_cooperatives_plus_representation", "adjunct_provisions_of_sections_501_505_of_title_40", "condition_such_negotiations_alt_proceedings_involve_contracts_authorized", "locative_proceedings_involving_such_carriers", "manner_this_paragraph"], [],
      ["before_federal_plus_state_regulatory_bodies"]) := rfl

#print axioms shardTransport3510
end c5c1c0915

-- Original draft: clause:sha256:b4f8040924e7daca06d1171f1afae4a3c0274e2f7dc20020743b340021b8f5a4
-- 50 U.S.C. § 491 (kernel_status=pass)
namespace ccd2cc833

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_for", object := "period_of_more_thanm_ten_years", conditions := ["adjunct_date_communication_services_arem_first_furnished_under_such_contract", "purpose_such_services"], exceptions := [], temporal := [] }

theorem shardTransport3509 :
    readRule rule = ("F", "contract",
      "be_for", "period_of_more_thanm_ten_years",
      ["adjunct_date_communication_services_arem_first_furnished_under_such_contract", "purpose_such_services"], [],
      []) := rfl

#print axioms shardTransport3509
end ccd2cc833

-- Registration of usc:us:50:491 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec491
