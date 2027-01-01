-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13256
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bcfaf49aefc6583bc255606863ee095ababd9c8817adaef86acee976119022f8
-- 42 U.S.C. § 13256 (kernel_status=pass)
namespace c9a05d28a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "analytical_capability_plus_authorities", conditions := ["object_qualifier_asm_the_secretary_considers_appropriate", "object_qualifier_of_energy", "object_qualifier_of_the_department", "object_qualifier_of_the_energy_information_administration_plus_such_other_offices"], exceptions := [], temporal := [] }

theorem shardTransport4069 :
    readRule rule = ("O", "secretary",
      "utilize", "analytical_capability_plus_authorities",
      ["object_qualifier_asm_the_secretary_considers_appropriate", "object_qualifier_of_energy", "object_qualifier_of_the_department", "object_qualifier_of_the_energy_information_administration_plus_such_other_offices"], [],
      []) := rfl

#print axioms shardTransport4069
end c9a05d28a

-- Original draft: clause:sha256:da1dc63341f682b16d63f555379791224793f9419c69f2c5154661743382d1b0
-- 42 U.S.C. § 13256 (kernel_status=pass)
namespace c145113da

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_technical_plus_policy_analysis_prepared", action := "evaluate", object := "1_progress", conditions := ["adjunct_imported_oil", "cross_reference_this_section", "locative_achieving_the_goals_described", "locative_asm_modified_under_2_the_actual_plus_potential_8556659e", "locative_paragraph_1_plus_3_the_actual_plus_potential_8ee55a54", "locative_significantly_reducing_united_states_reliance", "object_qualifier_made", "recipient_extent_of_the_goals_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4071 :
    readRule rule = ("O", "purposes_the_technical_plus_policy_analysis_prepared",
      "evaluate", "1_progress",
      ["adjunct_imported_oil", "cross_reference_this_section", "locative_achieving_the_goals_described", "locative_asm_modified_under_2_the_actual_plus_potential_8556659e", "locative_paragraph_1_plus_3_the_actual_plus_potential_8ee55a54", "locative_significantly_reducing_united_states_reliance", "object_qualifier_made", "recipient_extent_of_the_goals_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4071
end c145113da

-- Original draft: clause:sha256:e8d966abe0f114d6282adbd4adfbf05913e24225aa5b69ff0e6607b948ba8ebd
-- 42 U.S.C. § 13256 (kernel_status=pass)
namespace cff02427a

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_received", action := "be_preserved", object := "preserved", conditions := ["locative_response", "locative_rulemaking_proceedings_under", "purpose_use", "recipient_such_publication"], exceptions := [], temporal := [] }

theorem shardTransport4072 :
    readRule rule = ("O", "public_comment_received",
      "be_preserved", "preserved",
      ["locative_response", "locative_rulemaking_proceedings_under", "purpose_use", "recipient_such_publication"], [],
      []) := rfl

#print axioms shardTransport4072
end cff02427a

-- Registration of usc:us:42:13256 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13256
