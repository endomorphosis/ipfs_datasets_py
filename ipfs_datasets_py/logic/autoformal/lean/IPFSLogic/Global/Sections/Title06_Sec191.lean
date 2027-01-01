-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b17d19e172e67592903911e7793e3be2ca2abfee2995444d138ee041726573
-- 6 U.S.C. § 191 (kernel_status=pass)
namespace c48bcaff1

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

def rule : CanonicalRule := { modality := "P", actor := "national_research_council_the_under_secretary", action := "enter", object := "into_an_arrangement", conditions := ["condition_panel_used", "condition_panel_used_by_the_national_research_council_reflects_0b9c00a6", "locative_paragraph_1", "manner_national_research_council_reflects_the_representation_described", "purpose_national_research_council", "purpose_science_plus_technology", "recipient_select_members_of_the_advisory_committee_but_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("P", "national_research_council_the_under_secretary",
      "enter", "into_an_arrangement",
      ["condition_panel_used", "condition_panel_used_by_the_national_research_council_reflects_0b9c00a6", "locative_paragraph_1", "manner_national_research_council_reflects_the_representation_described", "purpose_national_research_council", "purpose_science_plus_technology", "recipient_select_members_of_the_advisory_committee_but_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport643
end c48bcaff1

-- Original draft: clause:sha256:3d28ed2fe159dadb151e98fa2462998ec2320f6692ed840331025af16bc085f7
-- 6 U.S.C. § 191 (kernel_status=pass)
namespace c4c5fb71e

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "make", object := "recommendations", conditions := ["adjunct_respect", "purpose_science_plus_technology_including_identifying_research_areas_of_potential_importance", "recipient_activities_of_the_under_secretary", "recipient_security_of_the_nation"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("O", "advisory_committee",
      "make", "recommendations",
      ["adjunct_respect", "purpose_science_plus_technology_including_identifying_research_areas_of_potential_importance", "recipient_activities_of_the_under_secretary", "recipient_security_of_the_nation"], [],
      []) := rfl

#print axioms shardTransport641
end c4c5fb71e

-- Original draft: clause:sha256:62ec844460b8914db0e5874198a9f3867f3e08299b9efc8807eba46beb6ca71f
-- 6 U.S.C. § 191 (kernel_status=pass)
namespace c7648b85c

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "include", object := "representatives_of_citizen_groups", conditions := ["discourse_also", "object_qualifier_including_economically_disadvantaged_communities"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("O", "advisory_committee",
      "include", "representatives_of_citizen_groups",
      ["discourse_also", "object_qualifier_including_economically_disadvantaged_communities"], [],
      []) := rfl

#print axioms shardTransport642
end c7648b85c

-- Original draft: clause:sha256:834b6c7451d92d21249ff547b84e3c3b48107ff92293482be370cda5e6d52ec6
-- 6 U.S.C. § 191 (kernel_status=pass)
namespace c7d1f6ae2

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_amount", object := "3_years", conditions := ["actor_qualifier_of_office_1_in_general_exceptm_asm_otherwisem_1c0b8ea0", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("O", "terms",
      "be_amount", "3_years",
      ["actor_qualifier_of_office_1_in_general_exceptm_asm_otherwisem_1c0b8ea0", "scope_c"], [],
      []) := rfl

#print axioms shardTransport644
end c7d1f6ae2

-- Original draft: clause:sha256:942073813c459dec6c4f9352a4ba56ba3909d530c37edf00729b8f0a7adff622
-- 6 U.S.C. § 191 (kernel_status=pass)
namespace cbe66a29e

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

def rule : CanonicalRule := { modality := "O", actor := "original_appointments_the_original_members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_advisory_committee", "recipient_three_classes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("O", "original_appointments_the_original_members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_advisory_committee", "recipient_three_classes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport645
end cbe66a29e

-- Original draft: clause:sha256:9eb821d32a50317343b4dbb6594a1cf26d89fc4530b2b16a86c443195dd9e989
-- 6 U.S.C. § 191 (kernel_status=pass)
namespace c5f45571e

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_a_person", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_whomarker_hasm_completed_two_consecutive_full_terms_of_577176b2", "purpose_appointment", "scope_d", "temporal_thereafter"], exceptions := [], temporal := ["during_the_1_year_period_following_the_expiration_of_the_second_such_term"] }

theorem shardTransport647 :
    readRule rule = ("O", "eligibility_a_person",
      "be_ineligible", "ineligible",
      ["actor_qualifier_whomarker_hasm_completed_two_consecutive_full_terms_of_577176b2", "purpose_appointment", "scope_d", "temporal_thereafter"], [],
      ["during_the_1_year_period_following_the_expiration_of_the_second_such_term"]) := rfl

#print axioms shardTransport647
end c5f45571e

-- Original draft: clause:sha256:a420deda6d26fc7540ee33c66037f6ee92dcf309919999010e09374638645cbc
-- 6 U.S.C. § 191 (kernel_status=pass)
namespace cbc968d0e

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

def rule : CanonicalRule := { modality := "O", actor := "conflict", action := "establish", object := "rules", conditions := ["actor_qualifier_of_interest_rules_the_advisory_committee", "condition_1_of_its_members_hasm_a_conflict_of_abe698de", "purpose_determining", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("O", "conflict",
      "establish", "rules",
      ["actor_qualifier_of_interest_rules_the_advisory_committee", "condition_1_of_its_members_hasm_a_conflict_of_abe698de", "purpose_determining", "scope_g"], [],
      []) := rfl

#print axioms shardTransport650
end cbc968d0e

-- Original draft: clause:sha256:abe09816429c599dd90afd6195c6b088a45982cc2b91a8a17761cf96d0562203
-- 6 U.S.C. § 191 (kernel_status=pass)
namespace c395b1a12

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

def rule : CanonicalRule := { modality := "P", actor := "additional_reports_the_advisory_committee", action := "render", object := "toward_the_under_secretary", conditions := ["adjunct_1d9b5a41c625", "purpose_5ca5eb58c846", "recipient_c216a9653a77", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("P", "additional_reports_the_advisory_committee",
      "render", "toward_the_under_secretary",
      ["adjunct_1d9b5a41c625", "purpose_5ca5eb58c846", "recipient_c216a9653a77", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport653
end c395b1a12

-- Original draft: clause:sha256:ba0bd3e05b6efcb95a5af2ee3087183adf766a08c6f885e8f5966d9150fc3a41
-- 6 U.S.C. § 191 (kernel_status=pass)
namespace cc34df359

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "describe", object := "activities_plus_recommendations_of_the_advisory_committee", conditions := [], exceptions := [], temporal := ["during_the_previous_year"] }

theorem shardTransport652 :
    readRule rule = ("O", "such_report",
      "describe", "activities_plus_recommendations_of_the_advisory_committee",
      [], [],
      ["during_the_previous_year"]) := rfl

#print axioms shardTransport652
end cc34df359

-- Original draft: clause:sha256:c70a0e3248f81257a7a62165b5a103b9ccd45b9928b95f086aa56a79b0b22755
-- 6 U.S.C. § 191 (kernel_status=pass)
namespace c43395019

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

def rule : ConstitutiveRule := { preamble := "Exemption from chapter 10 of title 5", verb := "shall not apply", complement := "to the Advisory Committee", scope := ["(i)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport654 :
    readConstitutive rule = ("Exemption from chapter 10 of title 5", "shall not apply", "to the Advisory Committee", ["(i)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport654
end c43395019

-- Original draft: clause:sha256:e21d0b0bb083611262c24bc135b6876250e209a14bd6383bb9a62a215241a709
-- 6 U.S.C. § 191 (kernel_status=pass)
namespace c9b9e6387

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "purpose_remainder_of_such_term", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("O", "vacancies_a_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "purpose_remainder_of_such_term", "scope_3"], [],
      []) := rfl

#print axioms shardTransport646
end c9b9e6387

-- Original draft: clause:sha256:ea97c000d6b032b69b5208bb1a853b7f01e64cd2a99f30b44a16739bf887e1ae
-- 6 U.S.C. § 191 (kernel_status=pass)
namespace cd7d36fca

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_given", object := "appropriate_notice", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_5614683bedb1"], exceptions := [], temporal := ["before_the_meeting"] }

theorem shardTransport648 :
    readRule rule = ("O", "member",
      "be_given", "appropriate_notice",
      ["actor_quantifier_a9531f640279", "object_qualifier_5614683bedb1"], [],
      ["before_the_meeting"]) := rfl

#print axioms shardTransport648
end cd7d36fca

-- Original draft: clause:sha256:f29f09699605ff8ddb08681037a82734d01c199f6c0039441fcefea09856117c
-- 6 U.S.C. § 191 (kernel_status=pass)
namespace ce0a02125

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_having_a_conflict_of_interest_in_the_matter_9b1f768f", "actor_qualifier_of_the_members_of_the_advisory_committee_non", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_having_a_conflict_of_interest_in_the_matter_9b1f768f", "actor_qualifier_of_the_members_of_the_advisory_committee_non", "scope_f"], [],
      []) := rfl

#print axioms shardTransport649
end ce0a02125

-- Original draft: clause:sha256:fccf58f4f495e22c3b9024da0fb9d1b55c534506e321b4d944b7947f91ed6757
-- 6 U.S.C. § 191 (kernel_status=pass)
namespace c1ba7f448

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1_annual_report_the_advisory_committee", action := "render", object := "annual_report", conditions := ["adjunct_8d3b237602c5", "purpose_5ca5eb58c846", "purpose_c8e50637ffca", "recipient_6a2cbafb0056", "recipient_b4b40c9b7a9d", "scope_5cc4dd3e0012", "temporal_00ec5175099c"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("O", "reports_1_annual_report_the_advisory_committee",
      "render", "annual_report",
      ["adjunct_8d3b237602c5", "purpose_5ca5eb58c846", "purpose_c8e50637ffca", "recipient_6a2cbafb0056", "recipient_b4b40c9b7a9d", "scope_5cc4dd3e0012", "temporal_00ec5175099c"], [],
      []) := rfl

#print axioms shardTransport651
end c1ba7f448

-- Registration of usc:us:6:191 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec191
