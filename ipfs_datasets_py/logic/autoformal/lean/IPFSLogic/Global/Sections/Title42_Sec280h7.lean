-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280h7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b9c2ad36cf2dfe511a41f9f8c78ec87494c94287ea0327ca02c5d3dafa48581
-- 42 U.S.C. § 280h-7 (kernel_status=pass)
namespace cd669f6e1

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_agreements_1_local_interagency_agreements_toward_ensure_the_provision", action := "establish", object := "local_interagency_agreement_among_local_educational_agencies_agencies_responsible", conditions := ["actor_qualifier_described_in_subsection_c_a_recipient_of_a_fa622d7b", "actor_qualifier_of_the_services", "locative_community_thatm_will_be_involved", "locative_provision_of_such_services", "purpose_early_childhood_education_programs_head_start_agencies_including_0418daa0", "purpose_plus_other_relevant_agencies_authorities_alt_entities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21628 :
    readRule rule = ("O", "interagency_agreements_1_local_interagency_agreements_toward_ensure_the_provision",
      "establish", "local_interagency_agreement_among_local_educational_agencies_agencies_responsible",
      ["actor_qualifier_described_in_subsection_c_a_recipient_of_a_fa622d7b", "actor_qualifier_of_the_services", "locative_community_thatm_will_be_involved", "locative_provision_of_such_services", "purpose_early_childhood_education_programs_head_start_agencies_including_0418daa0", "purpose_plus_other_relevant_agencies_authorities_alt_entities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21628
end cd669f6e1

-- Original draft: clause:sha256:22df81c8f6f18dfa2f5ac2bcc63036e8a0a9a2d01a46abb7e3cfad9d962ee7c3
-- 42 U.S.C. § 280h-7 (kernel_status=pass)
namespace c22888dcb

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "support", object := "plus_integrate_existing_school_based_services", conditions := ["actor_qualifier_of_how_the_applicant", "adjunct_program", "locative_order", "purpose_students_asm_appropriate", "recipient_provide_mental_health_services", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport21627 :
    readRule rule = ("O", "description",
      "support", "plus_integrate_existing_school_based_services",
      ["actor_qualifier_of_how_the_applicant", "adjunct_program", "locative_order", "purpose_students_asm_appropriate", "recipient_provide_mental_health_services", "scope_5"], [],
      []) := rfl

#print axioms shardTransport21627
end c22888dcb

-- Original draft: clause:sha256:2a9648cd659a81b28c49b3dfeb3a552c66eb3dd0e9d763ccf8d1bf15a49cbefb
-- 42 U.S.C. § 280h-7 (kernel_status=pass)
namespace c18c1d557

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "provide", object := "linguistically_appropriate_plus_culturally_competent_services", conditions := ["actor_qualifier_of_how_the_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21624 :
    readRule rule = ("O", "description",
      "provide", "linguistically_appropriate_plus_culturally_competent_services",
      ["actor_qualifier_of_how_the_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21624
end c18c1d557

-- Original draft: clause:sha256:350ead05b48f1163a26957267909dd8a164d7a0d581673350d4fec64fe36881c
-- 42 U.S.C. § 280h-7 (kernel_status=pass)
namespace c630062b5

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "reserve", object := "non_more_thanm_3_percent_of_the_funds", conditions := ["cross_reference_3afdb9ea1dc8", "cross_reference_5fd1a15f4ba1", "object_qualifier_dada937cc397", "purpose_df4943405dd7", "recipient_d806dfd5be6e", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport21630 :
    readRule rule = ("O", "evaluation_the_secretary",
      "reserve", "non_more_thanm_3_percent_of_the_funds",
      ["cross_reference_3afdb9ea1dc8", "cross_reference_5fd1a15f4ba1", "object_qualifier_dada937cc397", "purpose_df4943405dd7", "recipient_d806dfd5be6e", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport21630
end c630062b5

-- Original draft: clause:sha256:4e41c225a28a47d400279f05060afee199c0069a18e3923e698563b26089a703
-- 42 U.S.C. § 280h-7 (kernel_status=pass)
namespace c927f5ef4

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to carry out this section", amount := "50,000,000", unitSuffix := "for each of fiscal years 2019 through 2023", scope := ["(l)"], crossRefs := ["this section"] }

theorem shardTransport21633 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to carry out this section", "50,000,000", "for each of fiscal years 2019 through 2023", ["(l)"], ["this section"]) := rfl

#print axioms shardTransport21633
end c927f5ef4

-- Original draft: clause:sha256:51d5d6471b5f3c676a6cfbbd48a9fa504a520d4347a34fdc0550e25ae7296cf4
-- 42 U.S.C. § 280h-7 (kernel_status=pass)
namespace c459fd625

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_any_services_provided_through_programs_carried_out", action := "supplement", object := "plus_non_supplant_existing_mental_health_services", conditions := ["adjunct_e234d6aacfaf", "cross_reference_03870c04d399", "object_qualifier_83b5a6722a24", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport21632 :
    readRule rule = ("O", "supplement_non_supplant_any_services_provided_through_programs_carried_out",
      "supplement", "plus_non_supplant_existing_mental_health_services",
      ["adjunct_e234d6aacfaf", "cross_reference_03870c04d399", "object_qualifier_83b5a6722a24", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport21632
end c459fd625

-- Original draft: clause:sha256:80c8c74ee7282f934a0d35ae89ec4203d8788764af96f4736ad6ce1af3c6c443
-- 42 U.S.C. § 280h-7 (kernel_status=pass)
namespace c657db315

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

def rule : CanonicalRule := { modality := "O", actor := "persons_providing_services_under_the_grant", action := "be_engaged", object := "plus_involved", conditions := ["actor_coordination_contract_alt_cooperative_agreement_arem_adequately_trained", "cross_reference_this_section", "locative_design_plus_implementation_of_the_services", "locative_services", "recipient_alt_tribal_organizations_asm_appropriate_other_school_personnel", "recipient_plus_parents_alt_guardians_of_students_participating", "recipient_provide_such_services_plus_b_teachers_school_leaders_c835e7c5", "scope_4", "scope_a", "scope_assurance_thatm"], exceptions := [], temporal := [] }

theorem shardTransport21626 :
    readRule rule = ("O", "persons_providing_services_under_the_grant",
      "be_engaged", "plus_involved",
      ["actor_coordination_contract_alt_cooperative_agreement_arem_adequately_trained", "cross_reference_this_section", "locative_design_plus_implementation_of_the_services", "locative_services", "recipient_alt_tribal_organizations_asm_appropriate_other_school_personnel", "recipient_plus_parents_alt_guardians_of_students_participating", "recipient_provide_such_services_plus_b_teachers_school_leaders_c835e7c5", "scope_4", "scope_a", "scope_assurance_thatm"], [],
      []) := rfl

#print axioms shardTransport21626
end c657db315

-- Original draft: clause:sha256:89c7c5e3d065edcef03617de32e1e530f08bdfc705377842e3a17423ab674292
-- 42 U.S.C. § 280h-7 (kernel_status=pass)
namespace c3d2a20f5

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "ensure", object := "grants_contracts_plus_cooperative_agreements_awarded_alt_entered", conditions := ["actor_qualifier_of_awards_the_secretary", "cross_reference_this_section", "locative_into", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport21631 :
    readRule rule = ("O", "distribution",
      "ensure", "grants_contracts_plus_cooperative_agreements_awarded_alt_entered",
      ["actor_qualifier_of_awards_the_secretary", "cross_reference_this_section", "locative_into", "scope_g"], [],
      []) := rfl

#print axioms shardTransport21631
end c3d2a20f5

-- Original draft: clause:sha256:b4e23043ab46c9b777352cdd8a14555f9a02e4ec9d3d6b7faa6856e17e27f599
-- 42 U.S.C. § 280h-7 (kernel_status=pass)
namespace cbda6c41f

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "support", object := "students_plus_the_school", conditions := ["actor_qualifier_of_how_the_program", "locative_improving_the_school_climate", "locative_order", "recipient_learning", "recipient_support_an_environment_conducive", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21625 :
    readRule rule = ("O", "description",
      "support", "students_plus_the_school",
      ["actor_qualifier_of_how_the_program", "locative_improving_the_school_climate", "locative_order", "recipient_learning", "recipient_support_an_environment_conducive", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21625
end cbda6c41f

-- Original draft: clause:sha256:c0637698b1a11173662086b76955b63fcc3233abba4901a99adfa777218788e2
-- 42 U.S.C. § 280h-7 (kernel_status=pass)
namespace c51f42dbf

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "specify", object := "with_respect", conditions := ["actor_qualifier_9e68b68c4430", "locative_5b7d24433fe7", "purpose_3fce7a10cc6e", "purpose_90a65c485897", "purpose_9f0fc5858210", "purpose_a5c943a63b87", "recipient_a5b7a7264d80", "recipient_dd996b249dcf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport21629 :
    readRule rule = ("O", "contents",
      "specify", "with_respect",
      ["actor_qualifier_9e68b68c4430", "locative_5b7d24433fe7", "purpose_3fce7a10cc6e", "purpose_90a65c485897", "purpose_9f0fc5858210", "purpose_a5c943a63b87", "recipient_a5b7a7264d80", "recipient_dd996b249dcf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport21629
end c51f42dbf

-- Original draft: clause:sha256:c734fc6ece5e89954da921b16b691ed27515302678d843f286cf9722e249ebaf
-- 42 U.S.C. § 280h-7 (kernel_status=pass)
namespace c14d59844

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

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "exceed", object := "4_years", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_into", "recipient_grant_contract_alt_cooperative_agreement_awarded_alt_entered", "recipient_recipient", "scope_b"], exceptions := [], temporal := ["during_whichm_payments_under_such_grant_contract_alt_agreement_arem_made"] }

theorem shardTransport21623 :
    readRule rule = ("F", "duration",
      "exceed", "4_years",
      ["adjunct_respect", "cross_reference_this_section", "locative_into", "recipient_grant_contract_alt_cooperative_agreement_awarded_alt_entered", "recipient_recipient", "scope_b"], [],
      ["during_whichm_payments_under_such_grant_contract_alt_agreement_arem_made"]) := rfl

#print axioms shardTransport21623
end c14d59844

-- Registration of usc:us:42:280h-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280h7
