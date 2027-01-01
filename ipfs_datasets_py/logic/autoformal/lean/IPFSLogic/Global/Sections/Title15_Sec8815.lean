-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8815
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7914f3660f7c7c0f72538d3e65d40de9c05e4f4d3b0c810efa3f82e4116aa52f
-- 15 U.S.C. § 8815 (kernel_status=pass)
namespace ca5117d75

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

def rule : CanonicalRule := { modality := "P", actor := "extension_the_president", action := "continue", object := "activities_under_such_sections", conditions := ["condition_president_determines_thatm_such_activities_arem_necessary", "condition_president_determines_thatm_such_activities_arem_necessary_toward_2b21c888", "recipient_meet_national_economic_alt_national_security_needs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10530 :
    readRule rule = ("P", "extension_the_president",
      "continue", "activities_under_such_sections",
      ["condition_president_determines_thatm_such_activities_arem_necessary", "condition_president_determines_thatm_such_activities_arem_necessary_toward_2b21c888", "recipient_meet_national_economic_alt_national_security_needs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10530
end ca5117d75

-- Original draft: clause:sha256:de4a46f6e27410de4ed7c887a33ef9dcbd676a7ac62d0ca5b8587d9d6eb0850b
-- 15 U.S.C. § 8815 (kernel_status=pass)
namespace c9dd17f2d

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

def rule : CanonicalRule := { modality := "O", actor := "plus_8814a", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_this_title", "object_qualifier_thatm_ism_11_years", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_4d60501a"], exceptions := [], temporal := ["after_december_21_2018"] }

theorem shardTransport10529 :
    readRule rule = ("O", "plus_8814a",
      "terminate", "on_the_date",
      ["actor_qualifier_of_this_title", "object_qualifier_thatm_ism_11_years", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_4d60501a"], [],
      ["after_december_21_2018"]) := rfl

#print axioms shardTransport10529
end c9dd17f2d

-- Registration of usc:us:15:8815 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8815
