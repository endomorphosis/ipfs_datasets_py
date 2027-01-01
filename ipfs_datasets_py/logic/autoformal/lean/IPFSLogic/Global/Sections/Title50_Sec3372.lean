-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66592580c052008593211ae135a0cbbeb25290c9cb55724066b73c7fa72187f6
-- 50 U.S.C. § 3372 (kernel_status=pass)
namespace c87902ff5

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

def rule : EnumeratedObligationRule := { preamble := "Critical mineral evaluation For any mineral included on the list required by subsection (b) that is not already designated as critical by the Secretary of the Interior pursuant to , the Director", verb := "shall", items := ["(1) determine, in consultation with the Secretary of the Interior, the Secretary of Energy, the Secretary of Commerce, the Secretary of State, the Secretary of Defense, and the United States Trade Representative, whether the mineral is strategic and critical to the defense or national security of the United States", "(2) make a recommendation to the Secretary of the Interior regarding the designation of the mineral under"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2131 :
    readEnumerated rule = ("Critical mineral evaluation For any mineral included on the list required by subsection (b) that is not already designated as critical by the Secretary of the Interior pursuant to , the Director", "shall", ["(1) determine, in consultation with the Secretary of the Interior, the Secretary of Energy, the Secretary of Commerce, the Secretary of State, the Secretary of Defense, and the United States Trade Representative, whether the mineral is strategic and critical to the defense or national security of the United States", "(2) make a recommendation to the Secretary of the Interior regarding the designation of the mineral under"], ["(c)"], []) := rfl

#print axioms shardTransport2131
end c87902ff5

-- Original draft: clause:sha256:6958c9a656cbcc88e91ea67ab5f0e89aae16a2f552306f8133ae1d7bfb21e78a
-- 50 U.S.C. § 3372 (kernel_status=pass)
namespace c962d2987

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_mechanism", action := "submit", object := "toward_the_appropriate_congressional_committees_a_list_of_any_minerals", conditions := ["adjunct_0b84f473fa9c", "adjunct_4317eedc8af0", "adjunct_4452a6e2dd4b", "adjunct_6a9ce9dc45e1", "adjunct_71dfe5f4a637", "adjunct_7805e02e0161", "adjunct_82c97d959d8f", "locative_22b4272552f9", "locative_9a53dfdc055e", "locative_b9f8ee1a9010", "manner_6343907e7b2d", "recipient_434243e6a748", "recipient_7477aa2bf5ae", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_an_industry_alt_related_minerals_2_there_ism_a_significant_difference_between_domestic_prices"] }

theorem shardTransport2130 :
    readRule rule = ("O", "monitoring_mechanism",
      "submit", "toward_the_appropriate_congressional_committees_a_list_of_any_minerals",
      ["adjunct_0b84f473fa9c", "adjunct_4317eedc8af0", "adjunct_4452a6e2dd4b", "adjunct_6a9ce9dc45e1", "adjunct_71dfe5f4a637", "adjunct_7805e02e0161", "adjunct_82c97d959d8f", "locative_22b4272552f9", "locative_9a53dfdc055e", "locative_b9f8ee1a9010", "manner_6343907e7b2d", "recipient_434243e6a748", "recipient_7477aa2bf5ae", "scope_8cca9bdc8360"], [],
      ["within_an_industry_alt_related_minerals_2_there_ism_a_significant_difference_between_domestic_prices"]) := rfl

#print axioms shardTransport2130
end c962d2987

-- Original draft: clause:sha256:edb10a66441e620909d92fef4601faa27986ba8e8fe1ff528534a63816694a0a
-- 50 U.S.C. § 3372 (kernel_status=pass)
namespace ca8677525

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

def rule : CanonicalRule := { modality := "O", actor := "annual_updates_the_director", action := "update", object := "report_required", conditions := ["manner_subsection_a_plus_list_required", "manner_subsection_b_non_less_frequently_thanm_annually", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2132 :
    readRule rule = ("O", "annual_updates_the_director",
      "update", "report_required",
      ["manner_subsection_a_plus_list_required", "manner_subsection_b_non_less_frequently_thanm_annually", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2132
end ca8677525

-- Registration of usc:us:50:3372 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3372
