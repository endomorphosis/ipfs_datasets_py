-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08fd51b0b73cf95eeecc95f6515b7362d44f5c0f843e53b3ffa017876684cb7f
-- 42 U.S.C. § 19222 (kernel_status=pass)
namespace c2f9f3e50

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

def rule : CanonicalRule := { modality := "P", actor := "distributed_ledger_technology_applied_research_project_1_applied_research_project", action := "carry", object := "out_an_applied_research_project", conditions := ["condition_availability_of_appropriations_the_director_of_the_national_dd24f5ae", "recipient_study_plus_demonstrate_the_potential_benefits_plus_unique_6668d4ae", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17429 :
    readRule rule = ("P", "distributed_ledger_technology_applied_research_project_1_applied_research_project",
      "carry", "out_an_applied_research_project",
      ["condition_availability_of_appropriations_the_director_of_the_national_dd24f5ae", "recipient_study_plus_demonstrate_the_potential_benefits_plus_unique_6668d4ae", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17429
end c2f9f3e50

-- Original draft: clause:sha256:2459acd578cf8eb970b80be2a83f7bfae69b22124a821a0b6aa4c4d491aa65eb
-- 42 U.S.C. § 19222 (kernel_status=pass)
namespace c6c08d965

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

def rule : CanonicalRule := { modality := "O", actor := "representation_the_director", action := "ensure", object := "consultations", conditions := ["adjunct_61746baaa8f7", "adjunct_81695ea708b2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport17425 :
    readRule rule = ("O", "representation_the_director",
      "ensure", "consultations",
      ["adjunct_61746baaa8f7", "adjunct_81695ea708b2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport17425
end c6c08d965

-- Original draft: clause:sha256:9da54542848058d22c9aa631a84fdc304bc779b5b60b3da4fcc9f41275155301
-- 42 U.S.C. § 19222 (kernel_status=pass)
namespace c3a205f22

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

def rule : EnumeratedObligationRule := { preamble := "In consideration of the potential risks of applications of distributed ledger technologies under clause (i), the Director", verb := "shall take into account, where applicable", items := ["(I) additional risks that may emerge from distributed ledger technologies, as identified in reports submitted to the President pursuant to Executive Order 14067, that may be addressed by research and development", "(II) software vulnerabilities in distributed ledger technologies and smart contracts", "(III) limited consumer literacy on engaging with applications of distributed ledger technologies in a secure way", "(IV) the use of distributed ledger technologies in illicit finance and their use in combating illicit finance", "(V) manipulative, deceptive, and fraudulent practices that harm consumers engaging with applications of distributed ledger technologies", "(VI) the implications of different consensus mechanisms for digital ledgers and governance and accountability mechanisms for applications of distributed ledger technologies, which may include decentralized networks", "(VII) foreign activities in the development and deployment of distributed ledger technologies and their associated tools and infrastructure", "(VIII) environmental, sustainability, and economic impacts of the computational resources required for distributed ledger technologies"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport17424 :
    readEnumerated rule = ("In consideration of the potential risks of applications of distributed ledger technologies under clause (i), the Director", "shall take into account, where applicable", ["(I) additional risks that may emerge from distributed ledger technologies, as identified in reports submitted to the President pursuant to Executive Order 14067, that may be addressed by research and development", "(II) software vulnerabilities in distributed ledger technologies and smart contracts", "(III) limited consumer literacy on engaging with applications of distributed ledger technologies in a secure way", "(IV) the use of distributed ledger technologies in illicit finance and their use in combating illicit finance", "(V) manipulative, deceptive, and fraudulent practices that harm consumers engaging with applications of distributed ledger technologies", "(VI) the implications of different consensus mechanisms for digital ledgers and governance and accountability mechanisms for applications of distributed ledger technologies, which may include decentralized networks", "(VII) foreign activities in the development and deployment of distributed ledger technologies and their associated tools and infrastructure", "(VIII) environmental, sustainability, and economic impacts of the computational resources required for distributed ledger technologies"], ["(ii)"], []) := rfl

#print axioms shardTransport17424
end c3a205f22

-- Original draft: clause:sha256:d61c30a490edf7a30f85d397899a83013b26cc189dd31349a75b5bfbadc92b29
-- 42 U.S.C. § 19222 (kernel_status=pass)
namespace cf5aeb561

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "into_account_the_national_strategy", conditions := ["actor_qualifier_making_awards_under_paragraph_1_the_director_of_the_national_science_foundation", "actor_qualifier_of_national_distributed_ledger_technology_research_plus_development_strategy_in", "locative_subsection_b_4", "object_qualifier_asm_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17427 :
    readRule rule = ("O", "consideration",
      "take", "into_account_the_national_strategy",
      ["actor_qualifier_making_awards_under_paragraph_1_the_director_of_the_national_science_foundation", "actor_qualifier_of_national_distributed_ledger_technology_research_plus_development_strategy_in", "locative_subsection_b_4", "object_qualifier_asm_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17427
end cf5aeb561

-- Original draft: clause:sha256:e048034264de5f02892db567b4d538288cc7f343604eccc6b4adb87d74ea8161
-- 42 U.S.C. § 19222 (kernel_status=pass)
namespace cab92e78a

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

def rule : CanonicalRule := { modality := "O", actor := "accelerating_innovation_the_director", action := "consider", object := "continuing", conditions := ["actor_qualifier_of_the_national_science_foundation", "adjunct_plus_diverse_participation", "adjunct_programs_like_the_small_business_innovation_research_program_01d78466", "locative_need_of_funding_wouldm_develop", "locative_plus_contribute", "purpose_commercial_viability", "recipient_economy_of_the_united_states_leverage_distributed_ledger_technologies_havem_the_potential", "recipient_positively_benefit_society_plus_havem_the_potential", "recipient_support_startups_thatm_arem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17426 :
    readRule rule = ("O", "accelerating_innovation_the_director",
      "consider", "continuing",
      ["actor_qualifier_of_the_national_science_foundation", "adjunct_plus_diverse_participation", "adjunct_programs_like_the_small_business_innovation_research_program_01d78466", "locative_need_of_funding_wouldm_develop", "locative_plus_contribute", "purpose_commercial_viability", "recipient_economy_of_the_united_states_leverage_distributed_ledger_technologies_havem_the_potential", "recipient_positively_benefit_society_plus_havem_the_potential", "recipient_support_startups_thatm_arem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17426
end cab92e78a

-- Original draft: clause:sha256:e827a6bbbdfa73302904b08690f7993b0cb4418bccb62ea639c999e49c572280
-- 42 U.S.C. § 19222 (kernel_status=pass)
namespace c5228d225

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consider", object := "following_a_current_efforts_plus_coordination", conditions := ["adjunct_programs_like_the_small_business_innovation_research_program_57f97938", "locative_research_plus_development_of_distributed_ledger_technologies_plus_their_applications_including", "manner_federal_agencies", "recipient_invest", "unclassified_prefix_in_developing_the_national_strategy"], exceptions := [], temporal := [] }

theorem shardTransport17423 :
    readRule rule = ("O", "director",
      "consider", "following_a_current_efforts_plus_coordination",
      ["adjunct_programs_like_the_small_business_innovation_research_program_57f97938", "locative_research_plus_development_of_distributed_ledger_technologies_plus_their_applications_including", "manner_federal_agencies", "recipient_invest", "unclassified_prefix_in_developing_the_national_strategy"], [],
      []) := rfl

#print axioms shardTransport17423
end c5228d225

-- Original draft: clause:sha256:f230447c93247a3888b9b3116ecbfc24d9457e0fbeca7616f65481c42c078bb8
-- 42 U.S.C. § 19222 (kernel_status=pass)
namespace c95224fcc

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

def rule : CanonicalRule := { modality := "O", actor := "fundamental_research_the_director", action := "consider", object := "continuing", conditions := ["actor_qualifier_of_the_national_science_foundation", "locative_areas_related", "recipient_distributed_ledger_technologies_plus_their_applications_such_asm_56fb2588", "recipient_make_awards_supporting_fundamental_research", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport17428 :
    readRule rule = ("O", "fundamental_research_the_director",
      "consider", "continuing",
      ["actor_qualifier_of_the_national_science_foundation", "locative_areas_related", "recipient_distributed_ledger_technologies_plus_their_applications_such_asm_56fb2588", "recipient_make_awards_supporting_fundamental_research", "scope_4"], [],
      []) := rfl

#print axioms shardTransport17428
end c95224fcc

-- Registration of usc:us:42:19222 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19222
