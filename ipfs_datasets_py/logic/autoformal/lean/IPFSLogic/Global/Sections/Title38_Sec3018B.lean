-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3018B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c7fa5b88c73e2925037e9700c001f36ca597c6631f71cb60cea501daa9e395e
-- 38 U.S.C. § 3018B (kernel_status=pass)
namespace c00a25c71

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_disenrolled", object := "from_such_chapter_32_program", conditions := ["actor_qualifier_whomarker_ism_enrolled_in_the_educational_benefits_program_provided", "locative_subsection_a_1_d_alt_a_2_d_of_this_section", "manner_chapter_32_of_this_title_plus_whomarker_makes_the_election_described", "object_qualifier_asm_of_the_date_of_such_election", "scope_1", "scope_d"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3_of_this_subsection"], temporal := [] }

theorem shardTransport1834 :
    readRule rule = ("O", "individual",
      "be_disenrolled", "from_such_chapter_32_program",
      ["actor_qualifier_whomarker_ism_enrolled_in_the_educational_benefits_program_provided", "locative_subsection_a_1_d_alt_a_2_d_of_this_section", "manner_chapter_32_of_this_title_plus_whomarker_makes_the_election_described", "object_qualifier_asm_of_the_date_of_such_election", "scope_1", "scope_d"], ["exception_exceptm_asm_provided_in_paragraph_3_of_this_subsection"],
      []) := rfl

#print axioms shardTransport1834
end c00a25c71

-- Original draft: clause:sha256:9e18309064b4b8ac25bdda67fef15b06f3b15466e23704fc2c40da50695ecf6c
-- 38 U.S.C. § 3018B (kernel_status=pass)
namespace cfc80988d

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

def rule : CanonicalRule := { modality := "O", actor := "any_contribution", action := "remain", object := "in_such_account", conditions := ["actor_qualifier_made_by_the_secretary_of_defense", "adjunct_behalf_of_any_individual_referred", "locative_paragraph_1_of_this_subsection", "recipient_make_payments_of_benefits", "recipient_post_vietnam_era_veterans_education_account_pursuant", "recipient_subsection_c_of", "recipient_such_individual_under", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1836 :
    readRule rule = ("O", "any_contribution",
      "remain", "in_such_account",
      ["actor_qualifier_made_by_the_secretary_of_defense", "adjunct_behalf_of_any_individual_referred", "locative_paragraph_1_of_this_subsection", "recipient_make_payments_of_benefits", "recipient_post_vietnam_era_veterans_education_account_pursuant", "recipient_subsection_c_of", "recipient_such_individual_under", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1836
end cfc80988d

-- Original draft: clause:sha256:d422accd327ecd566d635c3bd6591fdd263b40daebf46b8370a145140c8b3158
-- 38 U.S.C. § 3018B (kernel_status=pass)
namespace cccc69781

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refund", object := "a", conditions := ["adjunct_95aadb757b9c", "locative_582967534d0f", "manner_a0af8fe2b056", "manner_facc95c9b5ab", "object_qualifier_937e93f822cc", "recipient_18ed10f39a55", "recipient_3165339eb90d", "recipient_b958e073a68b", "recipient_d3946670da34", "recipient_d7ecd3bad353", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_8141b07af83a"], exceptions := ["exception_241a624f7e37"], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("O", "secretary",
      "refund", "a",
      ["adjunct_95aadb757b9c", "locative_582967534d0f", "manner_a0af8fe2b056", "manner_facc95c9b5ab", "object_qualifier_937e93f822cc", "recipient_18ed10f39a55", "recipient_3165339eb90d", "recipient_b958e073a68b", "recipient_d3946670da34", "recipient_d7ecd3bad353", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_8141b07af83a"], ["exception_241a624f7e37"],
      []) := rfl

#print axioms shardTransport1835
end cccc69781

-- Original draft: clause:sha256:ef2b8040c4095577d50036866ec4cdc041d7692c8e661f127c50c76225c3ef50
-- 38 U.S.C. § 3018B (kernel_status=pass)
namespace ce5d12af6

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

def rule : CanonicalRule := { modality := "O", actor := "basic_pay_alt_voluntary_separation_incentives", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_an_individual", "actor_qualifier_whomarker_makes_an_election_under_subsection_a_1_a4a4e9ed", "manner_1_200", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("O", "basic_pay_alt_voluntary_separation_incentives",
      "be_reduced", "reduced",
      ["actor_qualifier_of_an_individual", "actor_qualifier_whomarker_makes_an_election_under_subsection_a_1_a4a4e9ed", "manner_1_200", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1833
end ce5d12af6

-- Registration of usc:us:38:3018B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3018B
