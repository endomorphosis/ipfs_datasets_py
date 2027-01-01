-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:019506b2d39cafc63bb570e124f9138af90790dd8030489203b0431e4bb83eb8
-- 46 U.S.C. § 70041 (kernel_status=pass)
namespace cbad6789a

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "mitigate", object := "alt_remit_any_penalty_provided", conditions := ["locative_manner_prescribed", "locative_this_subsection", "manner_law", "purpose_for", "purpose_mitigation_alt_remission_of_penalties", "purpose_violation_of_the_navigation_laws", "scope_2", "scope_mitigation_alt_remission"], exceptions := [], temporal := [] }

theorem shardTransport2654 :
    readRule rule = ("P", "commandant",
      "mitigate", "alt_remit_any_penalty_provided",
      ["locative_manner_prescribed", "locative_this_subsection", "manner_law", "purpose_for", "purpose_mitigation_alt_remission_of_penalties", "purpose_violation_of_the_navigation_laws", "scope_2", "scope_mitigation_alt_remission"], [],
      []) := rfl

#print axioms shardTransport2654
end cbad6789a

-- Original draft: clause:sha256:147624d07ea94e3c32ef04332ebbd7f4bc02aa071d5eb7bbf551ff70e6eaec4d
-- 46 U.S.C. § 70041 (kernel_status=pass)
namespace c70096550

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_coast_guard", "adjunct_navigable_waters", "recipient_promote_the_safety_of_life", "scope_a", "scope_in_general"], exceptions := [], temporal := ["during_regattas_alt_marine_parades"] }

theorem shardTransport2649 :
    readRule rule = ("P", "commandant",
      "issue", "regulations",
      ["actor_qualifier_of_the_coast_guard", "adjunct_navigable_waters", "recipient_promote_the_safety_of_life", "scope_a", "scope_in_general"], [],
      ["during_regattas_alt_marine_parades"]) := rfl

#print axioms shardTransport2649
end c70096550

-- Original draft: clause:sha256:38d59ab913c91375fe2803e41f97a763b59621dc7df92c7b6e50535ac4231e0c
-- 46 U.S.C. § 70041 (kernel_status=pass)
namespace cc4f50226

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_liable", object := "liable", conditions := ["locative_charge_of_the_navigation_of_a_vessel", "recipient_penalty_of_5_000", "scope_b"], exceptions := ["exception_licensed_officer"], temporal := [] }

theorem shardTransport2651 :
    readRule rule = ("O", "any_person",
      "be_liable", "liable",
      ["locative_charge_of_the_navigation_of_a_vessel", "recipient_penalty_of_5_000", "scope_b"], ["exception_licensed_officer"],
      []) := rfl

#print axioms shardTransport2651
end cc4f50226

-- Original draft: clause:sha256:4573703d5ec1b46870ff4cc255a13c1c15984d760500581056a0d165aef8ec64
-- 46 U.S.C. § 70041 (kernel_status=pass)
namespace c19eb6be3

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_commandant", "cross_reference_this_section", "locative_president_s_judgment_such_transfer_ism_desirable", "manner_president", "purpose_any_special_occasion", "recipient_head_of_another_federal_department_alt_agency_whenever", "scope_c", "scope_transfer_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport2650 :
    readRule rule = ("P", "authority",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_commandant", "cross_reference_this_section", "locative_president_s_judgment_such_transfer_ism_desirable", "manner_president", "purpose_any_special_occasion", "recipient_head_of_another_federal_department_alt_agency_whenever", "scope_c", "scope_transfer_of_authority"], [],
      []) := rfl

#print axioms shardTransport2650
end c19eb6be3

-- Original draft: clause:sha256:9b7fa75123660a9853b365e4c48a05d5b27aef1d01ca00e25aa12007a396b051
-- 46 U.S.C. § 70041 (kernel_status=pass)
namespace ceb9617d5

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_a_vessel_including_any_corporate_officer_of_3c0a3feb", "recipient_penalty_of_5_000", "scope_c"], exceptions := ["exception_violation_of_regulations_occurred_without_the_owner_s_knowledge"], temporal := [] }

theorem shardTransport2652 :
    readRule rule = ("O", "owner",
      "be_liable", "liable",
      ["actor_qualifier_of_a_vessel_including_any_corporate_officer_of_3c0a3feb", "recipient_penalty_of_5_000", "scope_c"], ["exception_violation_of_regulations_occurred_without_the_owner_s_knowledge"],
      []) := rfl

#print axioms shardTransport2652
end ceb9617d5

-- Original draft: clause:sha256:ab945296d3693f6a2574601fc4500576f9d54d711cba44b3807cd8e13c23b77d
-- 46 U.S.C. § 70041 (kernel_status=pass)
namespace c88591262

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_person", action := "be_liable", object := "liable", conditions := ["recipient_penalty_of_2_500", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2653 :
    readRule rule = ("O", "any_other_person",
      "be_liable", "liable",
      ["recipient_penalty_of_2_500", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2653
end c88591262

-- Registration of usc:us:46:70041 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70041
