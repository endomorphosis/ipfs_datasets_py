-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3334p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2040b702f45ae74deb7358f43dff182aadde1e33409b382cf03ee85a0978f49f
-- 50 U.S.C. § 3334p (kernel_status=pass)
namespace c66b73cb8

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

def rule : CanonicalRule := { modality := "P", actor := "activities_toward_support_research_plus_engineering_capacity", action := "establish", object := "program", conditions := ["adjunct_competitive_basis_plus", "condition_availability_of_appropriations", "purpose_any_of_the_following_purposes_1_developing_the_83ce1729", "purpose_covered_institutions", "purpose_intelligence_related_engineering_research_plus_development_activities_plus_contracts", "purpose_such_purpose_the_director", "recipient_award_contracts_grants_alt_other_agreements", "recipient_more_effectively_compete", "recipient_perform_other_appropriate_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("P", "activities_toward_support_research_plus_engineering_capacity",
      "establish", "program",
      ["adjunct_competitive_basis_plus", "condition_availability_of_appropriations", "purpose_any_of_the_following_purposes_1_developing_the_83ce1729", "purpose_covered_institutions", "purpose_intelligence_related_engineering_research_plus_development_activities_plus_contracts", "purpose_such_purpose_the_director", "recipient_award_contracts_grants_alt_other_agreements", "recipient_more_effectively_compete", "recipient_perform_other_appropriate_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1914
end c66b73cb8

-- Original draft: clause:sha256:3335f10fbcfda8d147224d04e691fd66af3a8e198cee605bf478310c645bb0c8
-- 50 U.S.C. § 3334p (kernel_status=pass)
namespace c6b750108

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

def rule : CanonicalRule := { modality := "O", actor := "plan_1_requirement_the_director", action := "develop", object := "plan", conditions := ["actor_qualifier_of_national_intelligence", "purpose_purpose_of_contributing_toward_the_research_necessary", "recipient_achieve_the_intelligence_advantage_of_the_united_states", "recipient_promote_intelligence_related_engineering_research_plus_development_activities_at_covered_institutions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1911 :
    readRule rule = ("O", "plan_1_requirement_the_director",
      "develop", "plan",
      ["actor_qualifier_of_national_intelligence", "purpose_purpose_of_contributing_toward_the_research_necessary", "recipient_achieve_the_intelligence_advantage_of_the_united_states", "recipient_promote_intelligence_related_engineering_research_plus_development_activities_at_covered_institutions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1911
end c6b750108

-- Original draft: clause:sha256:4d32d9fa3a0f768935fb268e569812571ac5ae449e46190cdfd5dda65538b833
-- 50 U.S.C. § 3334p (kernel_status=pass)
namespace ce42c6cea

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

def rule : EnumeratedObligationRule := { preamble := "Increased partnerships between IARPA and covered institutions The Director", verb := "shall establish goals and incentives to encourage the Intelligence Advanced Research Projects Activity to", items := ["(1) partner with covered institutions to advance the research and development needs of the intelligence community through partnerships and collaborations with the Intelligence Advanced Research Projects Activity", "(2) if the Director determines appropriate, foster the establishment of similar relationships between such institutions and other organizations that have partnerships with the Intelligence Advanced Research Projects Activity"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1915 :
    readEnumerated rule = ("Increased partnerships between IARPA and covered institutions The Director", "shall establish goals and incentives to encourage the Intelligence Advanced Research Projects Activity to", ["(1) partner with covered institutions to advance the research and development needs of the intelligence community through partnerships and collaborations with the Intelligence Advanced Research Projects Activity", "(2) if the Director determines appropriate, foster the establishment of similar relationships between such institutions and other organizations that have partnerships with the Intelligence Advanced Research Projects Activity"], ["(c)"], []) := rfl

#print axioms shardTransport1915
end ce42c6cea

-- Original draft: clause:sha256:abc05a22c443ba30bbe896dfcf26d102a3c7d1e6aa970c0991c824769dffe9b3
-- 50 U.S.C. § 3334p (kernel_status=pass)
namespace ca4b5f1bd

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations_identifying_actions_thatm", action := "be_taken", object := "taken", conditions := ["locative_intelligence_related_engineering_research_plus_development_activities_plus_contracts", "manner_director_congress_covered_institutions_plus_other_organizations", "recipient_increase_participation_of_such_institutions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("P", "recommendations_identifying_actions_thatm",
      "be_taken", "taken",
      ["locative_intelligence_related_engineering_research_plus_development_activities_plus_contracts", "manner_director_congress_covered_institutions_plus_other_organizations", "recipient_increase_participation_of_such_institutions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1912
end ca4b5f1bd

-- Original draft: clause:sha256:fa5ea2b4a85098765478ef6b33b6c00d8c98e7f7d6dcc069471bcc7b701e67fb
-- 50 U.S.C. § 3334p (kernel_status=pass)
namespace cb051f8fd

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_covered_institutions_plus_other_departments_alt_agencies", conditions := ["actor_qualifier_under_paragraph_1_the_director", "locative_developing_the_plan", "object_qualifier_of_the_united_states_government_alt_private_sector_organizations", "object_qualifier_thatm_the_director_determines_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("O", "consultation",
      "consult", "with_covered_institutions_plus_other_departments_alt_agencies",
      ["actor_qualifier_under_paragraph_1_the_director", "locative_developing_the_plan", "object_qualifier_of_the_united_states_government_alt_private_sector_organizations", "object_qualifier_thatm_the_director_determines_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1913
end cb051f8fd

-- Registration of usc:us:50:3334p is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3334p
