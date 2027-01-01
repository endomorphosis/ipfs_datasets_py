-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:249fbc0046a786d05c7a29df9eaff5a96e920d33ef5dc710497632c6bb7543e5
-- 7 U.S.C. § 5842 (kernel_status=pass)
namespace ca3d6cda5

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

def rule : CanonicalRule := { modality := "O", actor := "plan_publication_on_completion", action := "make", object := "plan_available", conditions := ["actor_qualifier_described_in_the_secretary", "actor_qualifier_of_the_development_of_the_plan", "recipient_public", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7178 :
    readRule rule = ("O", "plan_publication_on_completion",
      "make", "plan_available",
      ["actor_qualifier_described_in_the_secretary", "actor_qualifier_of_the_development_of_the_plan", "recipient_public", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7178
end ca3d6cda5

-- Original draft: clause:sha256:9d75b5397b5f0c1ad0e680ecb352cc77af67effc1660511f8b9bc3c6383e6a75
-- 7 U.S.C. § 5842 (kernel_status=pass)
namespace c7a50ec30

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_reports_the_director", action := "prepare", object := "plus_transmit", conditions := ["adjunct_program_plus_the_policies_of_the_program_plus_b483de51", "locative_activities_of_the_program_plus_3_an_assessment_2ac9373e", "locative_in", "manner_plus", "purpose_plus_progress_achieved_toward_providing_additional_programs_plus_activities_designed", "recipient_activities_plus_policies_of_the_program", "recipient_be_appropriate_2_a_description_of_the_necessity", "recipient_congress_a_biennial_report_containing_1_a_description_ddd0d49a", "recipient_include_the_range_of_genetic_resources_described", "recipient_secretary_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7176 :
    readRule rule = ("O", "biennial_reports_the_director",
      "prepare", "plus_transmit",
      ["adjunct_program_plus_the_policies_of_the_program_plus_b483de51", "locative_activities_of_the_program_plus_3_an_assessment_2ac9373e", "locative_in", "manner_plus", "purpose_plus_progress_achieved_toward_providing_additional_programs_plus_activities_designed", "recipient_activities_plus_policies_of_the_program", "recipient_be_appropriate_2_a_description_of_the_necessity", "recipient_congress_a_biennial_report_containing_1_a_description_ddd0d49a", "recipient_include_the_range_of_genetic_resources_described", "recipient_secretary_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7176
end c7a50ec30

-- Original draft: clause:sha256:a53442ad5fe16afed01884cebda6f24296e60a5046ab51b9094678fe5edc11a8
-- 7 U.S.C. § 5842 (kernel_status=pass)
namespace c426d8caf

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Director", verb := "shall", items := ["(1) advise participants on the program activities", "(2) coordinate, review and facilitate the systematic identification and evaluation of, relevant information generated under the program", "(3) promote the effective transfer of the information described in paragraph (2) to the agriculture and food production community and to entities that require such information", "(4) monitor the effectiveness of the activities described in paragraph (3)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport7175 :
    readEnumerated rule = ("Duties The Director", "shall", ["(1) advise participants on the program activities", "(2) coordinate, review and facilitate the systematic identification and evaluation of, relevant information generated under the program", "(3) promote the effective transfer of the information described in paragraph (2) to the agriculture and food production community and to entities that require such information", "(4) monitor the effectiveness of the activities described in paragraph (3)"], ["(c)"], []) := rfl

#print axioms shardTransport7175
end c426d8caf

-- Original draft: clause:sha256:c9edf2224ce6bcb1b5c8a760d8acc43a4ffd1b935b9441ec85cc1d64c892c7ab
-- 7 U.S.C. § 5842 (kernel_status=pass)
namespace c37a9026d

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

def rule : EnumeratedObligationRule := { preamble := "Initial reports Not later than one year after November 28, 1990 , the Director", verb := "shall transmit to the Secretary and to the Congress a report", items := ["(1) describing the projected needs over a 10-year period in each of the areas of genetic resources described in , including the identification of existing components of a comprehensive program, policies and activities needed to coordinate those components, and additional elements not in existence which are required for the development of a comprehensive genetic resources program as described in such section", "(2) assessing the international efforts and activities related to the program, and their effect upon and coordination with the program", "(3) evaluating the potential effect of various national laws, including national quarantine requirements, as well as treaties, agreements, and the activities of international organizations on the development of a comprehensive international system for the collection and maintenance of genetic resources of importance to agriculture"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport7177 :
    readEnumerated rule = ("Initial reports Not later than one year after November 28, 1990 , the Director", "shall transmit to the Secretary and to the Congress a report", ["(1) describing the projected needs over a 10-year period in each of the areas of genetic resources described in , including the identification of existing components of a comprehensive program, policies and activities needed to coordinate those components, and additional elements not in existence which are required for the development of a comprehensive genetic resources program as described in such section", "(2) assessing the international efforts and activities related to the program, and their effect upon and coordination with the program", "(3) evaluating the potential effect of various national laws, including national quarantine requirements, as well as treaties, agreements, and the activities of international organizations on the development of a comprehensive international system for the collection and maintenance of genetic resources of importance to agriculture"], ["(e)"], []) := rfl

#print axioms shardTransport7177
end c37a9026d

-- Registration of usc:us:7:5842 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5842
