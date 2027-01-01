-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec260
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce59070d33cc83ff04a9de4ea439d92c7e45d188d9ae385efe8719617c3f4c2
-- 47 U.S.C. § 260 (kernel_status=pass)
namespace ca946b1b8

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "ensure", object := "commission_will_make_a_final_determination", conditions := ["adjunct_respect", "recipient_any_such_complaint"], exceptions := [], temporal := ["after_receipt_of_the_complaint", "within_120_days"] }

theorem shardTransport980 :
    readRule rule = ("O", "such_procedures",
      "ensure", "commission_will_make_a_final_determination",
      ["adjunct_respect", "recipient_any_such_complaint"], [],
      ["after_receipt_of_the_complaint", "within_120_days"]) := rfl

#print axioms shardTransport980
end ca946b1b8

-- Original draft: clause:sha256:4f25f70ce18969de0cb195b38e8f2ffa8092857dbe3b25b32054319af280964c
-- 47 U.S.C. § 260 (kernel_status=pass)
namespace c8ab8c64a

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_consideration", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_complaints_the_commission", "locative_material_financial_harm", "purpose_receipt_plus_review_of_complaints_concerning_violations_of_bc685f73", "recipient_provider_of_telemessaging_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("O", "expedited_consideration",
      "establish", "procedures",
      ["actor_qualifier_of_complaints_the_commission", "locative_material_financial_harm", "purpose_receipt_plus_review_of_complaints_concerning_violations_of_bc685f73", "recipient_provider_of_telemessaging_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport979
end c8ab8c64a

-- Registration of usc:us:47:260 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec260
