-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3018A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:122546fc9feb6ad25d0a699b9393919968192ad78b60c8f5e525e1ce9d7ae0ff
-- 38 U.S.C. § 3018A (kernel_status=pass)
namespace c9539d868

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

theorem shardTransport1831 :
    readRule rule = ("O", "secretary",
      "refund", "a",
      ["adjunct_95aadb757b9c", "locative_582967534d0f", "manner_a0af8fe2b056", "manner_facc95c9b5ab", "object_qualifier_937e93f822cc", "recipient_18ed10f39a55", "recipient_3165339eb90d", "recipient_b958e073a68b", "recipient_d3946670da34", "recipient_d7ecd3bad353", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_8141b07af83a"], ["exception_241a624f7e37"],
      []) := rfl

#print axioms shardTransport1831
end c9539d868

-- Original draft: clause:sha256:9526b1e4b82d3be0db3fb8b486fde3239c85b42e1b08c569dcd957883c952cd4
-- 38 U.S.C. § 3018A (kernel_status=pass)
namespace c19bd2b6e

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

def rule : CanonicalRule := { modality := "O", actor := "basic_pay", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_an_individual", "manner_1_200", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1829 :
    readRule rule = ("O", "basic_pay",
      "be_reduced", "reduced",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_an_individual", "manner_1_200", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1829
end c19bd2b6e

-- Original draft: clause:sha256:9c836b58d1dd483a3f464571ea1f7d4256f0a6c1a32f6e17eada559b1c223c28
-- 38 U.S.C. § 3018A (kernel_status=pass)
namespace c0402f548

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

def rule : CanonicalRule := { modality := "O", actor := "any_contribution", action := "remain", object := "in_such_account", conditions := ["actor_qualifier_made_by_the_secretary_of_defense", "adjunct_behalf_of_any_individual_referred", "locative_paragraph_1", "recipient_make_payments_of_benefits", "recipient_post_vietnam_era_veterans_education_account_pursuant", "recipient_subsection_c_of", "recipient_such_individual_under", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1832 :
    readRule rule = ("O", "any_contribution",
      "remain", "in_such_account",
      ["actor_qualifier_made_by_the_secretary_of_defense", "adjunct_behalf_of_any_individual_referred", "locative_paragraph_1", "recipient_make_payments_of_benefits", "recipient_post_vietnam_era_veterans_education_account_pursuant", "recipient_subsection_c_of", "recipient_such_individual_under", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1832
end c0402f548

-- Original draft: clause:sha256:f4b43c1846f101b8563c7dacb11134ba9f93688d3990126ad2027fbbf12fbfc7
-- 38 U.S.C. § 3018A (kernel_status=pass)
namespace c3f4970cd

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_disenrolled", object := "from_such_chapter_32_program", conditions := ["actor_qualifier_whomarker_ism_enrolled_in_the_educational_benefits_program_3ba6765b", "object_qualifier_asm_of_the_date_of_such_election", "scope_1", "scope_d"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport1830 :
    readRule rule = ("O", "individual",
      "be_disenrolled", "from_such_chapter_32_program",
      ["actor_qualifier_whomarker_ism_enrolled_in_the_educational_benefits_program_3ba6765b", "object_qualifier_asm_of_the_date_of_such_election", "scope_1", "scope_d"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport1830
end c3f4970cd

-- Registration of usc:us:38:3018A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3018A
