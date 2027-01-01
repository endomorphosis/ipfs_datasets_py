-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01291e0327663311672059efa5604316eaa8e72dbd1301bc56f750b653c7c793
-- 25 U.S.C. § 3612 (kernel_status=pass)
namespace ce828aa13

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

def rule : EnumeratedObligationRule := { preamble := "Local conditions In the course of any annual survey, the non-Federal entity", verb := "shall document local conditions of each Indian tribe, including, but not limited to", items := ["(1) the geographic area and population to be served", "(2) the levels of functioning and capacity of the tribal justice system", "(3) the volume and complexity of the caseloads", "(4) the facilities, including detention facilities, and program resources available", "(5) funding levels and personnel staffing requirements for the tribal justice system", "(6) the training and technical assistance needs of the tribal justice system"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2071 :
    readEnumerated rule = ("Local conditions In the course of any annual survey, the non-Federal entity", "shall document local conditions of each Indian tribe, including, but not limited to", ["(1) the geographic area and population to be served", "(2) the levels of functioning and capacity of the tribal justice system", "(3) the volume and complexity of the caseloads", "(4) the facilities, including detention facilities, and program resources available", "(5) funding levels and personnel staffing requirements for the tribal justice system", "(6) the training and technical assistance needs of the tribal justice system"], ["(b)"], []) := rfl

#print axioms shardTransport2071
end ce828aa13

-- Original draft: clause:sha256:223bd3ded0a56c6ce4bd15aa444356b7148cd625f236377e0954cc2d2a32307b
-- 25 U.S.C. § 3612 (kernel_status=pass)
namespace c4d8b00cd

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_indian_tribes_the_non_federal_entity", action := "actively", object := "consult", conditions := ["adjunct_indian_tribes_plus_tribal_organizations", "cross_reference_this_section", "locative_development_plus_conduct_of_the_surveys_including_updates_thereof", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("O", "consultation_with_indian_tribes_the_non_federal_entity",
      "actively", "consult",
      ["adjunct_indian_tribes_plus_tribal_organizations", "cross_reference_this_section", "locative_development_plus_conduct_of_the_surveys_including_updates_thereof", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2072
end c4d8b00cd

-- Original draft: clause:sha256:35111fbcf9c4b6cfc83f68ce2945f78de1058848935e6872c16365af2304ad27
-- 25 U.S.C. § 3612 (kernel_status=pass)
namespace c09a8fd1c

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribes_plus_tribal_organizations", action := "havem", object := "opportunity", conditions := ["recipient_final_publication_of_the_survey_alt_any_update_thereof", "recipient_review_plus_make_recommendations_regarding_the_findings_of_17421ccc"], exceptions := [], temporal := [] }

theorem shardTransport2073 :
    readRule rule = ("O", "indian_tribes_plus_tribal_organizations",
      "havem", "opportunity",
      ["recipient_final_publication_of_the_survey_alt_any_update_thereof", "recipient_review_plus_make_recommendations_regarding_the_findings_of_17421ccc"], [],
      []) := rfl

#print axioms shardTransport2073
end c09a8fd1c

-- Original draft: clause:sha256:a92bb721d13ee60972edbabf4f020a446d9a5ab8586b730899304ec011d5c915
-- 25 U.S.C. § 3612 (kernel_status=pass)
namespace cddf29f24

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_entity", action := "report", object := "its_findings_together", conditions := ["adjunct_comments_plus_recommendations_of_the_indian_tribes_plus_tribal_organizations", "adjunct_indian_affairs_of_the_senate_plus_the_subcommittee", "adjunct_native_american_affairs_of_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "condition_later_indian_tribes_plus_tribal_organizations_havem_reviewed_bd53aecd", "recipient_secretary_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("O", "non_federal_entity",
      "report", "its_findings_together",
      ["adjunct_comments_plus_recommendations_of_the_indian_tribes_plus_tribal_organizations", "adjunct_indian_affairs_of_the_senate_plus_the_subcommittee", "adjunct_native_american_affairs_of_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "condition_later_indian_tribes_plus_tribal_organizations_havem_reviewed_bd53aecd", "recipient_secretary_the_committee"], [],
      []) := rfl

#print axioms shardTransport2074
end cddf29f24

-- Registration of usc:us:25:3612 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3612
