-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec263a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c99a7117e9b338d4d6c5ceaa2a8ff99a2852a458b465927957b60a0a165870b
-- 22 U.S.C. § 263a (kernel_status=pass)
namespace cfcb3c6ab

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

def rule : CanonicalRule := { modality := "O", actor := "all_dues_plus_expenses_toward_be_paid", action := "be_paid", object := "out_of_sums_authorized_plus_appropriated", conditions := ["purpose_department_of_justice", "purpose_membership_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2194 :
    readRule rule = ("O", "all_dues_plus_expenses_toward_be_paid",
      "be_paid", "out_of_sums_authorized_plus_appropriated",
      ["purpose_department_of_justice", "purpose_membership_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2194
end cfcb3c6ab

-- Original draft: clause:sha256:ab74c35cde4590817d9351c6f320468a72e44e4778cabfa40bc4591a715c8144
-- 22 U.S.C. § 263a (kernel_status=pass)
namespace c93d26e37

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_ism_authorized_toward_accept_plus_maintain", action := "participate", object := "in_the_united_states_representation", conditions := ["actor_coordination_on_behalf_of_the_united_states_membership_in_a94d1cae", "adjunct_thatm_organization"], exceptions := [], temporal := [] }

theorem shardTransport2193 :
    readRule rule = ("P", "attorney_general_ism_authorized_toward_accept_plus_maintain",
      "participate", "in_the_united_states_representation",
      ["actor_coordination_on_behalf_of_the_united_states_membership_in_a94d1cae", "adjunct_thatm_organization"], [],
      []) := rfl

#print axioms shardTransport2193
end c93d26e37

-- Registration of usc:us:22:263a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec263a
