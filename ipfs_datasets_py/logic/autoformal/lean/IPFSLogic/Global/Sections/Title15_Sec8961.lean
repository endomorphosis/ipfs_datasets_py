-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b7934dade3495fffedb0a40ce8d16ad2810f280094d20702ea09d69d21a140b
-- 15 U.S.C. § 8961 (kernel_status=pass)
namespace c2ecaa72c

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

def rule : CanonicalRule := { modality := "O", actor := "revisions_the_administrator", action := "publish", object := "revisions", conditions := ["cross_reference_34fa0ca7388a", "recipient_c5a1c131389f", "recipient_ed8907d620f9", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10597 :
    readRule rule = ("O", "revisions_the_administrator",
      "publish", "revisions",
      ["cross_reference_34fa0ca7388a", "recipient_c5a1c131389f", "recipient_ed8907d620f9", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10597
end c2ecaa72c

-- Original draft: clause:sha256:b4c17e905cf04d0281e58154de1b2334d388869d90b0b5305276cdc46f8a9f3a
-- 15 U.S.C. § 8961 (kernel_status=pass)
namespace ce9ddbda1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "interim_guidance", conditions := ["adjunct_destruction_plus_disposal_of_perfluoroalkyl_plus_polyfluoroalkyl_substances_54159943", "adjunct_facilities_manufacturing_alt_using_perfluoroalkyl_plus_polyfluoroalkyl_substances", "adjunct_perfluoroalkyl_plus_polyfluoroalkyl_substances_4_spent_filters_membranes_debbfd21", "adjunct_plus_biosolids_3_textiles", "adjunct_water_treatment_5_landfill_leachate_containing_perfluoroalkyl_plus_dae75cd9", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_december_20_2019"], exceptions := ["exception_consumer_goods_treated"], temporal := [] }

theorem shardTransport10595 :
    readRule rule = ("O", "administrator",
      "publish", "interim_guidance",
      ["adjunct_destruction_plus_disposal_of_perfluoroalkyl_plus_polyfluoroalkyl_substances_54159943", "adjunct_facilities_manufacturing_alt_using_perfluoroalkyl_plus_polyfluoroalkyl_substances", "adjunct_perfluoroalkyl_plus_polyfluoroalkyl_substances_4_spent_filters_membranes_debbfd21", "adjunct_plus_biosolids_3_textiles", "adjunct_water_treatment_5_landfill_leachate_containing_perfluoroalkyl_plus_dae75cd9", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_december_20_2019"], ["exception_consumer_goods_treated"],
      []) := rfl

#print axioms shardTransport10595
end ce9ddbda1

-- Original draft: clause:sha256:c20963d0a295b06179ffe61d374b6670aa0f360372c644a189bf04aa64f65a97
-- 15 U.S.C. § 8961 (kernel_status=pass)
namespace c90266599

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

def rule : EnumeratedObligationRule := { preamble := "Considerations; inclusions The interim guidance under subsection (a)", verb := "shall", items := ["(1) take into consideration— (A) the potential for releases of perfluoroalkyl and polyfluoroalkyl substances during destruction or disposal, including through volatilization, air dispersion, or leachate", "(B) potentially vulnerable populations living near likely destruction or disposal sites", "(2) provide guidance on testing and monitoring air, effluent, and soil near potential destruction or disposal sites for releases described in paragraph (1)(A)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10596 :
    readEnumerated rule = ("Considerations; inclusions The interim guidance under subsection (a)", "shall", ["(1) take into consideration— (A) the potential for releases of perfluoroalkyl and polyfluoroalkyl substances during destruction or disposal, including through volatilization, air dispersion, or leachate", "(B) potentially vulnerable populations living near likely destruction or disposal sites", "(2) provide guidance on testing and monitoring air, effluent, and soil near potential destruction or disposal sites for releases described in paragraph (1)(A)"], ["(b)"], []) := rfl

#print axioms shardTransport10596
end c90266599

-- Registration of usc:us:15:8961 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8961
