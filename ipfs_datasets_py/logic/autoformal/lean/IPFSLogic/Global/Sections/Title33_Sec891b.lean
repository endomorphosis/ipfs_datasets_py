-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec891b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c1f88adabfe37f4344481d3365a5ce93774138cf0704b240aba7a95cc0cf1c5
-- 33 U.S.C. § 891b (kernel_status=pass)
namespace c205f0900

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

def rule : EnumeratedObligationRule := { preamble := "Plan elements The Plan required in subsection (a)", verb := "shall include the following", items := ["(1) the number of vessels in operation in the NOAA fleet as of the date of submission of the Plan, a description of the status of those vessels, and a statement of the planned and anticipated service life of those vessels", "(2) a plan with respect to operation, maintenance, and replacement of vessels described in paragraph (1), including the schedule for maintenance or replacement and anticipated funding requirements", "(3) the number of vessels proposed to be constructed by NOAA", "(4) the number of vessels proposed to be acquired, leased, or chartered by NOAA", "(5) the number of vessels, or days at sea, that can be obtained by using the vessels of the UNOLS", "(6) the number of vessels that will be made available to NOAA by the Secretary of the Navy, the Director of the National Science Foundation, or any other Federal official, and the terms and conditions for the availability of those vessels", "(7) the proposed acquisition of modern scientific instrumentation for the NOAA fleet, including acoustic systems, data transmission positioning and communication systems, physical, chemical, and meteorological oceanographic systems, and data acquisition and processing systems", "(8) a plan for using small vessels, uncrewed systems, and partnerships to augment the requirements of NOAA for days at sea", "(9) the number of officers of the NOAA commissioned officer corps and professional wage mariners needed to operate and maintain the NOAA fleet, including the vessels identified under paragraph (3)", "(10) current and potential challenges with meeting the requirements under paragraph (9) and proposed solutions to those challenges"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4190 :
    readEnumerated rule = ("Plan elements The Plan required in subsection (a)", "shall include the following", ["(1) the number of vessels in operation in the NOAA fleet as of the date of submission of the Plan, a description of the status of those vessels, and a statement of the planned and anticipated service life of those vessels", "(2) a plan with respect to operation, maintenance, and replacement of vessels described in paragraph (1), including the schedule for maintenance or replacement and anticipated funding requirements", "(3) the number of vessels proposed to be constructed by NOAA", "(4) the number of vessels proposed to be acquired, leased, or chartered by NOAA", "(5) the number of vessels, or days at sea, that can be obtained by using the vessels of the UNOLS", "(6) the number of vessels that will be made available to NOAA by the Secretary of the Navy, the Director of the National Science Foundation, or any other Federal official, and the terms and conditions for the availability of those vessels", "(7) the proposed acquisition of modern scientific instrumentation for the NOAA fleet, including acoustic systems, data transmission positioning and communication systems, physical, chemical, and meteorological oceanographic systems, and data acquisition and processing systems", "(8) a plan for using small vessels, uncrewed systems, and partnerships to augment the requirements of NOAA for days at sea", "(9) the number of officers of the NOAA commissioned officer corps and professional wage mariners needed to operate and maintain the NOAA fleet, including the vessels identified under paragraph (3)", "(10) current and potential challenges with meeting the requirements under paragraph (9) and proposed solutions to those challenges"], ["(b)"], []) := rfl

#print axioms shardTransport4190
end c205f0900

-- Original draft: clause:sha256:77330db64224c952794fa364b1aaffd649c3cac03786d1c42387854075a5eb94
-- 33 U.S.C. § 891b (kernel_status=pass)
namespace c9e93ce1d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_assistant_administrator", action := "develop", object := "plus_submit", conditions := ["actor_qualifier_f02fb2ae59a6", "adjunct_020d305d09b9", "adjunct_a116b74c1b06", "adjunct_ebfc039c72c3", "condition_b40a69c23c69", "purpose_9393674a9541", "recipient_59ea5fce9107", "scope_f89bf797c3b1", "temporal_0014845bf7e3", "temporal_0ce73559756e"], exceptions := [], temporal := [] }

theorem shardTransport4189 :
    readRule rule = ("O", "secretary_acting_through_the_assistant_administrator",
      "develop", "plus_submit",
      ["actor_qualifier_f02fb2ae59a6", "adjunct_020d305d09b9", "adjunct_a116b74c1b06", "adjunct_ebfc039c72c3", "condition_b40a69c23c69", "purpose_9393674a9541", "recipient_59ea5fce9107", "scope_f89bf797c3b1", "temporal_0014845bf7e3", "temporal_0ce73559756e"], [],
      []) := rfl

#print axioms shardTransport4189
end c9e93ce1d

-- Original draft: clause:sha256:d9e5e41789174a794b6ee2595cf3b378ff2c08a31c94d69e722aaf1a0d7735fc
-- 33 U.S.C. § 891b (kernel_status=pass)
namespace cf22990cb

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

def rule : CanonicalRule := { modality := "F", actor := "vessel_procurement_approval_the_national_oceanic_plus_atmospheric_administration", action := "procure", object := "vessels", conditions := ["adjunct_approval_of_the_assistant_administrator_of_noaa", "locative_length", "object_qualifier_thatm_arem_more_thanm_65_feet", "purpose_marine_plus_aviation_operations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4191 :
    readRule rule = ("F", "vessel_procurement_approval_the_national_oceanic_plus_atmospheric_administration",
      "procure", "vessels",
      ["adjunct_approval_of_the_assistant_administrator_of_noaa", "locative_length", "object_qualifier_thatm_arem_more_thanm_65_feet", "purpose_marine_plus_aviation_operations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4191
end cf22990cb

-- Registration of usc:us:33:891b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec891b
