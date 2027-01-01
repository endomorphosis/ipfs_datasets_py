-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7673d93adc52b99100e8c618f9b9769b5c427f232a3ef6f5704b7a01686fa06f
-- 49 U.S.C. § 20119 (kernel_status=pass)
namespace c5118c0bc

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

def rule : CanonicalRule := { modality := "O", actor := "federal_railroad_administration", action := "complete", object := "study", conditions := ["adjunct_7becac0ce5ba", "adjunct_c00efd7bd5af", "cross_reference_d37fb60bfbbd", "locative_30b062f8e9f9", "locative_5d43308d520d", "locative_93c4539846a0", "locative_d9d99210e9be", "purpose_851e570774a7", "purpose_aa89b939f3ea", "recipient_00ae77f37c6b", "recipient_62aee45d61b9", "scope_6b91264a4540", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("O", "federal_railroad_administration",
      "complete", "study",
      ["adjunct_7becac0ce5ba", "adjunct_c00efd7bd5af", "cross_reference_d37fb60bfbbd", "locative_30b062f8e9f9", "locative_5d43308d520d", "locative_93c4539846a0", "locative_d9d99210e9be", "purpose_851e570774a7", "purpose_aa89b939f3ea", "recipient_00ae77f37c6b", "recipient_62aee45d61b9", "scope_6b91264a4540", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1653
end c5118c0bc

-- Original draft: clause:sha256:b42b7fc5972bbee207659ed638c264aa8f50087da1f09c665a03601e622e56fa
-- 49 U.S.C. § 20119 (kernel_status=pass)
namespace cc84ddc33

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_rule_prescribed_pursuant_toward_this_subsection", action := "become", object := "effective", conditions := [], exceptions := [], temporal := ["after_its_adoption", "until_1_year"] }

theorem shardTransport1656 :
    readRule rule = ("F", "any_such_rule_prescribed_pursuant_toward_this_subsection",
      "become", "effective",
      [], [],
      ["after_its_adoption", "until_1_year"]) := rfl

#print axioms shardTransport1656
end cc84ddc33

-- Original draft: clause:sha256:be11b2650ba627d3bbbd570142c38323c2b0c581d9f690ebca5c02af3e1f281d
-- 49 U.S.C. § 20119 (kernel_status=pass)
namespace c6f52eed9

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

def rule : CanonicalRule := { modality := "P", actor := "following_completion", action := "prescribe", object := "rule", conditions := ["actor_qualifier_of_the_study_required", "condition_cond", "condition_in_the_public_interest", "condition_notice_plus_comment", "cross_reference_a_the_secretary", "locative_public_interest_including_public_safety_plus_the_legal_rights_of_persons_injured", "locative_railroad_accidents", "recipient_address_the_results_of_the_study", "scope_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1655 :
    readRule rule = ("P", "following_completion",
      "prescribe", "rule",
      ["actor_qualifier_of_the_study_required", "condition_cond", "condition_in_the_public_interest", "condition_notice_plus_comment", "cross_reference_a_the_secretary", "locative_public_interest_including_public_safety_plus_the_legal_rights_of_persons_injured", "locative_railroad_accidents", "recipient_address_the_results_of_the_study", "scope_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1655
end c6f52eed9

-- Original draft: clause:sha256:e8376db5a852c0aa059257d87446605160113bbf26b1e18e038cdffcc3b03f7b
-- 49 U.S.C. § 20119 (kernel_status=pass)
namespace c33a0dbc0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "input", conditions := ["adjunct_railroads_railroad_non_profit_employee_labor_organizations_railroad_04b39c80", "unclassified_prefix_in_conducting_this_study"], exceptions := [], temporal := [] }

theorem shardTransport1654 :
    readRule rule = ("O", "secretary",
      "solicit", "input",
      ["adjunct_railroads_railroad_non_profit_employee_labor_organizations_railroad_04b39c80", "unclassified_prefix_in_conducting_this_study"], [],
      []) := rfl

#print axioms shardTransport1654
end c33a0dbc0

-- Registration of usc:us:49:20119 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20119
