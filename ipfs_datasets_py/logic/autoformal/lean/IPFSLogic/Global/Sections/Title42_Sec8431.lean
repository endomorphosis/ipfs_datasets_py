-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44e4390a4607fc5855076a441eaf60123043d728f2fc3eae4b891fb34114bd47
-- 42 U.S.C. § 8431 (kernel_status=pass)
namespace c32d580c0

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "issue", object := "notice_of_such_violation", conditions := ["actor_qualifier_of_violation_1_whenever_on_the_basis_of_a3c31b82", "actor_qualifier_thatm_any_person_ism_in_violation_of_any_07dc7f2f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37970 :
    readRule rule = ("O", "notice",
      "issue", "notice_of_such_violation",
      ["actor_qualifier_of_violation_1_whenever_on_the_basis_of_a3c31b82", "actor_qualifier_thatm_any_person_ism_in_violation_of_any_07dc7f2f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37970
end c32d580c0

-- Original draft: clause:sha256:f61e8a0a4bd62fd27c8a47d94c6a98dfbdddb3e74fad65467563591eb8e1fd83
-- 42 U.S.C. § 8431 (kernel_status=pass)
namespace c5c4b24ea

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

def rule : CanonicalRule := { modality := "O", actor := "any_notice", action := "state", object := "with_reasonable_specificity_the_nature_of_the_violation", conditions := ["actor_qualifier_issued_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport37972 :
    readRule rule = ("O", "any_notice",
      "state", "with_reasonable_specificity_the_nature_of_the_violation",
      ["actor_qualifier_issued_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport37972
end c5c4b24ea

-- Registration of usc:us:42:8431 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8431
