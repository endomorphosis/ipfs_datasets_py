-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3334m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2828f6c7d10a73a4978bd662a3bb9eff008b7bc44818f25694913965b41a61ed
-- 50 U.S.C. § 3334m (kernel_status=pass)
namespace c85ba8c53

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

def rule : CanonicalRule := { modality := "O", actor := "policies_1", action := "establish", object := "policies", conditions := ["actor_coordination_non_later_thanm_1_year_later_december_22_b05157ca", "adjunct_heads_of_the_elements_of_the_intelligence_community_573d218d", "adjunct_plus_such_other_officials_asm_the_director_of_national_intelligence_determines_appropriate", "locative_carrying_out_subsection_a_1", "locative_consultation", "locative_general", "locative_paragraph_2", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("O", "policies_1",
      "establish", "policies",
      ["actor_coordination_non_later_thanm_1_year_later_december_22_b05157ca", "adjunct_heads_of_the_elements_of_the_intelligence_community_573d218d", "adjunct_plus_such_other_officials_asm_the_director_of_national_intelligence_determines_appropriate", "locative_carrying_out_subsection_a_1", "locative_consultation", "locative_general", "locative_paragraph_2", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1899
end c85ba8c53

-- Original draft: clause:sha256:3fd4b0b127c448282fdd34b0abbd0e7a273b97bdd6b9334cf58a07a5698b1b88
-- 50 U.S.C. § 3334m (kernel_status=pass)
namespace c5bce7096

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "set", object := "standards", conditions := ["actor_qualifier_of_computing_model_the_chief_artificial_intelligence_officer_of_the_intelligence_community", "adjunct_chief_artificial_intelligence_officers_of_the_elements_of_the_intelligence_community", "locative_coordination", "locative_testing_plus_evaluation_of_models_prior", "purpose_appropriate_secure_computing_environment_at_a_level_alt_366bc011", "purpose_elements_of_the_intelligence_community", "recipient_acquisition", "recipient_engage", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("O", "identification",
      "set", "standards",
      ["actor_qualifier_of_computing_model_the_chief_artificial_intelligence_officer_of_the_intelligence_community", "adjunct_chief_artificial_intelligence_officers_of_the_elements_of_the_intelligence_community", "locative_coordination", "locative_testing_plus_evaluation_of_models_prior", "purpose_appropriate_secure_computing_environment_at_a_level_alt_366bc011", "purpose_elements_of_the_intelligence_community", "recipient_acquisition", "recipient_engage", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1903
end c5bce7096

-- Original draft: clause:sha256:513923ba80b44df5978ca5bf6aae7bf9f91e9611f4178eb6bc2b438ce381567a
-- 50 U.S.C. § 3334m (kernel_status=pass)
namespace c8fdc445a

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

def rule : CanonicalRule := { modality := "O", actor := "testing_standards_plus_benchmarks_1_establishment_the_chief_artificial_intelligence_officer", action := "establish", object := "standards", conditions := ["actor_qualifier_of_the_intelligence_community_alt_any_officer_designated_ff87bf17", "locative_proportion", "purpose_performance_efficacy_safety_fairness_transparency_accountability_appropriateness_lawfulness", "purpose_plus_object_recognition", "purpose_plus_trustworthiness_of_artificial_intelligence_models_across_common_3796fd82", "purpose_testing_of_artificial_intelligence_models", "recipient_risk_including_benchmarks_plus_methodologies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("O", "testing_standards_plus_benchmarks_1_establishment_the_chief_artificial_intelligence_officer",
      "establish", "standards",
      ["actor_qualifier_of_the_intelligence_community_alt_any_officer_designated_ff87bf17", "locative_proportion", "purpose_performance_efficacy_safety_fairness_transparency_accountability_appropriateness_lawfulness", "purpose_plus_object_recognition", "purpose_plus_trustworthiness_of_artificial_intelligence_models_across_common_3796fd82", "purpose_testing_of_artificial_intelligence_models", "recipient_risk_including_benchmarks_plus_methodologies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1902
end c8fdc445a

-- Original draft: clause:sha256:a2317d6bb12b3e51e37e149a7454148469610a9c1f5b4a35fb75190d486c2ffd
-- 50 U.S.C. § 3334m (kernel_status=pass)
namespace ccff3ac16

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "ensure", object := "policies_established_under_such_subsections_apply", conditions := ["actor_qualifier_of_policies_toward_publicly_available_models_hosted_in_f9582c99", "locative_classified_environments", "recipient_artificial_intelligence_models_generally_available", "recipient_greatest_extent_possible", "recipient_public_plus_hosted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("O", "application",
      "ensure", "policies_established_under_such_subsections_apply",
      ["actor_qualifier_of_policies_toward_publicly_available_models_hosted_in_f9582c99", "locative_classified_environments", "recipient_artificial_intelligence_models_generally_available", "recipient_greatest_extent_possible", "recipient_public_plus_hosted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1901
end ccff3ac16

-- Original draft: clause:sha256:ad7f4ebf4240e0f04d3c1839a411ff15fc9fdd6d5d655dd5bddc68243a77e3f1
-- 50 U.S.C. § 3334m (kernel_status=pass)
namespace cbfc88b93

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

def rule : CanonicalRule := { modality := "O", actor := "policies_described_the_policies", action := "be_developed", object := "plus_contractually_enforced", conditions := ["actor_coordination_d4663c23ea8b", "actor_qualifier_309bd9465a57", "adjunct_13af93edc83e", "adjunct_3696f5b4dc19", "adjunct_5ce932b0860c", "adjunct_7d8277075209", "adjunct_a6fb2e26fb8e", "condition_f8ad8399b0be", "locative_399c72c779c1", "locative_3f718a9847f8", "locative_da77c08f3838", "manner_4406b5094eab", "manner_4a746288a71b", "manner_6394e8244824", "manner_75527599180a", "manner_75a8ddc8993e", "manner_7dec7ba8adf8", "manner_849a59f190d8", "manner_c1521f04b293", "manner_f1762b29d44f", "purpose_585e84e908a9", "purpose_a9f65aa9343a", "purpose_b0728ce16f37", "purpose_b323998c56ed", "purpose_b667d18aa42c", "purpose_b6778d6c36dd", "purpose_dd7339d1b386", "purpose_edcdaf140211", "purpose_efdf5b74d4df", "recipient_0ac0eecfc853", "recipient_15cd033393ad", "recipient_75b59b96d4f1", "recipient_8ee3a0c2ed80", "recipient_b380112b9849", "recipient_b660ed9e58c6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("O", "policies_described_the_policies",
      "be_developed", "plus_contractually_enforced",
      ["actor_coordination_d4663c23ea8b", "actor_qualifier_309bd9465a57", "adjunct_13af93edc83e", "adjunct_3696f5b4dc19", "adjunct_5ce932b0860c", "adjunct_7d8277075209", "adjunct_a6fb2e26fb8e", "condition_f8ad8399b0be", "locative_399c72c779c1", "locative_3f718a9847f8", "locative_da77c08f3838", "manner_4406b5094eab", "manner_4a746288a71b", "manner_6394e8244824", "manner_75527599180a", "manner_75a8ddc8993e", "manner_7dec7ba8adf8", "manner_849a59f190d8", "manner_c1521f04b293", "manner_f1762b29d44f", "purpose_585e84e908a9", "purpose_a9f65aa9343a", "purpose_b0728ce16f37", "purpose_b323998c56ed", "purpose_b667d18aa42c", "purpose_b6778d6c36dd", "purpose_dd7339d1b386", "purpose_edcdaf140211", "purpose_efdf5b74d4df", "recipient_0ac0eecfc853", "recipient_15cd033393ad", "recipient_75b59b96d4f1", "recipient_8ee3a0c2ed80", "recipient_b380112b9849", "recipient_b660ed9e58c6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1900
end cbfc88b93

-- Original draft: clause:sha256:b2958c51eb3df411dfb559511cfff8b0852ac5c3801215f7b3588e0e412accd2
-- 50 U.S.C. § 3334m (kernel_status=pass)
namespace c89e85fe3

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

def rule : CanonicalRule := { modality := "O", actor := "such_designated_chief_artificial_intelligence_officers", action := "meet", object := "regularly", conditions := ["adjunct_director_of_national_intelligence_regarding_the_implementation_of_afea5c64", "recipient_consult_plus_coordinate"], exceptions := [], temporal := [] }

theorem shardTransport1904 :
    readRule rule = ("O", "such_designated_chief_artificial_intelligence_officers",
      "meet", "regularly",
      ["adjunct_director_of_national_intelligence_regarding_the_implementation_of_afea5c64", "recipient_consult_plus_coordinate"], [],
      []) := rfl

#print axioms shardTransport1904
end c89e85fe3

-- Original draft: clause:sha256:bc4e12a41c75b56a5ea4d7c807a7855c7abc453c7def8b1b4c62226824c18fbf
-- 50 U.S.C. § 3334m (kernel_status=pass)
namespace ca00e8f87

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities of Director of National Intelligence The Director of National Intelligence, in consultation with the heads of the elements of the intelligence community or the Chief Artificial Intelligence Officers designated under subsection (e),", verb := "shall", items := ["(1) establish, and periodically conduct reviews of, policies, standards, and procedures relating to the acquisition, adoption, development, use, coordination, and maintenance of artificial intelligence capabilities and associated data, frameworks, computing environments, and other enablers by the intelligence community (including by incorporating and updating such policies based on emerging technology capabilities), to accelerate and increase the adoption of artificial intelligence capabilities within the intelligence community", "(2) ensure policies established or updated pursuant to paragraph (1) are consistent with— (A) the principles outlined in the guidance of the Office of the Director of National Intelligence titled “Principles of Artificial Intelligence Ethics for the Intelligence Community and its Artificial Intelligence Ethics Framework for the Intelligence Community”, or any successor guidance", "(B) any other principles developed by the Director relating to the governance, documentation, auditability, or evaluation of artificial intelligence systems or the accurate, secure, ethical, and reliable adoption or use of artificial intelligence", "(3) provide to the heads of the elements of the intelligence community guidance for developing the National Intelligence Program budget pertaining to such elements to facilitate the acquisition, adoption, development, use, and maintenance of element-specific artificial intelligence capabilities, and to ensure the associated data, frameworks, computing environments, and other enablers are appropriately prioritized"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1898 :
    readEnumerated rule = ("Responsibilities of Director of National Intelligence The Director of National Intelligence, in consultation with the heads of the elements of the intelligence community or the Chief Artificial Intelligence Officers designated under subsection (e),", "shall", ["(1) establish, and periodically conduct reviews of, policies, standards, and procedures relating to the acquisition, adoption, development, use, coordination, and maintenance of artificial intelligence capabilities and associated data, frameworks, computing environments, and other enablers by the intelligence community (including by incorporating and updating such policies based on emerging technology capabilities), to accelerate and increase the adoption of artificial intelligence capabilities within the intelligence community", "(2) ensure policies established or updated pursuant to paragraph (1) are consistent with— (A) the principles outlined in the guidance of the Office of the Director of National Intelligence titled “Principles of Artificial Intelligence Ethics for the Intelligence Community and its Artificial Intelligence Ethics Framework for the Intelligence Community”, or any successor guidance", "(B) any other principles developed by the Director relating to the governance, documentation, auditability, or evaluation of artificial intelligence systems or the accurate, secure, ethical, and reliable adoption or use of artificial intelligence", "(3) provide to the heads of the elements of the intelligence community guidance for developing the National Intelligence Program budget pertaining to such elements to facilitate the acquisition, adoption, development, use, and maintenance of element-specific artificial intelligence capabilities, and to ensure the associated data, frameworks, computing environments, and other enablers are appropriately prioritized"], ["(a)"], []) := rfl

#print axioms shardTransport1898
end ca00e8f87

-- Registration of usc:us:50:3334m is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3334m
