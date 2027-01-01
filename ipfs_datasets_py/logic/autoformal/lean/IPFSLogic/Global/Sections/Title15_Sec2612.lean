-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d81274ff364a60677a3ce45c92e7ae52633cca09519c2e86aa38e79c6689f57
-- 15 U.S.C. § 2612 (kernel_status=pass)
namespace c4d3a3add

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

def rule : CanonicalRule := { modality := "O", actor := "such_consignee", action := "be_liable", object := "liable", conditions := ["condition_demanded", "purpose_liquidated_damages_equal", "recipient_full_amount_of_such_bond", "recipient_united_states", "unclassified_prefix_on_failure_toward_return_such_substance_mixture_alt_f96eb138"], exceptions := [], temporal := [] }

theorem shardTransport2943 :
    readRule rule = ("O", "such_consignee",
      "be_liable", "liable",
      ["condition_demanded", "purpose_liquidated_damages_equal", "recipient_full_amount_of_such_bond", "recipient_united_states", "unclassified_prefix_on_failure_toward_return_such_substance_mixture_alt_f96eb138"], [],
      []) := rfl

#print axioms shardTransport2943
end c4d3a3add

-- Original draft: clause:sha256:75e61b623e4a9c0f35dc97027d3659f0775d3903a8b1142397008c95098382f2
-- 15 U.S.C. § 2612 (kernel_status=pass)
namespace c47092be0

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_secretary", action := "issue", object := "rules", conditions := ["actor_qualifier_of_the_treasury_later_consultation_with_the_administrator", "purpose_administration_of_subsection_a_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2944 :
    readRule rule = ("O", "rules_the_secretary",
      "issue", "rules",
      ["actor_qualifier_of_the_treasury_later_consultation_with_the_administrator", "purpose_administration_of_subsection_a_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2944
end c47092be0

-- Original draft: clause:sha256:a1b87f46cb9e64ad6a2e9504ca15f5257fa57c976df0f901c3992444cda0be62
-- 15 U.S.C. § 2612 (kernel_status=pass)
namespace cf19f3a02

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_the_secretary", action := "refuse", object := "entry", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_55895c232f4a", "condition_62f9edc37f03", "condition_e969c0f7f7f5", "cross_reference_5bbd76e3392a", "locative_0ea863a6a93d", "locative_2ad7219d70c9", "locative_76cf78a603b5", "locative_8bb56ce63055", "locative_9450895c1967", "locative_b1af9bdca667", "locative_e4554687507b", "purpose_71ec9dba83be", "purpose_f19dc475af70", "recipient_20d75394ac5e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2942 :
    readRule rule = ("O", "in_general_1_the_secretary",
      "refuse", "entry",
      ["actor_qualifier_e291e9224ac0", "adjunct_55895c232f4a", "condition_62f9edc37f03", "condition_e969c0f7f7f5", "cross_reference_5bbd76e3392a", "locative_0ea863a6a93d", "locative_2ad7219d70c9", "locative_76cf78a603b5", "locative_8bb56ce63055", "locative_9450895c1967", "locative_b1af9bdca667", "locative_e4554687507b", "purpose_71ec9dba83be", "purpose_f19dc475af70", "recipient_20d75394ac5e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2942
end cf19f3a02

-- Registration of usc:us:15:2612 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2612
