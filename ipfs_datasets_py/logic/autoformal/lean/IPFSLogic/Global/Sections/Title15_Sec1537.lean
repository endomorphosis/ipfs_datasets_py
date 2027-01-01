-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1537
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:672d795d576d2eab6c89b167273260c92b7941b7720cf397413e0222bed36254
-- 15 U.S.C. § 1537 (kernel_status=pass)
namespace cc416b043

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_12_months_later_october_29", action := "develop", object := "plus_submit", conditions := ["actor_coordination_1992_plus_biennially_thereafter_the_secretary_of_commerce", "adjunct_assessment_under_paragraph_1", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_b2830952", "recipient_committee", "recipient_modernize_plus_improve_the_environmental_data_plus_information_544cee24", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "non_later_thanm_12_months_later_october_29",
      "develop", "plus_submit",
      ["actor_coordination_1992_plus_biennially_thereafter_the_secretary_of_commerce", "adjunct_assessment_under_paragraph_1", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_b2830952", "recipient_committee", "recipient_modernize_plus_improve_the_environmental_data_plus_information_544cee24", "scope_2"], [],
      []) := rfl

#print axioms shardTransport765
end cc416b043

-- Original draft: clause:sha256:a2c7d33a91f46d7368fb1f6acb0942d592c3fe05f07d2fa1a317259a87c62170
-- 15 U.S.C. § 1537 (kernel_status=pass)
namespace c15b123a5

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall", items := ["(A) set forth modernization and improvement objectives for the 10-year period beginning with the year in which the plan is submitted, including facility requirements and critical new technological components that would be necessary to meet the objectives set forth", "(B) propose specific agency programs and activities for implementing the plan", "(C) identify the data and information management, archival, and distribution responsibilities of the National Oceanic and Atmospheric Administration with respect to other Federal departments and agencies and international organizations, including the role of the National Oceanic and Atmospheric Administration with respect to large data systems like the Earth Observing System Data and Information System", "(D) provide an implementation schedule and estimate funding levels necessary to achieve modernization and improvement objectives"], scope := [], crossRefs := [] }

theorem shardTransport766 :
    readEnumerated rule = ("The report", "shall", ["(A) set forth modernization and improvement objectives for the 10-year period beginning with the year in which the plan is submitted, including facility requirements and critical new technological components that would be necessary to meet the objectives set forth", "(B) propose specific agency programs and activities for implementing the plan", "(C) identify the data and information management, archival, and distribution responsibilities of the National Oceanic and Atmospheric Administration with respect to other Federal departments and agencies and international organizations, including the role of the National Oceanic and Atmospheric Administration with respect to large data systems like the Earth Observing System Data and Information System", "(D) provide an implementation schedule and estimate funding levels necessary to achieve modernization and improvement objectives"], [], []) := rfl

#print axioms shardTransport766
end c15b123a5

-- Original draft: clause:sha256:aa70b1a06ebbf027a802e7b4ffec9edfed91c8e1360c4f3a4d28caf796abfc7b
-- 15 U.S.C. § 1537 (kernel_status=pass)
namespace cf367df73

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

def rule : EnumeratedObligationRule := { preamble := "In conducting such an assessment, the Secretary", verb := "shall take into consideration the need to", items := ["(A) provide adequate capacity to manage, archive, and disseminate environmental data and information collected and processed, or expected to be collected and processed, by the National Oceanic and Atmospheric Administration and other appropriate departments and agencies", "(B) establish, develop, and maintain information bases, including necessary management systems, which will promote consistent, efficient, and compatible transfer and use of data", "(C) develop effective interfaces among the environmental data and information systems of the National Oceanic and Atmospheric Administration and other appropriate departments and agencies", "(D) develop and use nationally accepted formats and standards for data collected by various national and international sources", "(E) integrate and interpret data from different sources to produce information that can be used by decisionmakers in developing policies that effectively respond to national and global environmental concerns"], scope := [], crossRefs := [] }

theorem shardTransport764 :
    readEnumerated rule = ("In conducting such an assessment, the Secretary", "shall take into consideration the need to", ["(A) provide adequate capacity to manage, archive, and disseminate environmental data and information collected and processed, or expected to be collected and processed, by the National Oceanic and Atmospheric Administration and other appropriate departments and agencies", "(B) establish, develop, and maintain information bases, including necessary management systems, which will promote consistent, efficient, and compatible transfer and use of data", "(C) develop effective interfaces among the environmental data and information systems of the National Oceanic and Atmospheric Administration and other appropriate departments and agencies", "(D) develop and use nationally accepted formats and standards for data collected by various national and international sources", "(E) integrate and interpret data from different sources to produce information that can be used by decisionmakers in developing policies that effectively respond to national and global environmental concerns"], [], []) := rfl

#print axioms shardTransport764
end cf367df73

-- Original draft: clause:sha256:cbd1e54757eb483bb8aa1bbf905b5a4cf318bdec1c2f9a36fe9adf0c239d06e6
-- 15 U.S.C. § 1537 (kernel_status=pass)
namespace c5c559cc3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_12_months_later_october_29", action := "complete", object := "assessment", conditions := ["actor_coordination_1992_plus_at_least_biennially_thereafter_the_secretary_of_commerce", "object_qualifier_of_the_adequacy_of_the_environmental_data_plus_b63bd542", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("O", "non_later_thanm_12_months_later_october_29",
      "complete", "assessment",
      ["actor_coordination_1992_plus_at_least_biennially_thereafter_the_secretary_of_commerce", "object_qualifier_of_the_adequacy_of_the_environmental_data_plus_b63bd542", "scope_1"], [],
      []) := rfl

#print axioms shardTransport763
end c5c559cc3

-- Registration of usc:us:15:1537 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1537
