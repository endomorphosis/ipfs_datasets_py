-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:243cb911f66fcddf2ff29b1853a89a9968d8f1f05cc230a3b7682406c4d68920
-- 7 U.S.C. § 8913 (kernel_status=pass)
namespace cb0bb949e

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "establish", object := "competitive_grant_plus_low_interest_loan_assistance_program", conditions := ["actor_qualifier_of_response_capability_1_grant_plus_loan_assistance_the_secretary", "locative_assessing_agricultural_disease_response_capability", "recipient_assist_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10958 :
    readRule rule = ("O", "assessment",
      "establish", "competitive_grant_plus_low_interest_loan_assistance_program",
      ["actor_qualifier_of_response_capability_1_grant_plus_loan_assistance_the_secretary", "locative_assessing_agricultural_disease_response_capability", "recipient_assist_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10958
end cb0bb949e

-- Original draft: clause:sha256:d67968b57e4fa61c2b2a296efa2f346fcb36cdf339bfc6332bff672c80f1066d
-- 7 U.S.C. § 8913 (kernel_status=pass)
namespace ca97133d8

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this subsection— (A) $25,000,000 for each of fiscal years 2008 through 2013", "and (B) $15,000,000 for each of fiscal years 2014 through 2023"], joiner := "; ", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport10959 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this subsection— (A) $25,000,000 for each of fiscal years 2008 through 2013", "and (B) $15,000,000 for each of fiscal years 2014 through 2023"], "; ", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport10959
end ca97133d8

-- Original draft: clause:sha256:d79325b41e910ed33b70229293c00c040565d9a37700b6f931f17e4759a3baed
-- 7 U.S.C. § 8913 (kernel_status=pass)
namespace ca6a246de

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

def rule : CanonicalRule := { modality := "O", actor := "advanced_training_programs_1_grant_assistance_the_secretary", action := "establish", object := "competitive_grant_program", conditions := ["locative_agricultural_biosecurity_planning_plus_response", "purpose_food_science_professionals_plus_veterinarians", "recipient_support_the_development_plus_expansion_of_advanced_training_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10957 :
    readRule rule = ("O", "advanced_training_programs_1_grant_assistance_the_secretary",
      "establish", "competitive_grant_program",
      ["locative_agricultural_biosecurity_planning_plus_response", "purpose_food_science_professionals_plus_veterinarians", "recipient_support_the_development_plus_expansion_of_advanced_training_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10957
end ca6a246de

-- Registration of usc:us:7:8913 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8913
