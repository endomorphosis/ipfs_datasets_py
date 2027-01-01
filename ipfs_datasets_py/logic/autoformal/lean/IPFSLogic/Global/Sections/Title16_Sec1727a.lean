-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1727a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bafab700b0f9ed7374b5d68e64f7f89f75b41ff218e37756fef944545b0625d
-- 16 U.S.C. § 1727a (kernel_status=pass)
namespace ce8ffab53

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "coordinator", conditions := ["actor_qualifier_of_coordinators_the_secretary", "manner_secretary", "purpose_any_activity_of_the_corps_carried_out", "recipient_coordinate_plus_serve_asm_the_primary_point_of_contact", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1960 :
    readRule rule = ("O", "designation",
      "designate", "coordinator",
      ["actor_qualifier_of_coordinators_the_secretary", "manner_secretary", "purpose_any_activity_of_the_corps_carried_out", "recipient_coordinate_plus_serve_asm_the_primary_point_of_contact", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1960
end ce8ffab53

-- Original draft: clause:sha256:4f9951b1231e277955fb0a6a40b89a12a5bffa6be0cd4b0f83b4832251d2352b
-- 16 U.S.C. § 1727a (kernel_status=pass)
namespace c4293a0e9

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

def rule : CanonicalRule := { modality := "P", actor := "data_collection_the_chief_executive_officer", action := "coordinate", object := "with_qualified_youth_alt_conservation_corps", conditions := ["actor_qualifier_of_the_corporation_for_national_plus_community_service", "locative_subsection_a", "recipient_improve_the_collection_of_the_required_data_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1959 :
    readRule rule = ("P", "data_collection_the_chief_executive_officer",
      "coordinate", "with_qualified_youth_alt_conservation_corps",
      ["actor_qualifier_of_the_corporation_for_national_plus_community_service", "locative_subsection_a", "recipient_improve_the_collection_of_the_required_data_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1959
end c4293a0e9

-- Original draft: clause:sha256:a16da849aa905f88dc8ad37a0803c65b9ada000a67688416037bdc0b8e97dbcd
-- 16 U.S.C. § 1727a (kernel_status=pass)
namespace ccb0e1e77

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 2 years after March 12, 2019 , and annually thereafter, the Chief Executive Officer of the Corporation for National and Community Service, in coordination with the Secretaries,", verb := "shall submit to Congress a report that includes data on the Corps, including", items := ["(1) the number of participants enrolled in the Corps and the length of the term of service for each participant", "(2) the projects carried out by Corps participants, categorized by type of project and Federal agency", "(3) the total amount and sources of funding provided for the service of participants", "(4) the type of service performed by participants and the impact and accomplishments of the service", "(5) any other similar data determined to be appropriate by the Chief Executive Officer of the Corporation for National and Community Service or the Secretaries"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1958 :
    readEnumerated rule = ("Report Not later than 2 years after March 12, 2019 , and annually thereafter, the Chief Executive Officer of the Corporation for National and Community Service, in coordination with the Secretaries,", "shall submit to Congress a report that includes data on the Corps, including", ["(1) the number of participants enrolled in the Corps and the length of the term of service for each participant", "(2) the projects carried out by Corps participants, categorized by type of project and Federal agency", "(3) the total amount and sources of funding provided for the service of participants", "(4) the type of service performed by participants and the impact and accomplishments of the service", "(5) any other similar data determined to be appropriate by the Chief Executive Officer of the Corporation for National and Community Service or the Secretaries"], ["(a)"], []) := rfl

#print axioms shardTransport1958
end ccb0e1e77

-- Registration of usc:us:16:1727a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1727a
