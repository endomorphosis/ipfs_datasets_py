-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec649b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1acfd0d290675c04392d68db574c7d0d4daca560f74c70e4542a4e99b881006f
-- 15 U.S.C. § 649b (kernel_status=pass)
namespace c3efb1d43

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as authorizing the Secretary to enter into contracts or incur obligations except to such extent and in such amounts as are provided in appropriation Acts", scope := [], crossRefs := ["this section"] }

theorem shardTransport6460 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as authorizing the Secretary to enter into contracts or incur obligations except to such extent and in such amounts as are provided in appropriation Acts", [], ["this section"]) := rfl

#print axioms shardTransport6460
end c3efb1d43

-- Original draft: clause:sha256:40331c3908776eeb8f4a7eb73ace1139e8c565d2f5eea17d3b2d14df7a268de5
-- 15 U.S.C. § 649b (kernel_status=pass)
namespace c3dabaeaf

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

def rule : CanonicalRule := { modality := "P", actor := "qualified_applicant", action := "receive", object := "federal_grant_non", conditions := ["actor_qualifier_d3a179fbaefe", "actor_quantifier_a9531f640279", "purpose_2b3f0afe78f9", "purpose_6097f5702990", "recipient_9467ea35229c"], exceptions := [], temporal := [] }

theorem shardTransport6459 :
    readRule rule = ("P", "qualified_applicant",
      "receive", "federal_grant_non",
      ["actor_qualifier_d3a179fbaefe", "actor_quantifier_a9531f640279", "purpose_2b3f0afe78f9", "purpose_6097f5702990", "recipient_9467ea35229c"], [],
      []) := rfl

#print axioms shardTransport6459
end c3dabaeaf

-- Original draft: clause:sha256:4ef46e07a893215df2a3df51715d7c3552f36c1359e3805edd852f5fbdf53719
-- 15 U.S.C. § 649b (kernel_status=pass)
namespace c25533307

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

def rule : CanonicalRule := { modality := "O", actor := "such_evaluation", action := "be_submitted", object := "submitted", conditions := ["manner_october_1_1982", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport6464 :
    readRule rule = ("O", "such_evaluation",
      "be_submitted", "submitted",
      ["manner_october_1_1982", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport6464
end c25533307

-- Original draft: clause:sha256:acddd0cc1ceb15dfb46e558f902d7a10d4378049b9aa89642eeebd971795fe81
-- 15 U.S.C. § 649b (kernel_status=pass)
namespace ca48aaff7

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

def rule : CanonicalRule := { modality := "O", actor := "program_services", action := "be_provided", object := "provided", conditions := ["adjunct_outreach_services_at_the_most_local_level_practicable", "recipient_small_business_concerns", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6462 :
    readRule rule = ("O", "program_services",
      "be_provided", "provided",
      ["adjunct_outreach_services_at_the_most_local_level_practicable", "recipient_small_business_concerns", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6462
end ca48aaff7

-- Original draft: clause:sha256:bc7a76e6ea6b4c43d1158a702f865d04d8230bfc0c0c7b3974fb1ee476cb7860
-- 15 U.S.C. § 649b (kernel_status=pass)
namespace c51e9fadd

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_1_toward_be_eligible", action := "submit", object := "toward_the_secretary_an_application_demonstrating", conditions := ["adjunct_identified_potential_customers_distributors_sales_representatives_plus_organizations_interested", "adjunct_potential_foreign_customers_plus_distributors", "cross_reference_this_section", "locative_foreign_trade_missions_abroad", "locative_licensing_alt_joint_ventures_provided_however_thatm_none_778d7cab", "locative_plus_foreign_financing_plus_business_customs_e_the_ability", "locative_pursuing_export_sales_including_providing_information_concerning_available_aefe1f0d", "object_qualifier_at_a_minimum_a_the_geographical_area", "purpose_developing_contacts", "purpose_grant", "purpose_small_business_concerns", "purpose_small_business_plus_their_products_including_arrangements_plus_bbf51065", "recipient_administer_the_program_d_the_means", "recipient_be_assisted_c_the_staff_required", "recipient_be_served_b_the_number_of_firms", "recipient_carry_out_a_small_business_international_marketing_program", "recipient_counsel_small_businesses_interested", "recipient_directly_underwrite_any_small_business_participation", "recipient_meet", "recipient_provide_market_analysis_of_the_export_potential_of_02b8908a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6461 :
    readRule rule = ("O", "eligibility_1_toward_be_eligible",
      "submit", "toward_the_secretary_an_application_demonstrating",
      ["adjunct_identified_potential_customers_distributors_sales_representatives_plus_organizations_interested", "adjunct_potential_foreign_customers_plus_distributors", "cross_reference_this_section", "locative_foreign_trade_missions_abroad", "locative_licensing_alt_joint_ventures_provided_however_thatm_none_778d7cab", "locative_plus_foreign_financing_plus_business_customs_e_the_ability", "locative_pursuing_export_sales_including_providing_information_concerning_available_aefe1f0d", "object_qualifier_at_a_minimum_a_the_geographical_area", "purpose_developing_contacts", "purpose_grant", "purpose_small_business_concerns", "purpose_small_business_plus_their_products_including_arrangements_plus_bbf51065", "recipient_administer_the_program_d_the_means", "recipient_be_assisted_c_the_staff_required", "recipient_be_served_b_the_number_of_firms", "recipient_carry_out_a_small_business_international_marketing_program", "recipient_counsel_small_businesses_interested", "recipient_directly_underwrite_any_small_business_participation", "recipient_meet", "recipient_provide_market_analysis_of_the_export_potential_of_02b8908a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6461
end c51e9fadd

-- Original draft: clause:sha256:cf53085b2422a32a5e7faa0e2d658ea08998122456d472a369094e03e51f9988
-- 15 U.S.C. § 649b (kernel_status=pass)
namespace c88dcb5f9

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_international_marketing_program", action := "havem", object := "full_time_staff_director", conditions := ["actor_quantifier_a9531f640279", "locative_293cc0363300", "recipient_85d0807e1d68", "recipient_bc6b87ad44a5", "recipient_dc5613684d98", "recipient_ee0c414729d7", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6463 :
    readRule rule = ("O", "small_business_international_marketing_program",
      "havem", "full_time_staff_director",
      ["actor_quantifier_a9531f640279", "locative_293cc0363300", "recipient_85d0807e1d68", "recipient_bc6b87ad44a5", "recipient_dc5613684d98", "recipient_ee0c414729d7", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6463
end c88dcb5f9

-- Original draft: clause:sha256:d74ed5e2cd8f052de6f65d2005abb57b946012086b2044c79371e17bde1b5157
-- 15 U.S.C. § 649b (kernel_status=pass)
namespace c05f9a691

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

def rule : CanonicalRule := { modality := "O", actor := "contract_authority_the_authority_toward_enter_into_contracts", action := "be_in", object := "effect", conditions := ["locative_0a742f80e45e", "locative_bc45f5f44e94", "locative_f410628ade69", "purpose_8cb8e922ef70", "recipient_b300ef1e94be", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport6465 :
    readRule rule = ("O", "contract_authority_the_authority_toward_enter_into_contracts",
      "be_in", "effect",
      ["locative_0a742f80e45e", "locative_bc45f5f44e94", "locative_f410628ade69", "purpose_8cb8e922ef70", "recipient_b300ef1e94be", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport6465
end c05f9a691

-- Registration of usc:us:15:649b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec649b
