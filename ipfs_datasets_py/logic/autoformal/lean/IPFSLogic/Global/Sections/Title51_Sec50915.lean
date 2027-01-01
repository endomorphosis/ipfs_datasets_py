-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45fb59badb4001ddd0afaf53e4a7f280bc7dbc4913702ab394959d17c0906612
-- 51 U.S.C. § 50915 (kernel_status=pass)
namespace c7f423861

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "provide", object := "payment", conditions := ["adjunct_activity_carried_out_under_the_license", "adjunct_activity_carried_out_under_the_license_issued_alt_transferred", "cross_reference_this_chapter", "cross_reference_this_section", "locative_appropriation_law_alt", "locative_compensation_plan_submitted", "locative_paragraph_3_a_resulting", "manner_united_states_government_of_a_successful_claim_including_cea6d591", "purpose_death_bodily_injury_alt_property_damage_alt_loss_resulting", "purpose_paying_claims", "purpose_toward_the_extent_provided_in_advance", "recipient_extent_additional_legislative_authority_ism_enacted_providing", "scope_1", "scope_a", "scope_general_requirements", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("O", "secretary_of_transportation",
      "provide", "payment",
      ["adjunct_activity_carried_out_under_the_license", "adjunct_activity_carried_out_under_the_license_issued_alt_transferred", "cross_reference_this_chapter", "cross_reference_this_section", "locative_appropriation_law_alt", "locative_compensation_plan_submitted", "locative_paragraph_3_a_resulting", "manner_united_states_government_of_a_successful_claim_including_cea6d591", "purpose_death_bodily_injury_alt_property_damage_alt_loss_resulting", "purpose_paying_claims", "purpose_toward_the_extent_provided_in_advance", "recipient_extent_additional_legislative_authority_ism_enacted_providing", "scope_1", "scope_a", "scope_general_requirements", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1327
end c7f423861

-- Original draft: clause:sha256:51686ad0a4dec682d7040e537a673ef7947c31fe3ebec44708049e97c7cb6cb3
-- 51 U.S.C. § 50915 (kernel_status=pass)
namespace ccdaa6ba9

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to permits", scope := [], crossRefs := ["this section"] }

theorem shardTransport1338 :
    readConstitutive rule = ("This section", "does not apply", "to permits", [], ["this section"]) := rfl

#print axioms shardTransport1338
end ccdaa6ba9

-- Original draft: clause:sha256:535756a7069eb8453a947b5633712c64b8e3ff88216c89e287f8ec203c5fcaea
-- 51 U.S.C. § 50915 (kernel_status=pass)
namespace cc98fc9a1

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

def rule : CanonicalRule := { modality := "O", actor := "senate", action := "consider", object := "under_this_subsection_a_compensation_plan_requiring_additional_appropriations_alt_legislative_authority", conditions := ["adjunct_92e1ba70baf8", "recipient_6a2cbafb0056", "scope_0e77e68ba547", "temporal_42e58bcb099c", "temporal_8f071d9bafe6"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("O", "senate",
      "consider", "under_this_subsection_a_compensation_plan_requiring_additional_appropriations_alt_legislative_authority",
      ["adjunct_92e1ba70baf8", "recipient_6a2cbafb0056", "scope_0e77e68ba547", "temporal_42e58bcb099c", "temporal_8f071d9bafe6"], [],
      []) := rfl

#print axioms shardTransport1334
end cc98fc9a1

-- Original draft: clause:sha256:922c16e4a26e8d37069f5ffe6cad0c356aded5576a5e4ab0839ae285dd865629
-- 51 U.S.C. § 50915 (kernel_status=pass)
namespace cbe969e98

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

def rule : CanonicalRule := { modality := "P", actor := "however_claims", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "recipient_alt_demonstration_of_financial_responsibility_required_under_plus_cab750ff", "recipient_extent_the_total_amount_of_successful_claims_related", "recipient_one_launch_alt_reentry_a_ism_more_thanm_the_amount_of_insurance", "recipient_reflect_inflation_occurring"], exceptions := [], temporal := ["after_january_1_1989_above_thatm_insurance_alt_financial_responsibility_amount"] }

theorem shardTransport1328 :
    readRule rule = ("P", "however_claims",
      "be_paid", "paid",
      ["cross_reference_this_section", "recipient_alt_demonstration_of_financial_responsibility_required_under_plus_cab750ff", "recipient_extent_the_total_amount_of_successful_claims_related", "recipient_one_launch_alt_reentry_a_ism_more_thanm_the_amount_of_insurance", "recipient_reflect_inflation_occurring"], [],
      ["after_january_1_1989_above_thatm_insurance_alt_financial_responsibility_amount"]) := rfl

#print axioms shardTransport1328
end cbe969e98

-- Original draft: clause:sha256:97bbe15bc804608f9633a210cf04db7d26041ae28dc9b93d0cb01bac70d4241d
-- 51 U.S.C. § 50915 (kernel_status=pass)
namespace c5fbaa32d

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

def rule : CanonicalRule := { modality := "O", actor := "following", action := "be_decided", object := "in_the_senate", conditions := ["adjunct_committee", "adjunct_debate_a_a_motion", "recipient_discharge", "recipient_postpone_related", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1337 :
    readRule rule = ("O", "following",
      "be_decided", "in_the_senate",
      ["adjunct_committee", "adjunct_debate_a_a_motion", "recipient_discharge", "recipient_postpone_related", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1337
end c5fbaa32d

-- Original draft: clause:sha256:ab365a844147d3b5cc1b418488218cd61b1c56769ac6c214f2883fe4efc70403
-- 51 U.S.C. § 50915 (kernel_status=pass)
namespace c6355744d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "paying_a_part_of_a_claim", conditions := ["adjunct_willful_misconduct", "manner_licensee_alt_transferee", "purpose_whichm_death_bodily_injury_alt_property_damage_alt_loss_results", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("F", "secretary",
      "provide", "paying_a_part_of_a_claim",
      ["adjunct_willful_misconduct", "manner_licensee_alt_transferee", "purpose_whichm_death_bodily_injury_alt_property_damage_alt_loss_results", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1329
end c6355744d

-- Original draft: clause:sha256:c5e08ab495236f780ccc55d99203f3637d0afa7e78bd58e84ad8d7a789999e6c
-- 51 U.S.C. § 50915 (kernel_status=pass)
namespace c4de07c02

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_secretary", action := "deem", object := "toward_be_reasonable_the_amount_of_a_claim_finally_decided", conditions := ["manner_court_of_competent_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport1332 :
    readRule rule = ("O", "however_the_secretary",
      "deem", "toward_be_reasonable_the_amount_of_a_claim_finally_decided",
      ["manner_court_of_competent_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport1332
end c4de07c02

-- Original draft: clause:sha256:ce8c84caa1e1eec54d73758042c79e63e81a2ef63ec2d0368861710725d8da92
-- 51 U.S.C. § 50915 (kernel_status=pass)
namespace c0c4fbd0a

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

def rule : CanonicalRule := { modality := "O", actor := "all_resolutions_related_toward_the_same_plan", action := "be_referred", object := "referred", conditions := ["recipient_same_committee"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("O", "all_resolutions_related_toward_the_same_plan",
      "be_referred", "referred",
      ["recipient_same_committee"], [],
      []) := rfl

#print axioms shardTransport1336
end c0c4fbd0a

-- Original draft: clause:sha256:e0a73be0dc13d2de38ccdcc3f6440429a7180e6141f5269d526318ba91002981
-- 51 U.S.C. § 50915 (kernel_status=pass)
namespace cf990e900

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "paying_the_excluded_claims", conditions := ["adjunct_regard", "locative_section_50914_a_1", "purpose_toward_the_extent_insurance_required_under_ism_non_available", "purpose_type_of_insurance_involved", "recipient_cover_a_successful_third_party_liability_claim_because_84d6cda5", "recipient_limitation_contained", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1330 :
    readRule rule = ("P", "secretary",
      "provide", "paying_the_excluded_claims",
      ["adjunct_regard", "locative_section_50914_a_1", "purpose_toward_the_extent_insurance_required_under_ism_non_available", "purpose_type_of_insurance_involved", "recipient_cover_a_successful_third_party_liability_claim_because_84d6cda5", "recipient_limitation_contained", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1330
end cf990e900

-- Original draft: clause:sha256:ed642e352958894d9d12c30c0c001f7a2ee05f96b21c3c11f9f3b8d479278cc1
-- 51 U.S.C. § 50915 (kernel_status=pass)
namespace cc5d20983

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

def rule : EnumeratedObligationRule := { preamble := "A compensation plan submitted to Congress under paragraph (2) of this subsection", verb := "shall", items := ["(A) have an identification number", "(B) be submitted to the Senate and the House of Representatives on the same day and when the Senate and House are in session"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1333 :
    readEnumerated rule = ("A compensation plan submitted to Congress under paragraph (2) of this subsection", "shall", ["(A) have an identification number", "(B) be submitted to the Senate and the House of Representatives on the same day and when the Senate and House are in session"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1333
end cc5d20983

-- Original draft: clause:sha256:edc41b527349d23dd441b6279aa67dd8acba55688f2789b3c390a1722c9c9f8e
-- 51 U.S.C. § 50915 (kernel_status=pass)
namespace cd0a89704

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withhold", object := "payment", conditions := ["condition_secretary_certifies_thatm_the_amount_ism_non_reasonable", "cross_reference_this_section", "scope_c", "scope_withholding_payments"], exceptions := [], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("P", "secretary",
      "withhold", "payment",
      ["condition_secretary_certifies_thatm_the_amount_ism_non_reasonable", "cross_reference_this_section", "scope_c", "scope_withholding_payments"], [],
      []) := rfl

#print axioms shardTransport1331
end cd0a89704

-- Original draft: clause:sha256:f9a6b0b14e52c2af45cf7c4203f31eaf1117b42760840296f30e733f3799a7d7
-- 51 U.S.C. § 50915 (kernel_status=pass)
namespace c96e7ade9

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

def rule : CanonicalRule := { modality := "O", actor := "resolution_introduced", action := "be_referred", object := "immediately", conditions := ["locative_senate", "manner_president_of_the_senate", "recipient_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1335 :
    readRule rule = ("O", "resolution_introduced",
      "be_referred", "immediately",
      ["locative_senate", "manner_president_of_the_senate", "recipient_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1335
end c96e7ade9

-- Registration of usc:us:51:50915 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50915
