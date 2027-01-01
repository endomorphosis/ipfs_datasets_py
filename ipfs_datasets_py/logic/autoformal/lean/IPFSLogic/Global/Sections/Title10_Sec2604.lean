-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4660c07e050d4999fe7ca1c207c2a941e6dc499fb6980a02c570d70878375d6
-- 10 U.S.C. § 2604 (kernel_status=pass)
namespace c48e5be03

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "arrangements", conditions := ["adjunct_its_activities", "condition_where_practicable", "cross_reference_a", "discourse_also", "locative_connection", "purpose_convertibility_of_local_currencies", "purpose_united_seamen_s_service", "recipient_provide", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5996 :
    readRule rule = ("O", "president",
      "make", "arrangements",
      ["adjunct_its_activities", "condition_where_practicable", "cross_reference_a", "discourse_also", "locative_connection", "purpose_convertibility_of_local_currencies", "purpose_united_seamen_s_service", "recipient_provide", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5996
end c48e5be03

-- Original draft: clause:sha256:e532d8481503775e70b49d5e5f2fea572f7f5dc168280857790453ca596e1ba2
-- 10 U.S.C. § 2604 (kernel_status=pass)
namespace c800c210d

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["cross_reference_this_section", "object_qualifier_issued", "purpose_passport", "purpose_travel_outside_the_united_states", "recipient_assume_alt_perform_duties", "recipient_employee_of_the_united_seamen_s_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5994 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["cross_reference_this_section", "object_qualifier_issued", "purpose_passport", "purpose_travel_outside_the_united_states", "recipient_assume_alt_perform_duties", "recipient_employee_of_the_united_seamen_s_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5994
end c800c210d

-- Original draft: clause:sha256:ed2e34b8c5ea94511b21327ab6877fd7affc9bbdab934a4a6cfa39e2ab6c73cd
-- 10 U.S.C. § 2604 (kernel_status=pass)
namespace cc6332a83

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

def rule : CanonicalRule := { modality := "P", actor := "supplies", action := "be_transported", object := "at_the_expense_of_the_united_states", conditions := ["actor_qualifier_62bec271d404", "actor_qualifier_8ab1addd4b18", "condition_dceb144d400f", "condition_f9ce182d6cc8", "cross_reference_03870c04d399", "cross_reference_88150fdfc96b", "recipient_92b0b64badf2", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5995 :
    readRule rule = ("P", "supplies",
      "be_transported", "at_the_expense_of_the_united_states",
      ["actor_qualifier_62bec271d404", "actor_qualifier_8ab1addd4b18", "condition_dceb144d400f", "condition_f9ce182d6cc8", "cross_reference_03870c04d399", "cross_reference_88150fdfc96b", "recipient_92b0b64badf2", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5995
end cc6332a83

-- Registration of usc:us:10:2604 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2604
