-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3697
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d3d14c0c20c956248198c2ca4e44a1cf7d0a2b508bf529c94caa1a37e9e9c9f
-- 38 U.S.C. § 3697 (kernel_status=pass)
namespace c58f662f3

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

def rule : CanonicalRule := { modality := "O", actor := "educational_alt_vocational_counseling_services_obtained_by_the_department", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_veterans_affairs_by_contract_plus_provided_toward_f585e88d", "condition_subject_toward_subsection_b_of_this_section", "cross_reference_chapter_106", "purpose_out_of_funds_appropriated_alt_otherwisem_available", "purpose_payment_of_readjustment_benefits", "recipient_department_of_veterans_affairs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2649 :
    readRule rule = ("O", "educational_alt_vocational_counseling_services_obtained_by_the_department",
      "be_paid", "paid",
      ["actor_qualifier_of_veterans_affairs_by_contract_plus_provided_toward_f585e88d", "condition_subject_toward_subsection_b_of_this_section", "cross_reference_chapter_106", "purpose_out_of_funds_appropriated_alt_otherwisem_available", "purpose_payment_of_readjustment_benefits", "recipient_department_of_veterans_affairs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2649
end c58f662f3

-- Registration of usc:us:38:3697 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3697
