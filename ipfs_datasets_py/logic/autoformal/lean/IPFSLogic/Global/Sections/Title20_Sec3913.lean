-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59c6a8c6cae7dc66224e015f71b0ad74eba1a7115ff8b1819a4784aa9f073b6f
-- 20 U.S.C. § 3913 (kernel_status=pass)
namespace cf120122c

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_distribution", action := "assure", object := "there", conditions := ["actor_qualifier_0d6d9b4be8bd", "actor_qualifier_fd67ed06f4dd", "adjunct_08569f16198f", "cross_reference_03870c04d399", "object_qualifier_4b109835d9ec", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3969 :
    readRule rule = ("O", "equitable_distribution",
      "assure", "there",
      ["actor_qualifier_0d6d9b4be8bd", "actor_qualifier_fd67ed06f4dd", "adjunct_08569f16198f", "cross_reference_03870c04d399", "object_qualifier_4b109835d9ec", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3969
end cf120122c

-- Original draft: clause:sha256:5f49ebde34c8b21c64e5466a84b061c28d58ee0b95ab0e2e40473578067d5a03
-- 20 U.S.C. § 3913 (kernel_status=pass)
namespace c0dc03272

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

def rule : CanonicalRule := { modality := "P", actor := "proposals", action := "be_funded", object := "at_the_discretion_of_the_director_of_the_foundation", conditions := ["actor_qualifier_whichm_exceed_300_000_in_any_fiscal_year_4f111a0c", "locative_design_plus_operation_of_the_institute"], exceptions := [], temporal := [] }

theorem shardTransport3971 :
    readRule rule = ("P", "proposals",
      "be_funded", "at_the_discretion_of_the_director_of_the_foundation",
      ["actor_qualifier_whichm_exceed_300_000_in_any_fiscal_year_4f111a0c", "locative_design_plus_operation_of_the_institute"], [],
      []) := rfl

#print axioms shardTransport3971
end c0dc03272

-- Original draft: clause:sha256:727635b5c9ecaba5c68deff8c6da7145a4e060da2ca2b71d8d0a87dbf015a871
-- 20 U.S.C. § 3913 (kernel_status=pass)
namespace c260f5ca7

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "award", object := "non_less_thanm_one_institute", conditions := ["adjunct_0dcf178da831", "condition_9fc911ea6bfa", "locative_bfb5eb510dda"], exceptions := ["exception_20a7ab902459"], temporal := [] }

theorem shardTransport3970 :
    readRule rule = ("O", "foundation",
      "award", "non_less_thanm_one_institute",
      ["adjunct_0dcf178da831", "condition_9fc911ea6bfa", "locative_bfb5eb510dda"], ["exception_20a7ab902459"],
      []) := rfl

#print axioms shardTransport3970
end c260f5ca7

-- Original draft: clause:sha256:a349f49d414d430f5bf0f73bb051cc0bf859c7b54bbb901379a4934c9d608d0a
-- 20 U.S.C. § 3913 (kernel_status=pass)
namespace c2f02e61a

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "require", object := "assurances", conditions := ["actor_qualifier_making_grants_under_this_subchapter_the_foundation", "actor_qualifier_of_involvement_in_planning_plus_development_in", "condition_applications_submitted", "locative_planning_plus_development_of_the_institute", "locative_subsection_a_of_this_section_alt_thatm_one_cc3fc4fc", "manner_other_eligible_applicants_described", "manner_state_alt_local_education_agencies", "object_qualifier_thatm_local_education_agencies_will_be_involved", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3972 :
    readRule rule = ("O", "requirement",
      "require", "assurances",
      ["actor_qualifier_making_grants_under_this_subchapter_the_foundation", "actor_qualifier_of_involvement_in_planning_plus_development_in", "condition_applications_submitted", "locative_planning_plus_development_of_the_institute", "locative_subsection_a_of_this_section_alt_thatm_one_cc3fc4fc", "manner_other_eligible_applicants_described", "manner_state_alt_local_education_agencies", "object_qualifier_thatm_local_education_agencies_will_be_involved", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3972
end c2f02e61a

-- Registration of usc:us:20:3913 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3913
