-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:996533df147cbc41bacc2a69d26cca2e349772ccd3fa71f3138728cc8c5646bd
-- 14 U.S.C. § 2533 (kernel_status=pass)
namespace c8da24e48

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

def rule : EnumeratedObligationRule := { preamble := "Each report required under subsection (a)", verb := "shall include, for incidents described in subparagraph (A)(i)", items := ["(i) an analysis of the factors that may have contributed to such incidents", "(ii) an assessment of the role of such factors in contributing to such incidents during such year", "(iii) recommendations for mechanisms to eliminate or reduce such contributing factors"], scope := ["(F)", "Contributing factors .—"], crossRefs := [] }

theorem shardTransport509 :
    readEnumerated rule = ("Each report required under subsection (a)", "shall include, for incidents described in subparagraph (A)(i)", ["(i) an analysis of the factors that may have contributed to such incidents", "(ii) an assessment of the role of such factors in contributing to such incidents during such year", "(iii) recommendations for mechanisms to eliminate or reduce such contributing factors"], ["(F)", "Contributing factors .—"], []) := rfl

#print axioms shardTransport509
end c8da24e48

-- Original draft: clause:sha256:d79a3a45aefaafcd42e17334d6efecebb95000e132456f6098870d7052200250
-- 14 U.S.C. § 2533 (kernel_status=pass)
namespace c1152fec0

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

def rule : EnumeratedObligationRule := { preamble := "Each report required under subsection (a)", verb := "shall include, for the preceding calendar year, information and data on", items := ["(I) incidents of covered misconduct", "(II) incidents of retaliation against a member of the Coast Guard related to the reporting of covered misconduct, disaggregated by type of retaliation claim"], scope := ["(c)", "Contents.—", "(1)", "Incidents involving members.—", "(A)", "Information and data.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport507 :
    readEnumerated rule = ("Each report required under subsection (a)", "shall include, for the preceding calendar year, information and data on", ["(I) incidents of covered misconduct", "(II) incidents of retaliation against a member of the Coast Guard related to the reporting of covered misconduct, disaggregated by type of retaliation claim"], ["(c)", "Contents.—", "(1)", "Incidents involving members.—", "(A)", "Information and data.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport507
end c1152fec0

-- Original draft: clause:sha256:e07e43c89fb0c6ed529da21fd9960ee81ca24e9bebaf0f20199b98abfb47984a
-- 14 U.S.C. § 2533 (kernel_status=pass)
namespace ce5879f40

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_provided", object := "in_a_form", conditions := ["adjunct_applicable_privacy_protections_under_federal_law_plus_does_ba956fb0", "object_qualifier_thatm_ism_consistent", "purpose_toward_the_extent_thatm_information_collected_under_the_a55df97a", "scope_d", "scope_victim_confidentiality"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("O", "such_information",
      "be_provided", "in_a_form",
      ["adjunct_applicable_privacy_protections_under_federal_law_plus_does_ba956fb0", "object_qualifier_thatm_ism_consistent", "purpose_toward_the_extent_thatm_information_collected_under_the_a55df97a", "scope_d", "scope_victim_confidentiality"], [],
      []) := rfl

#print axioms shardTransport510
end ce5879f40

-- Original draft: clause:sha256:f07747f475fbf2b7b680c32edadfc7a2b37975177ef5b7060da199e894aa7f27
-- 14 U.S.C. § 2533 (kernel_status=pass)
namespace c80156761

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "continuity_of_data_collection_plus_reporting_such", conditions := ["object_qualifier_thatm_the_ability", "recipient_analyze_trends_ism_non_compromised", "scope_b", "scope_continuity_of_data_plus_reporting", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("O", "commandant",
      "ensure", "continuity_of_data_collection_plus_reporting_such",
      ["object_qualifier_thatm_the_ability", "recipient_analyze_trends_ism_non_compromised", "scope_b", "scope_continuity_of_data_plus_reporting", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport506
end c80156761

-- Original draft: clause:sha256:fd1815742c9ae79b11c322c5db01c3cfcdba5685f460629e5e56afe53009f25d
-- 14 U.S.C. § 2533 (kernel_status=pass)
namespace cf25b3e44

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

def rule : EnumeratedObligationRule := { preamble := "Each report required under subsection (a)", verb := "shall include, for incidents described in subparagraph (A)(i)", items := ["(i) an analysis of the factors that may have contributed to such incidents", "(ii) an assessment of the role of such factors in contributing to such incidents during such year", "(iii) recommendations for mechanisms to eliminate or reduce such contributing factors"], scope := ["(F)", "Contributing factors .—"], crossRefs := [] }

theorem shardTransport508 :
    readEnumerated rule = ("Each report required under subsection (a)", "shall include, for incidents described in subparagraph (A)(i)", ["(i) an analysis of the factors that may have contributed to such incidents", "(ii) an assessment of the role of such factors in contributing to such incidents during such year", "(iii) recommendations for mechanisms to eliminate or reduce such contributing factors"], ["(F)", "Contributing factors .—"], []) := rfl

#print axioms shardTransport508
end cf25b3e44

-- Registration of usc:us:14:2533 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2533
