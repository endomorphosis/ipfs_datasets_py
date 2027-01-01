-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8420
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04baba7539994a014c56e11d6393778af7248e602b829419678510cdccf605f8
-- 5 U.S.C. § 8420 (kernel_status=pass)
namespace cddb21ceb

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

def rule : CanonicalRule := { modality := "F", actor := "annuity", action := "exceed", object := "40_percent", conditions := ["actor_coordination_e38ee010c0b0", "actor_qualifier_b5f56a04c7f3", "actor_qualifier_bec5682f29ae", "scope_0e77e68ba547"], exceptions := ["exception_4fd7d47f1b18"], temporal := [] }

theorem shardTransport3545 :
    readRule rule = ("F", "annuity",
      "exceed", "40_percent",
      ["actor_coordination_e38ee010c0b0", "actor_qualifier_b5f56a04c7f3", "actor_qualifier_bec5682f29ae", "scope_0e77e68ba547"], ["exception_4fd7d47f1b18"],
      []) := rfl

#print axioms shardTransport3545
end cddb21ceb

-- Original draft: clause:sha256:6ccfc322979bc16eac46a5498b4f078ffd0fde297bd135142d97e5335b96e9fc
-- 5 U.S.C. § 8420 (kernel_status=pass)
namespace c1de8d4dc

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

def rule : CanonicalRule := { modality := "O", actor := "such_individual", action := "be_designated", object := "designated", conditions := ["locative_writing", "manner_employee_alt_member"], exceptions := [], temporal := [] }

theorem shardTransport3544 :
    readRule rule = ("O", "such_individual",
      "be_designated", "designated",
      ["locative_writing", "manner_employee_alt_member"], [],
      []) := rfl

#print axioms shardTransport3544
end c1de8d4dc

-- Original draft: clause:sha256:b1156396c2c03cc8d24f4418a7e7ce6aa0d60ea54ccebf88b7d257345526a74c
-- 5 U.S.C. § 8420 (kernel_status=pass)
namespace c249ac64a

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "be_made", object := "made", conditions := ["adjunct_behalf_of_the_spouse", "adjunct_service_of_such_employee_alt_member_ism_waived", "condition_any_right_of_such_spouse", "condition_any_right_of_such_spouse_toward_a_survivor_annuity_based", "condition_in_the_case_of_a_married_employee_alt_member", "condition_only", "cross_reference_section_8416_a", "cross_reference_this_section", "recipient_survivor_annuity_based", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3546 :
    readRule rule = ("P", "election",
      "be_made", "made",
      ["adjunct_behalf_of_the_spouse", "adjunct_service_of_such_employee_alt_member_ism_waived", "condition_any_right_of_such_spouse", "condition_any_right_of_such_spouse_toward_a_survivor_annuity_based", "condition_in_the_case_of_a_married_employee_alt_member", "condition_only", "cross_reference_section_8416_a", "cross_reference_this_section", "recipient_survivor_annuity_based", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3546
end c249ac64a

-- Registration of usc:us:5:8420 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8420
