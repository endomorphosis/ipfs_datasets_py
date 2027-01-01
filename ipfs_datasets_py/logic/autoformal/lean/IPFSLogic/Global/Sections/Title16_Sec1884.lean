-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1884
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6eba0ed65d4ec60916c65c1c6a533f74992cdbd85171c99042c4e5a74f55a0b7
-- 16 U.S.C. § 1884 (kernel_status=pass)
namespace c25879e04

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_beginning_1_year_later_january_12_2007_the_secretary", action := "submit", object := "biennial_reports", conditions := ["adjunct_councils", "adjunct_steps_taken", "locative_consultation", "manner_secretary", "recipient_congress_plus_the_public", "recipient_identify_monitor_plus_protect_deep_sea_coral_areas_d5ebb853", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2596 :
    readRule rule = ("O", "reporting_beginning_1_year_later_january_12_2007_the_secretary",
      "submit", "biennial_reports",
      ["adjunct_councils", "adjunct_steps_taken", "locative_consultation", "manner_secretary", "recipient_congress_plus_the_public", "recipient_identify_monitor_plus_protect_deep_sea_coral_areas_d5ebb853", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2596
end c25879e04

-- Original draft: clause:sha256:d13b839d31d3f867a7afb8174b93031b5db0c57c7f8577150f9c76ff0d9906a9
-- 16 U.S.C. § 1884 (kernel_status=pass)
namespace c68932d9c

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary, in consultation with appropriate regional fishery management councils and in coordination with other federal agencies and educational institutions,", verb := "shall, subject to the availability of appropriations, establish a program", items := ["(1) to identify existing research on, and known locations of, deep sea corals and submit such information to the appropriate Councils", "(2) to locate and map locations of deep sea corals and submit such information to the Councils", "(3) to monitor activity in locations where deep sea corals are known or likely to occur, based on best scientific information available, including through underwater or remote sensing technologies and submit such information to the appropriate Councils", "(4) to conduct research, including cooperative research with fishing industry participants, on deep sea corals and related species, and on survey methods", "(5) to develop technologies or methods designed to assist fishing industry participants in reducing interactions between fishing gear and deep sea corals", "(6) to prioritize program activities in areas where deep sea corals are known to occur, and in areas where scientific modeling or other methods predict deep sea corals are likely to be present"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2595 :
    readEnumerated rule = ("In general The Secretary, in consultation with appropriate regional fishery management councils and in coordination with other federal agencies and educational institutions,", "shall, subject to the availability of appropriations, establish a program", ["(1) to identify existing research on, and known locations of, deep sea corals and submit such information to the appropriate Councils", "(2) to locate and map locations of deep sea corals and submit such information to the Councils", "(3) to monitor activity in locations where deep sea corals are known or likely to occur, based on best scientific information available, including through underwater or remote sensing technologies and submit such information to the appropriate Councils", "(4) to conduct research, including cooperative research with fishing industry participants, on deep sea corals and related species, and on survey methods", "(5) to develop technologies or methods designed to assist fishing industry participants in reducing interactions between fishing gear and deep sea corals", "(6) to prioritize program activities in areas where deep sea corals are known to occur, and in areas where scientific modeling or other methods predict deep sea corals are likely to be present"], ["(a)"], []) := rfl

#print axioms shardTransport2595
end c68932d9c

-- Registration of usc:us:16:1884 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1884
