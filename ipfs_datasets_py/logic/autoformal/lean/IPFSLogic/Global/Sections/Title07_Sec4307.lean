-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7035a0159758df12cc99b8549fc3d6af22922d3ba48cbbb9779f92e0940631d6
-- 7 U.S.C. § 4307 (kernel_status=pass)
namespace ccaf53515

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

def rule : CanonicalRule := { modality := "P", actor := "providing", action := "be_encouraged", object := "expanded_improved_alt", conditions := ["actor_coordination_marketing_plus_development_projects_plus_studies", "adjunct_research", "adjunct_respect", "manner_such_activities_plus", "object_qualifier_made_more_acceptable", "purpose_disbursement_of_necessary_funds", "purpose_dissemination_of_the_data_collected", "purpose_establishing_plus_carrying", "purpose_such_purposes", "recipient_end_thatm_the_marketing_plus_utilization_of_flowers_plus_plants", "recipient_sale_distribution_marketing_alt_utilization_of_flowers_plus_plants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6239 :
    readRule rule = ("P", "providing",
      "be_encouraged", "expanded_improved_alt",
      ["actor_coordination_marketing_plus_development_projects_plus_studies", "adjunct_research", "adjunct_respect", "manner_such_activities_plus", "object_qualifier_made_more_acceptable", "purpose_disbursement_of_necessary_funds", "purpose_dissemination_of_the_data_collected", "purpose_establishing_plus_carrying", "purpose_such_purposes", "recipient_end_thatm_the_marketing_plus_utilization_of_flowers_plus_plants", "recipient_sale_distribution_marketing_alt_utilization_of_flowers_plus_plants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6239
end ccaf53515

-- Original draft: clause:sha256:8ab7cffe6ec01ccf2618e60d74d29a224bcbd86611f46e3df36820c29602f6f1
-- 7 U.S.C. § 4307 (kernel_status=pass)
namespace c42d8843d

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

def rule : CanonicalRule := { modality := "F", actor := "information_obtained_pursuant_toward_the_authority", action := "be_made", object := "available", conditions := ["actor_qualifier_of_this_chapter", "purpose_any_purpose", "purpose_implementation_of_this_chapter", "recipient_any_agency_alt_officer_of_the_federal_government"], exceptions := ["exception_implementation_of_this_chapter_plus_any_investigatory_alt_enforcement_actions_necessary"], temporal := [] }

theorem shardTransport6241 :
    readRule rule = ("F", "information_obtained_pursuant_toward_the_authority",
      "be_made", "available",
      ["actor_qualifier_of_this_chapter", "purpose_any_purpose", "purpose_implementation_of_this_chapter", "recipient_any_agency_alt_officer_of_the_federal_government"], ["exception_implementation_of_this_chapter_plus_any_investigatory_alt_enforcement_actions_necessary"],
      []) := rfl

#print axioms shardTransport6241
end c42d8843d

-- Original draft: clause:sha256:d54adb131a5794ae877c5af5523d77a829c76a70ab63d1d6aa1aa4697d54f3ed
-- 7 U.S.C. § 4307 (kernel_status=pass)
namespace ce2aaee81

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to prohibit (A) the issuance of general statements based upon the reports of the number of persons subject to an order, or statistical data collected therefrom, which statements do not identify the information furnished by any person, (B) the publication by the Floraboard of general statements relating to refunds made by the Floraboard during any specific period, including regional information on refunds, (C) the publication by the Floraboard of information on the amount of assessments collected from each commodity group and the rate of refund in each commodity group, or (D) the publication by direction of the Secretary of the name of any person violating any order, together with a statement of the particular provisions of the order violated by such persons", scope := [], crossRefs := ["this section"] }

theorem shardTransport6240 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to prohibit (A) the issuance of general statements based upon the reports of the number of persons subject to an order, or statistical data collected therefrom, which statements do not identify the information furnished by any person, (B) the publication by the Floraboard of general statements relating to refunds made by the Floraboard during any specific period, including regional information on refunds, (C) the publication by the Floraboard of information on the amount of assessments collected from each commodity group and the rate of refund in each commodity group, or (D) the publication by direction of the Secretary of the name of any person violating any order, together with a statement of the particular provisions of the order violated by such persons", [], ["this section"]) := rfl

#print axioms shardTransport6240
end ce2aaee81

-- Registration of usc:us:7:4307 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4307
