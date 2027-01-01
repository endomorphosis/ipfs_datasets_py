-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36a192d852c3a6ae2ac2daf221d8690c3579a6d3422fda96fa7d07b38f785e10
-- 34 U.S.C. § 12131 (kernel_status=pass)
namespace cb9bd9d95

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_responsibilities_plus_powers", action := "be_responsible", object := "responsible", conditions := ["locative_addition", "locative_subsection_b_the_council", "object_qualifier_asm_coordinated_planning_development_of_a_comprehensive_crime_bc3dff3e", "purpose_program_integration_plus_grant_simplification", "purpose_such_functions", "recipient_communities_plus_community_based_organizations_seeking_information_regarding_303c055c", "recipient_program_coordination_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("O", "administrative_responsibilities_plus_powers",
      "be_responsible", "responsible",
      ["locative_addition", "locative_subsection_b_the_council", "object_qualifier_asm_coordinated_planning_development_of_a_comprehensive_crime_bc3dff3e", "purpose_program_integration_plus_grant_simplification", "purpose_such_functions", "recipient_communities_plus_community_based_organizations_seeking_information_regarding_303c055c", "recipient_program_coordination_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport989
end cb9bd9d95

-- Original draft: clause:sha256:584a5d4461e4ccd35c988e4d93f7896627831bc6956991fa3ed69e54665c7205
-- 34 U.S.C. § 12131 (kernel_status=pass)
namespace c7f2dedfa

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

def rule : CanonicalRule := { modality := "P", actor := "staff_the_council", action := "delegate", object := "any_of_its_functions_alt_powers", conditions := ["recipient_member_alt_members_of_the_council", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("P", "staff_the_council",
      "delegate", "any_of_its_functions_alt_powers",
      ["recipient_member_alt_members_of_the_council", "scope_3"], [],
      []) := rfl

#print axioms shardTransport987
end c7f2dedfa

-- Original draft: clause:sha256:5fde2af65c8bef7b24429c6a448143dcd79a45f5b4f9c86cfe6892800a2060d7
-- 34 U.S.C. § 12131 (kernel_status=pass)
namespace c8f321e31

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "havem", object := "authority", conditions := ["adjunct_council", "manner_alt_coordinated", "manner_grantees_under_programs_administered", "recipient_audit_the_expenditure_of_funds_received"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("O", "council",
      "havem", "authority",
      ["adjunct_council", "manner_alt_coordinated", "manner_grantees_under_programs_administered", "recipient_audit_the_expenditure_of_funds_received"], [],
      []) := rfl

#print axioms shardTransport990
end c8f321e31

-- Original draft: clause:sha256:69029868931a65232327d12017afefacf401305049d739db454bc1788735224b
-- 34 U.S.C. § 12131 (kernel_status=pass)
namespace cce3e5849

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_president", action := "designate", object := "chair_of_the_council", conditions := ["adjunct_among_its_members_referred", "locative_this_subchapter_asm_the_chair", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("O", "chair_the_president",
      "designate", "chair_of_the_council",
      ["adjunct_among_its_members_referred", "locative_this_subchapter_asm_the_chair", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport985
end cce3e5849

-- Original draft: clause:sha256:b3dc0ce947e5219117494ab4152ee7ad1cdf09dd5691144861b0459980a23c00
-- 34 U.S.C. § 12131 (kernel_status=pass)
namespace c97ad4242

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

def rule : CanonicalRule := { modality := "P", actor := "program_coordination", action := "coordinate", object := "program", conditions := ["actor_qualifier_thatm_program", "adjunct_council", "adjunct_jurisdiction_over", "locative_part", "locative_whole_alt", "purpose_any_program_authorized_under_the_violent_crime_control", "purpose_plus_law_enforcement_act_of_1994_the_ounce_598b91e1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("P", "program_coordination",
      "coordinate", "program",
      ["actor_qualifier_thatm_program", "adjunct_council", "adjunct_jurisdiction_over", "locative_part", "locative_whole_alt", "purpose_any_program_authorized_under_the_violent_crime_control", "purpose_plus_law_enforcement_act_of_1994_the_ounce_598b91e1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport988
end c97ad4242

-- Original draft: clause:sha256:bbf98557319a5f121f5047585d3885e1ccf70375d700a8af4900b04b84019e36
-- 34 U.S.C. § 12131 (kernel_status=pass)
namespace c6cbedc1f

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

def rule : CanonicalRule := { modality := "P", actor := "chair", action := "issue", object := "regulations_plus_guidelines", conditions := ["adjunct_council", "manner_alt_coordinated", "recipient_carry_out_this_part_plus_programs_administered", "unclassified_prefix_in_consultation_with_the_council"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("P", "chair",
      "issue", "regulations_plus_guidelines",
      ["adjunct_council", "manner_alt_coordinated", "recipient_carry_out_this_part_plus_programs_administered", "unclassified_prefix_in_consultation_with_the_council"], [],
      []) := rfl

#print axioms shardTransport991
end c6cbedc1f

-- Registration of usc:us:34:12131 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12131
