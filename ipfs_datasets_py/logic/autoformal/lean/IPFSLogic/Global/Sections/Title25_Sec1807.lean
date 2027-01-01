-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14860819dcdbeb597a39e4c3062a95c9bd03cb7a259670caea774c2a17d3d185
-- 25 U.S.C. § 1807 (kernel_status=pass)
namespace cb514895c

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

def rule : CanonicalRule := { modality := "O", actor := "priority_plus_number", action := "be_given", object := "given", conditions := ["actor_qualifier_of_grants_priority_in_grants", "adjunct_october_17_1978_plus_whichm_havem_a_history_of_service", "object_qualifier_whichm_arem_operating", "recipient_indian_people", "recipient_institutions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("O", "priority_plus_number",
      "be_given", "given",
      ["actor_qualifier_of_grants_priority_in_grants", "adjunct_october_17_1978_plus_whichm_havem_a_history_of_service", "object_qualifier_whichm_arem_operating", "recipient_indian_people", "recipient_institutions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport798
end cb514895c

-- Original draft: clause:sha256:5a941ad77232e47365bc18de6146377fa5443a17757c1ca2b30bba42a3795472
-- 25 U.S.C. § 1807 (kernel_status=pass)
namespace c38a01a0a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "consider", object := "any_grant_application", conditions := [], exceptions := ["exception_13fab9205a7e", "exception_2ddb81800269", "exception_d2243d82fb62"], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("F", "secretary",
      "consider", "any_grant_application",
      [], ["exception_13fab9205a7e", "exception_2ddb81800269", "exception_d2243d82fb62"],
      []) := rfl

#print axioms shardTransport795
end c38a01a0a

-- Original draft: clause:sha256:892633b953acc8ea5b9439d30edc37e0a567a15823cbf46281ee42509cc162ce
-- 25 U.S.C. § 1807 (kernel_status=pass)
namespace c865567e1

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

def rule : CanonicalRule := { modality := "O", actor := "number_of_grants", action := "be_limited", object := "limited", conditions := ["recipient_non_less_thanm_eight_nor_more_thanm_fifteen", "unclassified_prefix_in_the_first_year_for_whichm_funds_arem_f8eddd6c"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "number_of_grants",
      "be_limited", "limited",
      ["recipient_non_less_thanm_eight_nor_more_thanm_fifteen", "unclassified_prefix_in_the_first_year_for_whichm_funds_arem_f8eddd6c"], [],
      []) := rfl

#print axioms shardTransport799
end c865567e1

-- Original draft: clause:sha256:8cb29dc09bcfd8652a33cb3fdb54cff3d10b990fbe5c4c03443f9da1d2b1e98d
-- 25 U.S.C. § 1807 (kernel_status=pass)
namespace cf49b6673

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["object_qualifier_asm_tribal_plus_cultural_differences_isolation_the_presence_cb5dcaa5", "recipient_such_factors"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["object_qualifier_asm_tribal_plus_cultural_differences_isolation_the_presence_cb5dcaa5", "recipient_such_factors"], [],
      []) := rfl

#print axioms shardTransport797
end cf49b6673

-- Original draft: clause:sha256:a2db69c10ca1c37460cf976327891e3be4b79b4ff257998c405b29a2167fedf1
-- 25 U.S.C. § 1807 (kernel_status=pass)
namespace c9d82627a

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "consult", object := "with_the_secretary_of_education", conditions := ["actor_qualifier_of_support_factors_considered_the_secretary", "recipient_determine_the_reasonable_number_of_students_required", "recipient_support_a_tribally_controlled_college_alt_university", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "determination",
      "consult", "with_the_secretary_of_education",
      ["actor_qualifier_of_support_factors_considered_the_secretary", "recipient_determine_the_reasonable_number_of_students_required", "recipient_support_a_tribally_controlled_college_alt_university", "scope_b"], [],
      []) := rfl

#print axioms shardTransport796
end c9d82627a

-- Original draft: clause:sha256:a5eeeab49e70f3bb42f403351a49227d693c0ff38fdc7c64c2fb9449a574d09b
-- 25 U.S.C. § 1807 (kernel_status=pass)
namespace cfd356311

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "be_made", object := "made", conditions := ["actor_qualifier_of_applications_necessity_of_eligibility_study_grants", "locative_response", "manner_tribally_controlled_colleges_alt_universities", "recipient_applications", "scope_a", "unclassified_tail_under_this_subchapter_only"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("O", "submission",
      "be_made", "made",
      ["actor_qualifier_of_applications_necessity_of_eligibility_study_grants", "locative_response", "manner_tribally_controlled_colleges_alt_universities", "recipient_applications", "scope_a", "unclassified_tail_under_this_subchapter_only"], [],
      []) := rfl

#print axioms shardTransport794
end cfd356311

-- Registration of usc:us:25:1807 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1807
