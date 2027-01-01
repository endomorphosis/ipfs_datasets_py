-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1665k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ed1533f362097c3824d5fa1503ef0f96209ac53cbf8f1a28d51406bfba22175
-- 25 U.S.C. § 1665k (kernel_status=pass)
namespace c885fe074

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

def rule : CanonicalRule := { modality := "P", actor := "additional_uses", action := "be_used", object := "used", conditions := ["adjunct_5c3cbcd2a1f8", "adjunct_b8d31e852725", "locative_ddde224937bb", "object_qualifier_c916aac2031a", "purpose_33623e53d7ae", "recipient_10c7c11c0a32", "recipient_968725b05a4b", "recipient_abc9cf40134a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("P", "additional_uses",
      "be_used", "used",
      ["adjunct_5c3cbcd2a1f8", "adjunct_b8d31e852725", "locative_ddde224937bb", "object_qualifier_c916aac2031a", "purpose_33623e53d7ae", "recipient_10c7c11c0a32", "recipient_968725b05a4b", "recipient_abc9cf40134a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport655
end c885fe074

-- Original draft: clause:sha256:0f2e08602ce6d7a85e8c5a3249cc2182eaf799737f5f1adee93c89e71bbd0ed4
-- 25 U.S.C. § 1665k (kernel_status=pass)
namespace ce00fee60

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

def rule : CanonicalRule := { modality := "O", actor := "applied_research_projects_the_secretary_acting_through_the_substance_abuse_plus_mental_health_services_administration", action := "make", object := "grants", conditions := ["manner_fetal_alcohol_spectrum_disorders", "purpose_applied_research_projects_whichm_propose", "purpose_indians_plus_urban_indians_affected", "recipient_elevate_the_understanding_of_methods", "recipient_indian_tribes_tribal_organizations_plus_urban_indian_organizations", "recipient_prevent_intervene_treat_alt_provide_rehabilitation_plus_behavioral_health_aftercare", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("O", "applied_research_projects_the_secretary_acting_through_the_substance_abuse_plus_mental_health_services_administration",
      "make", "grants",
      ["manner_fetal_alcohol_spectrum_disorders", "purpose_applied_research_projects_whichm_propose", "purpose_indians_plus_urban_indians_affected", "recipient_elevate_the_understanding_of_methods", "recipient_indian_tribes_tribal_organizations_plus_urban_indian_organizations", "recipient_prevent_intervene_treat_alt_provide_rehabilitation_plus_behavioral_health_aftercare", "scope_c"], [],
      []) := rfl

#print axioms shardTransport658
end ce00fee60

-- Original draft: clause:sha256:165e768e06e2a0c07428f8106c0be8db79e567a588de4118ce83ade3784feb45
-- 25 U.S.C. § 1665k (kernel_status=pass)
namespace c12235475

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_82e156340514", "locative_3ee612774f61", "purpose_0de71c582949", "purpose_8486d2961ed3", "recipient_15497aa11fb1", "recipient_df2a7bbd5d23", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_82e156340514", "locative_3ee612774f61", "purpose_0de71c582949", "purpose_8486d2961ed3", "recipient_15497aa11fb1", "recipient_df2a7bbd5d23", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport654
end c12235475

-- Original draft: clause:sha256:30f3e6ac142bb73eb1e786f26a924020aa812ad83c140a75558fb69f0cea84d4
-- 25 U.S.C. § 1665k (kernel_status=pass)
namespace ca3549a40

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

def rule : EnumeratedObligationRule := { preamble := "Services The Secretary, acting through the Service, Indian Tribes, and Tribal Organizations,", verb := "shall", items := ["(1) develop and provide services for the prevention, intervention, treatment, and aftercare for those affected by fetal alcohol spectrum disorders in Indian communities", "(2) provide supportive services, including services to meet the special educational, vocational, school-to-work transition, and independent living needs of adolescent and adult Indians with fetal alcohol spectrum disorders"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport657 :
    readEnumerated rule = ("Services The Secretary, acting through the Service, Indian Tribes, and Tribal Organizations,", "shall", ["(1) develop and provide services for the prevention, intervention, treatment, and aftercare for those affected by fetal alcohol spectrum disorders in Indian communities", "(2) provide supportive services, including services to meet the special educational, vocational, school-to-work transition, and independent living needs of adolescent and adult Indians with fetal alcohol spectrum disorders"], ["(b)"], []) := rfl

#print axioms shardTransport657
end ca3549a40

-- Original draft: clause:sha256:ae49f04e3f80acc100aaea345d37cf9c7c5acba0c4b2d43c738fd69a2a592a05
-- 25 U.S.C. § 1665k (kernel_status=pass)
namespace cf9cb30b4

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "establish", object := "criteria", conditions := ["cross_reference_this_section", "purpose_applications_the_secretary", "purpose_funding", "purpose_review_plus_approval_of_applications", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "criteria",
      "establish", "criteria",
      ["cross_reference_this_section", "purpose_applications_the_secretary", "purpose_funding", "purpose_review_plus_approval_of_applications", "scope_3"], [],
      []) := rfl

#print axioms shardTransport656
end cf9cb30b4

-- Original draft: clause:sha256:ca2506f1727049cfc6ca0bcf5e8822b36d0d6a2b4cdd374115b7236159c312fa
-- 25 U.S.C. § 1665k (kernel_status=pass)
namespace c74285645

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_used", object := "used", conditions := ["purpose_urban_indian_organizations_ten_percent_of_the_funds_appropriated_pursuant", "recipient_make_grants", "recipient_this_section", "recipient_urban_indian_organizations_funded_under_subchapter_iv", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "funding",
      "be_used", "used",
      ["purpose_urban_indian_organizations_ten_percent_of_the_funds_appropriated_pursuant", "recipient_make_grants", "recipient_this_section", "recipient_urban_indian_organizations_funded_under_subchapter_iv", "scope_d"], [],
      []) := rfl

#print axioms shardTransport659
end c74285645

-- Registration of usc:us:25:1665k is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1665k
