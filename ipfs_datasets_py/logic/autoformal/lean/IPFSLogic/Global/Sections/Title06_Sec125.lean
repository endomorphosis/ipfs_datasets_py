-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:853cd9d7904bee1a5c3f8a05e33bdf56716b4294ac1f05129e4c6a1369eb0ba8
-- 6 U.S.C. § 125 (kernel_status=pass)
namespace cbe67f30f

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

def rule : EnumeratedObligationRule := { preamble := "Feasibility and advisability report Not later than 120 days after December 19, 2014 , the Secretary of Homeland Security, acting through the Under Secretary for Intelligence and Analysis,", verb := "shall submit to the congressional intelligence committees a report that", items := ["(1) examines the feasibility and advisability of including the budget request for all intelligence activities of each intelligence component of the Department that predominantly support departmental missions, as designated by the Under Secretary for Intelligence and Analysis, in the Homeland Security Intelligence Program", "(2) includes a plan to enhance the coordination of department-wide intelligence activities to achieve greater efficiencies in the performance of the Department of Homeland Security intelligence functions"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport498 :
    readEnumerated rule = ("Feasibility and advisability report Not later than 120 days after December 19, 2014 , the Secretary of Homeland Security, acting through the Under Secretary for Intelligence and Analysis,", "shall submit to the congressional intelligence committees a report that", ["(1) examines the feasibility and advisability of including the budget request for all intelligence activities of each intelligence component of the Department that predominantly support departmental missions, as designated by the Under Secretary for Intelligence and Analysis, in the Homeland Security Intelligence Program", "(2) includes a plan to enhance the coordination of department-wide intelligence activities to achieve greater efficiencies in the performance of the Department of Homeland Security intelligence functions"], ["(b)"], []) := rfl

#print axioms shardTransport498
end cbe67f30f

-- Original draft: clause:sha256:fe980a7b725443564a11aabe53df0d92d129aba019426c6bb0b875cd5d614a47
-- 6 U.S.C. § 125 (kernel_status=pass)
namespace c59052f5e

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "submit", object := "toward_the_congressional_intelligence_committees_a_report", conditions := ["adjunct_0317fc311c64", "adjunct_1d6fba50cb7f", "locative_a8ff812d7bbb", "manner_4f3f79d1e172", "purpose_5e38e18fb9e5", "purpose_bff460f21375", "purpose_c6deb64849cb", "recipient_663ea1bfffe5", "scope_f89bf797c3b1", "unclassified_prefix_a1f408f9255b"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("O", "under_secretary",
      "submit", "toward_the_congressional_intelligence_committees_a_report",
      ["adjunct_0317fc311c64", "adjunct_1d6fba50cb7f", "locative_a8ff812d7bbb", "manner_4f3f79d1e172", "purpose_5e38e18fb9e5", "purpose_bff460f21375", "purpose_c6deb64849cb", "recipient_663ea1bfffe5", "scope_f89bf797c3b1", "unclassified_prefix_a1f408f9255b"], [],
      []) := rfl

#print axioms shardTransport497
end c59052f5e

-- Registration of usc:us:6:125 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec125
