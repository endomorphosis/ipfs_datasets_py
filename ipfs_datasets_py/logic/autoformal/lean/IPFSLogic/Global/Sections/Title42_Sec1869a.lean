-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1869a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb88f1f840cfae5eb96328e3e47046abbe423ed3365756ab05672a6fad2dc620
-- 42 U.S.C. § 1869a (kernel_status=pass)
namespace c7194f506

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "such_action", conditions := ["actor_qualifier_of_the_national_science_foundation", "adjunct_alt", "locative_all_possible_cases", "object_qualifier_asm_maym_be_necessary_plus_feasible", "purpose_purpose_of_precollege_science_alt_engineering_curriculum_development_plus_implementation_activities", "recipient_include_such_a_provision", "recipient_modify_awards_made", "unclassified_prefix_in_addition"], exceptions := [], temporal := ["before_august_9_1975"] }

theorem shardTransport16713 :
    readRule rule = ("O", "director",
      "take", "such_action",
      ["actor_qualifier_of_the_national_science_foundation", "adjunct_alt", "locative_all_possible_cases", "object_qualifier_asm_maym_be_necessary_plus_feasible", "purpose_purpose_of_precollege_science_alt_engineering_curriculum_development_plus_implementation_activities", "recipient_include_such_a_provision", "recipient_modify_awards_made", "unclassified_prefix_in_addition"], [],
      ["before_august_9_1975"]) := rfl

#print axioms shardTransport16713
end c7194f506

-- Registration of usc:us:42:1869a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1869a
