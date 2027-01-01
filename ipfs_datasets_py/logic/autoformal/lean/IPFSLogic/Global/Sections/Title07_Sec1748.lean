-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1748
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:157e004569240de096a3f190e88977193685f1e429fd5a462f4bd51bbcf6d40f
-- 7 U.S.C. § 1748 (kernel_status=pass)
namespace c68da3c26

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "require", object := "appropriate_officers_plus_employees_of_the_department_of_agriculture", conditions := ["adjunct_united_states", "condition_practicable_the_average_prices_plus_costs_of_production", "locative_foreign_countries", "locative_such_countries", "locative_such_countries_plus_c", "locative_such_countries_thatm_provide_direct_alt_indirect_government_support", "object_qualifier_including_those_stationed", "purpose_export_of_agricultural_commodities_plus_the_products_thereof_e1066f9e", "purpose_export_of_united_states_agricultural_commodities_plus_the_products_thereof", "purpose_like_commodities_exported", "purpose_plus_the_products_thereof", "recipient_prepare_plus_submit_annually", "recipient_secretary_detailed_reports_thatm_1_document_the_nature_c768bd01", "recipient_such_countries", "recipient_such_countries_plus_2_identify_opportunities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2783 :
    readRule rule = ("O", "in_general_the_secretary",
      "require", "appropriate_officers_plus_employees_of_the_department_of_agriculture",
      ["adjunct_united_states", "condition_practicable_the_average_prices_plus_costs_of_production", "locative_foreign_countries", "locative_such_countries", "locative_such_countries_plus_c", "locative_such_countries_thatm_provide_direct_alt_indirect_government_support", "object_qualifier_including_those_stationed", "purpose_export_of_agricultural_commodities_plus_the_products_thereof_e1066f9e", "purpose_export_of_united_states_agricultural_commodities_plus_the_products_thereof", "purpose_like_commodities_exported", "purpose_plus_the_products_thereof", "recipient_prepare_plus_submit_annually", "recipient_secretary_detailed_reports_thatm_1_document_the_nature_c768bd01", "recipient_such_countries", "recipient_such_countries_plus_2_identify_opportunities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2783
end c68da3c26

-- Original draft: clause:sha256:503193ae611347d00bbbab36c6f6152fa946bc4490164798e0ab0434b2251f04
-- 7 U.S.C. § 1748 (kernel_status=pass)
namespace c9c622097

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties The Secretary", verb := "shall", items := ["(1) annually compile the information contained in reports prepared under subsection (a)— (A) on a country by country basis", "(B) on a commodity by commodity basis for exports of United States agricultural commodities, as determined appropriate by the Secretary, the export of which is hampered by an unfair trade practice"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2784 :
    readEnumerated rule = ("Duties The Secretary", "shall", ["(1) annually compile the information contained in reports prepared under subsection (a)— (A) on a country by country basis", "(B) on a commodity by commodity basis for exports of United States agricultural commodities, as determined appropriate by the Secretary, the export of which is hampered by an unfair trade practice"], ["(b)"], []) := rfl

#print axioms shardTransport2784
end c9c622097

-- Original draft: clause:sha256:b164004efda47ed175d5e84cc975c995deab276d93ab306b417f2ccae8e533d1
-- 7 U.S.C. § 1748 (kernel_status=pass)
namespace c13687c27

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

def rule : CanonicalRule := { modality := "O", actor := "meeting_the_secretary_plus_the_united_states_trade_representative", action := "convene", object := "meeting", conditions := ["locative_587ca5b12a55", "locative_5dadf95859cc", "manner_2dd697f9be8f", "object_qualifier_322dc1008f9c", "purpose_2df47e18f1fe", "recipient_60c2e959469c", "recipient_6f908864de6a", "recipient_c032820cf6a4", "recipient_dc9c78bfb421", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2785 :
    readRule rule = ("O", "meeting_the_secretary_plus_the_united_states_trade_representative",
      "convene", "meeting",
      ["locative_587ca5b12a55", "locative_5dadf95859cc", "manner_2dd697f9be8f", "object_qualifier_322dc1008f9c", "purpose_2df47e18f1fe", "recipient_60c2e959469c", "recipient_6f908864de6a", "recipient_c032820cf6a4", "recipient_dc9c78bfb421", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2785
end c13687c27

-- Registration of usc:us:7:1748 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1748
