-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b70529384d58e33359616d5e0faa79c45fefd6783a8966e4fbe19c8eea75c5b
-- 22 U.S.C. § 3356 (kernel_status=pass)
namespace cb2d5b9ac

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_policy_the_secretary", action := "jointly", object := "review_plus_update_interagency_policies_plus_implementation_guidance_related", conditions := ["actor_qualifier_of_state_plus_the_secretary_of_defense", "adjunct_taiwan_including_incorporating_the_preclearance_provisions_of_this_section", "recipient_foreign_military_sales_requests", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3799 :
    readRule rule = ("O", "interagency_policy_the_secretary",
      "jointly", "review_plus_update_interagency_policies_plus_implementation_guidance_related",
      ["actor_qualifier_of_state_plus_the_secretary_of_defense", "adjunct_taiwan_including_incorporating_the_preclearance_provisions_of_this_section", "recipient_foreign_military_sales_requests", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3799
end cb2d5b9ac

-- Original draft: clause:sha256:a6ceffd0476165db5185156d54293a934eccc26d161df944628e592ee0187ac1
-- 22 U.S.C. § 3356 (kernel_status=pass)
namespace cdcb39a42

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_requirement", action := "continue", object := "till_the_secretary_of_state_determines_plus_certifies", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_foreign_affairs_of_the_house_of_representatives_thatm_the_threat", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "recipient_committee", "recipient_taiwan_hasm_significantly_abated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3798 :
    readRule rule = ("O", "duration_the_requirement",
      "continue", "till_the_secretary_of_state_determines_plus_certifies",
      ["actor_qualifier_under_paragraph_1", "adjunct_foreign_affairs_of_the_house_of_representatives_thatm_the_threat", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "recipient_committee", "recipient_taiwan_hasm_significantly_abated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3798
end cdcb39a42

-- Registration of usc:us:22:3356 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3356
