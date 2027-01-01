-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec567
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e7bbb934c255c8962106d9b96e41b1afa6d17b90a73db46416149708ec65abc
-- 28 U.S.C. § 567 (kernel_status=pass)
namespace c3bcc264e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "collect", object := "asm_far", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_3de89160fad8", "purpose_33f040efc8e3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("O", "united_states_marshal",
      "collect", "asm_far",
      ["actor_quantifier_a9531f640279", "object_qualifier_3de89160fad8", "purpose_33f040efc8e3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2046
end c3bcc264e

-- Original draft: clause:sha256:6c9eb99567c59a3c7e626e557bbaf9c5c0f00fed3a6146620f345939850f6570
-- 28 U.S.C. § 567 (kernel_status=pass)
namespace cc6376198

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

def rule : CanonicalRule := { modality := "F", actor := "marshal_s_accounts", action := "be_reexamined", object := "reexamined", conditions := ["actor_qualifier_of_fees_plus_costs_paid_toward_a_witness_alt_juror", "adjunct_certificate_of_attendance_issued_asm_provided", "manner_sections_1825_plus_1871_of_this_title", "purpose_erroneous_payment_of_the_fees_alt_costs", "recipient_charge_him", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2047 :
    readRule rule = ("F", "marshal_s_accounts",
      "be_reexamined", "reexamined",
      ["actor_qualifier_of_fees_plus_costs_paid_toward_a_witness_alt_juror", "adjunct_certificate_of_attendance_issued_asm_provided", "manner_sections_1825_plus_1871_of_this_title", "purpose_erroneous_payment_of_the_fees_alt_costs", "recipient_charge_him", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2047
end cc6376198

-- Registration of usc:us:28:567 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec567
