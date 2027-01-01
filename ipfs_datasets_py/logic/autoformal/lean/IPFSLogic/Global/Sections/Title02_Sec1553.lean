-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57550bd146d9513633edcefbe3a15c2d6de0c45720b3580a28f208ea6c239a59
-- 2 U.S.C. § 1553 (kernel_status=pass)
namespace c0fb073e7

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

def rule : CanonicalRule := { modality := "P", actor := "experts_plus_consultants", action := "procure", object := "temporary_plus_intermittent_services_of_experts_alt_consultants_under", conditions := ["purpose_purposes_of_carrying_out_this_subchapter_the_advisory_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("P", "experts_plus_consultants",
      "procure", "temporary_plus_intermittent_services_of_experts_alt_consultants_under",
      ["purpose_purposes_of_carrying_out_this_subchapter_the_advisory_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport410
end c0fb073e7

-- Original draft: clause:sha256:6c19f75e563734388d023ad9ff1fc6d14ce58ba10919220c49de3285d7306d51
-- 2 U.S.C. § 1553 (kernel_status=pass)
namespace c3000cd31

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

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "detail", object := "on_a_reimbursable_basis_any_of_the_personnel_of", conditions := ["actor_qualifier_c8621c46b079", "locative_5edb04a546b1", "object_qualifier_59b19927aebb", "recipient_7acef1333a21", "recipient_f36939fad200", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("P", "detail",
      "detail", "on_a_reimbursable_basis_any_of_the_personnel_of",
      ["actor_qualifier_c8621c46b079", "locative_5edb04a546b1", "object_qualifier_59b19927aebb", "recipient_7acef1333a21", "recipient_f36939fad200", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport411
end c3000cd31

-- Original draft: clause:sha256:9381eeff12ac77834dc9798c486046b07faca372ba4651a38d259b059dcca5c6
-- 2 U.S.C. § 1553 (kernel_status=pass)
namespace c30bc5f96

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_support_services_upon_the_request", action := "provide", object := "toward_the_advisory_commission", conditions := ["actor_qualifier_of_the_advisory_commission_the_administrator_of_general_services", "adjunct_reimbursable_basis_the_administrative_support_services_necessary", "purpose_advisory_commission", "recipient_carry_out_its_duties_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("O", "administrative_support_services_upon_the_request",
      "provide", "toward_the_advisory_commission",
      ["actor_qualifier_of_the_advisory_commission_the_administrator_of_general_services", "adjunct_reimbursable_basis_the_administrative_support_services_necessary", "purpose_advisory_commission", "recipient_carry_out_its_duties_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport412
end c30bc5f96

-- Registration of usc:us:2:1553 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1553
