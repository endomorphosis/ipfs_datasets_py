-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ab472cbb471ca8e7452779fa6d9617cc5f0ce555698854e649abe49cad848b3
-- 41 U.S.C. § 6510 (kernel_status=pass)
namespace c61232b6f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "in_regulations_standards", conditions := ["adjunct_respect", "locative_into", "locative_performance_of_a_contract_entered", "manner_agency_of_the_united_states", "purpose_determining_whether_a_contractor_ism_a_manufacturer_alt_regular_dealer", "recipient_be_manufactured_alt_furnished_under_alt_used", "recipient_materials_supplies_articles_alt_equipment", "scope_a", "scope_prescribing_standards"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("P", "secretary",
      "prescribe", "in_regulations_standards",
      ["adjunct_respect", "locative_into", "locative_performance_of_a_contract_entered", "manner_agency_of_the_united_states", "purpose_determining_whether_a_contractor_ism_a_manufacturer_alt_regular_dealer", "recipient_be_manufactured_alt_furnished_under_alt_used", "recipient_materials_supplies_articles_alt_equipment", "scope_a", "scope_prescribing_standards"], [],
      []) := rfl

#print axioms shardTransport699
end c61232b6f

-- Registration of usc:us:41:6510 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6510
