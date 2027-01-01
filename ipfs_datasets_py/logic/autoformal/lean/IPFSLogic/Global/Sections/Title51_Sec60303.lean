-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2399b5f77a090e148b35c5591b1f34e587dcb44e0ddf388613a73cd5f2880f7d
-- 51 U.S.C. § 60303 (kernel_status=pass)
namespace c844a2b76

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_a", "purpose_period_non", "purpose_pilot_project", "recipient_exceed_3_years", "scope_d", "scope_duration"], exceptions := [], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("O", "assistance",
      "be_provided", "provided",
      ["cross_reference_a", "purpose_period_non", "purpose_pilot_project", "recipient_exceed_3_years", "scope_d", "scope_duration"], [],
      []) := rfl

#print axioms shardTransport1474
end c844a2b76

-- Original draft: clause:sha256:60b00eda7cb895a73db3c881bd64f30bc8db8f65de4987f61baa37b06f3eba6a
-- 51 U.S.C. § 60303 (kernel_status=pass)
namespace ca3a35d47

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "transmit", object := "report", conditions := ["actor_qualifier_0c5d1999f94f", "actor_quantifier_a9531f640279", "adjunct_765758322419", "cross_reference_d0e888cfe34e", "recipient_423d3472cf1c", "scope_06ef50796c9b", "scope_82386a7ffd73", "temporal_f133cc3b3c0b"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("O", "recipient",
      "transmit", "report",
      ["actor_qualifier_0c5d1999f94f", "actor_quantifier_a9531f640279", "adjunct_765758322419", "cross_reference_d0e888cfe34e", "recipient_423d3472cf1c", "scope_06ef50796c9b", "scope_82386a7ffd73", "temporal_f133cc3b3c0b"], [],
      []) := rfl

#print axioms shardTransport1475
end ca3a35d47

-- Original draft: clause:sha256:8495177a30a99e28c380a46f3fab89557305d168c1ef437d38f3465cb21fb7c2
-- 51 U.S.C. § 60303 (kernel_status=pass)
namespace c15c3337b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "regulations_establishing_application_selection_plus_implementation_procedures", conditions := ["manner_this_section", "purpose_pilot_projects_plus_guidelines", "purpose_reports_plus_workshops_required", "scope_g", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1476 :
    readRule rule = ("O", "administrator",
      "issue", "regulations_establishing_application_selection_plus_implementation_procedures",
      ["manner_this_section", "purpose_pilot_projects_plus_guidelines", "purpose_reports_plus_workshops_required", "scope_g", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1476
end c15c3337b

-- Original draft: clause:sha256:88824483b079a711893305b18705aa89f7579e8d92bab1c59558fa5fe78f8af0
-- 51 U.S.C. § 60303 (kernel_status=pass)
namespace ca22b503e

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

def rule : EnumeratedObligationRule := { preamble := "In awarding grants under this section, the Administrator", verb := "shall give preference to projects that", items := ["(1) make use of commercial data sets, including high resolution commercial satellite imagery and derived satellite data products, existing public data sets where commercial data sets are not available or applicable, or the fusion of such data sets", "(2) integrate multiple sources of geospatial information, such as geographic information system data, satellite-provided positioning data, and remotely sensed data, in innovative ways", "(3) include funds or in-kind contributions from non-Federal sources", "(4) involve the participation of commercial entities that process raw or lightly processed data, often merging that data with other geospatial information, to create data products that have significant value added to the original data", "(5) taken together demonstrate as diverse a set of public sector applications as possible"], scope := ["(b)", "Preferred Projects .—"], crossRefs := ["this section"] }

theorem shardTransport1472 :
    readEnumerated rule = ("In awarding grants under this section, the Administrator", "shall give preference to projects that", ["(1) make use of commercial data sets, including high resolution commercial satellite imagery and derived satellite data products, existing public data sets where commercial data sets are not available or applicable, or the fusion of such data sets", "(2) integrate multiple sources of geospatial information, such as geographic information system data, satellite-provided positioning data, and remotely sensed data, in innovative ways", "(3) include funds or in-kind contributions from non-Federal sources", "(4) involve the participation of commercial entities that process raw or lightly processed data, often merging that data with other geospatial information, to create data products that have significant value added to the original data", "(5) taken together demonstrate as diverse a set of public sector applications as possible"], ["(b)", "Preferred Projects .—"], ["this section"]) := rfl

#print axioms shardTransport1472
end ca22b503e

-- Original draft: clause:sha256:9a15e52828dba25fba3d4f09f38f3e0babfb0aee56cce8e933cd8d9d0afaa91c
-- 51 U.S.C. § 60303 (kernel_status=pass)
namespace ceecba088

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this section, the Administrator", verb := "shall seek opportunities to assist", items := ["(1) in the development of commercial applications potentially available from the remote sensing industry", "(2) State, local, regional, and tribal agencies in applying remote sensing and other geospatial information technologies for growth management"], scope := ["(c)", "Opportunities .—"], crossRefs := ["this section"] }

theorem shardTransport1473 :
    readEnumerated rule = ("In carrying out this section, the Administrator", "shall seek opportunities to assist", ["(1) in the development of commercial applications potentially available from the remote sensing industry", "(2) State, local, regional, and tribal agencies in applying remote sensing and other geospatial information technologies for growth management"], ["(c)", "Opportunities .—"], ["this section"]) := rfl

#print axioms shardTransport1473
end ceecba088

-- Original draft: clause:sha256:e41f1cbeda319196584ac592a0438b82993c6db69d3bebc59bb42a6779de72d2
-- 51 U.S.C. § 60303 (kernel_status=pass)
namespace cf19e2ce6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "program_of_grants", conditions := ["purpose_competitively_awarded_pilot_projects", "recipient_address_state_local_regional_plus_tribal_agency_needs", "recipient_explore_the_integrated_use_of_sources_of_remote_f91ca88c", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("O", "administrator",
      "establish", "program_of_grants",
      ["purpose_competitively_awarded_pilot_projects", "recipient_address_state_local_regional_plus_tribal_agency_needs", "recipient_explore_the_integrated_use_of_sources_of_remote_f91ca88c", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1471
end cf19e2ce6

-- Registration of usc:us:51:60303 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60303
