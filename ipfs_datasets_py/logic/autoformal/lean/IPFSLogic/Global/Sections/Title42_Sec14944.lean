-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14944
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04cd74ff383aa189a3f803affcf3bcba7e95a73a63f815c1083f3ead96751769
-- 42 U.S.C. § 14944 (kernel_status=pass)
namespace c33d65bd6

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

def rule : CanonicalRule := { modality := "P", actor := "civil_enforcement_1_authority", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_attorney_general_the_attorney_general", "locative_any_united_states_district_court", "recipient_enforce_subsection_a_against_any_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12276 :
    readRule rule = ("P", "civil_enforcement_1_authority",
      "bring", "civil_action",
      ["actor_qualifier_of_attorney_general_the_attorney_general", "locative_any_united_states_district_court", "recipient_enforce_subsection_a_against_any_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12276
end c33d65bd6

-- Original draft: clause:sha256:9c0adeeac12564408259bd3e30cbe67dffda08c05002e20325168ea55b2f031c
-- 42 U.S.C. § 14944 (kernel_status=pass)
namespace cb87e674c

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties_whoever_knowingly_plus_willfully_violates_paragraph_1_alt_2", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_subsection_a", "purpose_non_more_thanm_5_years_alt_both", "recipient_fine_of_non_more_thanm_250_000_imprisonment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12278 :
    readRule rule = ("O", "criminal_penalties_whoever_knowingly_plus_willfully_violates_paragraph_1_alt_2",
      "be_subject", "subject",
      ["actor_qualifier_of_subsection_a", "purpose_non_more_thanm_5_years_alt_both", "recipient_fine_of_non_more_thanm_250_000_imprisonment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12278
end cb87e674c

-- Original draft: clause:sha256:e630a00371c63f209aa5410cc6f3efef3677a426cc8fbd056ab19c95fa59e5d0
-- 42 U.S.C. § 14944 (kernel_status=pass)
namespace c76bbc874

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

def rule : CanonicalRule := { modality := "O", actor := "factors_toward_be_considered", action := "consider", object := "gravity", conditions := ["locative_imposing_penalties", "locative_imposing_penalties_the_court", "manner_defendant", "object_qualifier_of_the_violation_the_degree_of_culpability_of_bd87dbbf", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12277 :
    readRule rule = ("O", "factors_toward_be_considered",
      "consider", "gravity",
      ["locative_imposing_penalties", "locative_imposing_penalties_the_court", "manner_defendant", "object_qualifier_of_the_violation_the_degree_of_culpability_of_bd87dbbf", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12277
end c76bbc874

-- Original draft: clause:sha256:f7cc7d4e6cdd917a9d6a2b019acfea9d598016a057ba1e3961d102ff5e940159
-- 42 U.S.C. § 14944 (kernel_status=pass)
namespace cf3834161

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

def rule : CanonicalRule := { modality := "O", actor := "violates_2_makes_a_false_alt_fraudulent_statement_alt_misrepresentation", action := "be_subject", object := "in_addition", conditions := ["adjunct_0b84f473fa9c", "condition_1cdf4a8e2700", "condition_c03cb4071609", "locative_32a5bf588ffd", "locative_406fc51c1dd0", "locative_639a7fcc2f3e", "locative_74945d5c6747", "locative_74f73f5d2691", "locative_fb6084c21bf8", "manner_4fd9fb2da66a", "manner_7cfff89cf5da", "manner_c379643ccb64", "purpose_7292f026f4d1", "purpose_c6f9abe38b33", "recipient_0177756821bf", "recipient_0bf91bc4bafe", "recipient_341e61d6f988", "recipient_78292825acf5", "recipient_bc0815267380", "recipient_d8cd60b20969", "recipient_da474098d00f", "scope_2d43306b1c56", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport12275 :
    readRule rule = ("O", "violates_2_makes_a_false_alt_fraudulent_statement_alt_misrepresentation",
      "be_subject", "in_addition",
      ["adjunct_0b84f473fa9c", "condition_1cdf4a8e2700", "condition_c03cb4071609", "locative_32a5bf588ffd", "locative_406fc51c1dd0", "locative_639a7fcc2f3e", "locative_74945d5c6747", "locative_74f73f5d2691", "locative_fb6084c21bf8", "manner_4fd9fb2da66a", "manner_7cfff89cf5da", "manner_c379643ccb64", "purpose_7292f026f4d1", "purpose_c6f9abe38b33", "recipient_0177756821bf", "recipient_0bf91bc4bafe", "recipient_341e61d6f988", "recipient_78292825acf5", "recipient_bc0815267380", "recipient_d8cd60b20969", "recipient_da474098d00f", "scope_2d43306b1c56", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport12275
end cf3834161

-- Registration of usc:us:42:14944 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14944
