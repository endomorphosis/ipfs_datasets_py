-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ebe857bb53de6d50d70b0e49467817aec6ffbad1e0830ca0f3547a97460a49
-- 42 U.S.C. § 10371 (kernel_status=pass)
namespace c38771867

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

def rule : CanonicalRule := { modality := "O", actor := "derivation", action := "be_derived", object := "from_amounts_authorized", conditions := ["actor_qualifier_of_funds_funds_toward_carry_out_this_section", "recipient_be_appropriated", "recipient_national_weather_service_plus_the_national_ocean_service_thatm_arem_enacted", "scope_e"], exceptions := [], temporal := ["after_december_31_2020"] }

theorem shardTransport623 :
    readRule rule = ("O", "derivation",
      "be_derived", "from_amounts_authorized",
      ["actor_qualifier_of_funds_funds_toward_carry_out_this_section", "recipient_be_appropriated", "recipient_national_weather_service_plus_the_national_ocean_service_thatm_arem_enacted", "scope_e"], [],
      ["after_december_31_2020"]) := rfl

#print axioms shardTransport623
end c38771867

-- Original draft: clause:sha256:60fb1e8b831cbe5f6cfe2f0fc7c8f08881c325d6ca38ea383e6921f3c96045db
-- 42 U.S.C. § 10371 (kernel_status=pass)
namespace c41b9085a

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

def rule : EnumeratedObligationRule := { preamble := "Total water prediction The Under Secretary, acting through the Director of the Office of Water Prediction of the National Weather Service,", verb := "shall", items := ["(1) initiate and lead research and development activities to develop operational water resource prediction and related decision support products", "(2) collaborate with, and provide decision support regarding total water prediction to— (A) the relevant Federal agencies represented on the National Science and Technology Council, Committee on Environment, Natural Resources, and Sustainability and the Subcommittee on Disaster Reduction", "(B) State water resource agencies", "(C) State and local emergency management agencies", "(3) in carrying out the responsibilities described in paragraphs (1) and (2), collaboratively develop capabilities necessary for total water predictive capacity, including observations, modeling, data management, supercomputing, social science, and communications"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport622 :
    readEnumerated rule = ("Total water prediction The Under Secretary, acting through the Director of the Office of Water Prediction of the National Weather Service,", "shall", ["(1) initiate and lead research and development activities to develop operational water resource prediction and related decision support products", "(2) collaborate with, and provide decision support regarding total water prediction to— (A) the relevant Federal agencies represented on the National Science and Technology Council, Committee on Environment, Natural Resources, and Sustainability and the Subcommittee on Disaster Reduction", "(B) State water resource agencies", "(C) State and local emergency management agencies", "(3) in carrying out the responsibilities described in paragraphs (1) and (2), collaboratively develop capabilities necessary for total water predictive capacity, including observations, modeling, data management, supercomputing, social science, and communications"], ["(c)"], []) := rfl

#print axioms shardTransport622
end c41b9085a

-- Original draft: clause:sha256:d0fbedf5ae816de72f23b8f07d8caa1869655c0bdca83cc566e691bed7ab97bb
-- 42 U.S.C. § 10371 (kernel_status=pass)
namespace cec329de9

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

def rule : EnumeratedObligationRule := { preamble := "National Water Center (1) Establishment (A) In general The Under Secretary of Commerce for Oceans and Atmosphere", verb := "shall establish a center", items := ["(i) to serve as the research and operational center of excellence for hydrologic analyses, forecasting, and related decision support services within the National Oceanic and Atmospheric Administration and the National Weather Service", "(ii) to facilitate collaboration across Federal and State departments and agencies, academia, and the private sector on matters relating to water resources"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport621 :
    readEnumerated rule = ("National Water Center (1) Establishment (A) In general The Under Secretary of Commerce for Oceans and Atmosphere", "shall establish a center", ["(i) to serve as the research and operational center of excellence for hydrologic analyses, forecasting, and related decision support services within the National Oceanic and Atmospheric Administration and the National Weather Service", "(ii) to facilitate collaboration across Federal and State departments and agencies, academia, and the private sector on matters relating to water resources"], ["(a)"], []) := rfl

#print axioms shardTransport621
end cec329de9

-- Registration of usc:us:42:10371 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10371
