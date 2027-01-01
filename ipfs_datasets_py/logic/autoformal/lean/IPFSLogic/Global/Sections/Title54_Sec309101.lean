-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec309101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:375eb67616dd30f28e5cd3a238370dc40151eae20d88e0c6e47c40abf5f7ef7e
-- 54 U.S.C. § 309101 (kernel_status=pass)
namespace c996c58d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "land_plus_interests", conditions := ["adjunct_any_other_federal_agency_alt_exchange", "adjunct_donated_alt_appropriated_funds_transfer", "locative_land", "manner_donation_purchase", "scope_acquistion_of_land_plus_interests_in_land", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("P", "secretary",
      "acquire", "land_plus_interests",
      ["adjunct_any_other_federal_agency_alt_exchange", "adjunct_donated_alt_appropriated_funds_transfer", "locative_land", "manner_donation_purchase", "scope_acquistion_of_land_plus_interests_in_land", "scope_d"], [],
      []) := rfl

#print axioms shardTransport937
end c996c58d6

-- Original draft: clause:sha256:50c11371d97f942d741497cf81af5a34aa971f57ca87f810ab6aef6881dc8087
-- 54 U.S.C. § 309101 (kernel_status=pass)
namespace cd85a9bbe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "appropriate_order_establish_the_site_alt_structure", conditions := ["condition_cond_throughout_the_6_month_period_following_the_72fab0ab", "locative_land_identified", "locative_report_accompanying_the_recommendation_of_the_secretary", "manner_vote_of_a_majority_of_its_members_disapproved_eb1d843a", "object_qualifier_asm_a_national_historic_site_including_the_land_plus_interests", "purpose_establishment_asm_a_national_historic_site", "recipient_subsection_b_neither_committee_hasm", "scope_c", "scope_establishment_asm_national_historic_site"], exceptions := [], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("P", "secretary",
      "by", "appropriate_order_establish_the_site_alt_structure",
      ["condition_cond_throughout_the_6_month_period_following_the_72fab0ab", "locative_land_identified", "locative_report_accompanying_the_recommendation_of_the_secretary", "manner_vote_of_a_majority_of_its_members_disapproved_eb1d843a", "object_qualifier_asm_a_national_historic_site_including_the_land_plus_interests", "purpose_establishment_asm_a_national_historic_site", "recipient_subsection_b_neither_committee_hasm", "scope_c", "scope_establishment_asm_national_historic_site"], [],
      []) := rfl

#print axioms shardTransport936
end cd85a9bbe

-- Original draft: clause:sha256:729489d792bdebf4af3d2a871bc6859d01d4041238cb57f0e94be2b5a14a2d31
-- 54 U.S.C. § 309101 (kernel_status=pass)
namespace ca0b30360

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "survey_of_sites", conditions := ["object_qualifier_e92d6a3960e7", "purpose_8c87b37137c4", "scope_486052c80c6a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("P", "secretary",
      "conduct", "survey_of_sites",
      ["object_qualifier_e92d6a3960e7", "purpose_8c87b37137c4", "scope_486052c80c6a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport935
end ca0b30360

-- Original draft: clause:sha256:77e04ef59a81659322e62e3d9567659ae867865f13b2a1486736253dc8d78f3e
-- 54 U.S.C. § 309101 (kernel_status=pass)
namespace cf8626d55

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as diminishing the authority of the Secretary under chapter 3201 of this title or as authorizing the Secretary to establish any national memorial, creation of which is expressly reserved to Congress", scope := ["(e)", "Effect of Section .—"], crossRefs := ["chapter 3201", "this section", "this title"] }

theorem shardTransport938 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as diminishing the authority of the Secretary under chapter 3201 of this title or as authorizing the Secretary to establish any national memorial, creation of which is expressly reserved to Congress", ["(e)", "Effect of Section .—"], ["chapter 3201", "this section", "this title"]) := rfl

#print axioms shardTransport938
end cf8626d55

-- Registration of usc:us:54:309101 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec309101
