-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4025
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d8052bcd7267de7bec9bc3ed54956aaf45ecb335dfd08187d22de743c770bd
-- 10 U.S.C. § 4025 (kernel_status=pass)
namespace c4ef01870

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "use", object := "competitive_process", conditions := ["actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "purpose_666f88c86ce4", "purpose_dc8d19a1155b", "scope_40e172bfc844", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8365 :
    readRule rule = ("O", "program",
      "use", "competitive_process",
      ["actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "purpose_666f88c86ce4", "purpose_dc8d19a1155b", "scope_40e172bfc844", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8365
end c4ef01870

-- Original draft: clause:sha256:3d6c9c2a981bef8e9caf3618e1b4408bcf9515f142243d4ef96215045eb9fae2
-- 10 U.S.C. § 4025 (kernel_status=pass)
namespace c3a378300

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

def rule : CanonicalRule := { modality := "F", actor := "prize_competition", action := "result", object := "in_the_award_of_a_prize", conditions := ["adjunct_approval_of_the_under_secretary_of_defense", "adjunct_fair_market_value_of_more_thanm_20_000_000", "purpose_research_plus_engineering", "scope_1", "scope_c", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport8366 :
    readRule rule = ("F", "prize_competition",
      "result", "in_the_award_of_a_prize",
      ["adjunct_approval_of_the_under_secretary_of_defense", "adjunct_fair_market_value_of_more_thanm_20_000_000", "purpose_research_plus_engineering", "scope_1", "scope_c", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport8366
end c3a378300

-- Original draft: clause:sha256:402f8a4bd1a544b15b1547c8e6f157f3635eef781217e90a42e4984b86e0f8bc
-- 10 U.S.C. § 4025 (kernel_status=pass)
namespace c5b439e2b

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

def rule : CanonicalRule := { modality := "F", actor := "prize_competition", action := "result", object := "in_the_award_of_more_thanm_2_000_000", conditions := ["adjunct_approval_of_the_under_secretary_of_defense", "locative_cash_prizes", "purpose_research_plus_engineering", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8367 :
    readRule rule = ("F", "prize_competition",
      "result", "in_the_award_of_more_thanm_2_000_000",
      ["adjunct_approval_of_the_under_secretary_of_defense", "locative_cash_prizes", "purpose_research_plus_engineering", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8367
end c5b439e2b

-- Original draft: clause:sha256:5793fd492686ff3efa55d3550345a15b6f44c2f414d360df668c2ff1be1dc78a
-- 10 U.S.C. § 4025 (kernel_status=pass)
namespace ccdb3c2bb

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

def rule : CanonicalRule := { modality := "F", actor := "prize_competition", action := "result", object := "in_the_award_of_a_solely_nonmonetary_prize", conditions := ["adjunct_approval_of_the_under_secretary_of_defense", "adjunct_fair_market_value_of_more_thanm_20_000", "purpose_research_plus_engineering", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8368 :
    readRule rule = ("F", "prize_competition",
      "result", "in_the_award_of_a_solely_nonmonetary_prize",
      ["adjunct_approval_of_the_under_secretary_of_defense", "adjunct_fair_market_value_of_more_thanm_20_000", "purpose_research_plus_engineering", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8368
end ccdb3c2bb

-- Original draft: clause:sha256:5ddd1bf0759c038462997b511bc1c318eb6dd432627b72bd1eb5ad34b6aeb03a
-- 10 U.S.C. § 4025 (kernel_status=pass)
namespace c3b73cc7c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "carry", object := "out_programs", conditions := ["actor_coordination_d9f221dd0770", "locative_9e11f641a9b1", "locative_f2097409d724", "purpose_44c39f5bdea2", "purpose_557c10781cc0", "purpose_93eff56349f5", "purpose_c80c4fb06980", "recipient_1a2d87d3f15e", "recipient_1ad3772ec061", "recipient_304777f52cfc", "recipient_46de32ce15fa", "recipient_e5ac7d7b72e3", "scope_8c0fbfb5d860", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8364 :
    readRule rule = ("P", "secretary_of_defense",
      "carry", "out_programs",
      ["actor_coordination_d9f221dd0770", "locative_9e11f641a9b1", "locative_f2097409d724", "purpose_44c39f5bdea2", "purpose_557c10781cc0", "purpose_93eff56349f5", "purpose_c80c4fb06980", "recipient_1a2d87d3f15e", "recipient_1ad3772ec061", "recipient_304777f52cfc", "recipient_46de32ce15fa", "recipient_e5ac7d7b72e3", "scope_8c0fbfb5d860", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8364
end c3b73cc7c

-- Original draft: clause:sha256:6384494d142cf8eac72a1d99e3b2d56ea2c2dbd3fce4ccb5c58bc64ec65043a9
-- 10 U.S.C. § 4025 (kernel_status=pass)
namespace cea53ca19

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

def rule : CanonicalRule := { modality := "P", actor := "program", action := "be_carried", object := "out", conditions := ["adjunct_alt", "cross_reference_a", "locative_addition", "locative_conjunction", "locative_thatm_subsection", "recipient_exercise_of_any_other_authority_of_an_official_referred", "recipient_toward", "scope_d", "scope_relationship_toward_other_authority"], exceptions := [], temporal := [] }

theorem shardTransport8369 :
    readRule rule = ("P", "program",
      "be_carried", "out",
      ["adjunct_alt", "cross_reference_a", "locative_addition", "locative_conjunction", "locative_thatm_subsection", "recipient_exercise_of_any_other_authority_of_an_official_referred", "recipient_toward", "scope_d", "scope_relationship_toward_other_authority"], [],
      []) := rfl

#print axioms shardTransport8369
end cea53ca19

-- Original draft: clause:sha256:7acfefce9c585dfa78ba5079b2b159c72ea36ea0a9b8e09fc1a45c502ea45b94
-- 10 U.S.C. § 4025 (kernel_status=pass)
namespace c73ebfd81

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

def rule : EnumeratedObligationRule := { preamble := "Each notice submitted under paragraph (1)", verb := "shall include", items := ["(A) the value of the relevant procurement contract or other agreement, as applicable, including all options", "(B) if applicable, a summary of the management practice that contributed to an improvement to schedule or performance or a reduction in cost relating to the transition of technology", "(C) an identification of any portfolio acquisition executive (as defined in ) responsible for implementation or oversight of research results, technology development, prototype development, or management practices (as applicable) for which an award was made under this section, and a brief summary of lessons learned by such portfolio acquisition executive in carrying out such implementation or oversight", "(D) a brief description of the research result, technology development, or prototype for which such procurement contract or other agreement, as applicable, was awarded", "(E) an explanation of the benefit to the performance of the military mission of the Department of Defense resulting from the award"], scope := ["(2)", "Contents .—"], crossRefs := ["this section"] }

theorem shardTransport8372 :
    readEnumerated rule = ("Each notice submitted under paragraph (1)", "shall include", ["(A) the value of the relevant procurement contract or other agreement, as applicable, including all options", "(B) if applicable, a summary of the management practice that contributed to an improvement to schedule or performance or a reduction in cost relating to the transition of technology", "(C) an identification of any portfolio acquisition executive (as defined in ) responsible for implementation or oversight of research results, technology development, prototype development, or management practices (as applicable) for which an award was made under this section, and a brief summary of lessons learned by such portfolio acquisition executive in carrying out such implementation or oversight", "(D) a brief description of the research result, technology development, or prototype for which such procurement contract or other agreement, as applicable, was awarded", "(E) an explanation of the benefit to the performance of the military mission of the Department of Defense resulting from the award"], ["(2)", "Contents .—"], ["this section"]) := rfl

#print axioms shardTransport8372
end c73ebfd81

-- Original draft: clause:sha256:b9659bb578212e25daeee90e26a9c0e89978b7d900324a5d556732f017de7d7b
-- 10 U.S.C. § 4025 (kernel_status=pass)
namespace c00a2b28c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "give", object := "any_special_consideration", conditions := ["locative_return", "purpose_donation", "recipient_any_private_sector_entity"], exceptions := [], temporal := [] }

theorem shardTransport8370 :
    readRule rule = ("F", "secretary",
      "give", "any_special_consideration",
      ["locative_return", "purpose_donation", "recipient_any_private_sector_entity"], [],
      []) := rfl

#print axioms shardTransport8370
end c00a2b28c

-- Original draft: clause:sha256:f545c78055d37998f08595c94fdaf953bf219a422b38572573bb4f25c5d0f71f
-- 10 U.S.C. § 4025 (kernel_status=pass)
namespace cc87326c1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later_a_procurement_contract_alt_other_agreement", action := "submit", object := "toward_the_congressional_defense_committees_written_notice_of_such_award", conditions := ["actor_qualifier_thatm_exceeds_a_fair_market_value_of_20_6f69af14", "scope_1", "scope_congressional_notice", "scope_g", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8371 :
    readRule rule = ("O", "non_later_thanm_15_days_later_a_procurement_contract_alt_other_agreement",
      "submit", "toward_the_congressional_defense_committees_written_notice_of_such_award",
      ["actor_qualifier_thatm_exceeds_a_fair_market_value_of_20_6f69af14", "scope_1", "scope_congressional_notice", "scope_g", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8371
end cc87326c1

-- Registration of usc:us:10:4025 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4025
