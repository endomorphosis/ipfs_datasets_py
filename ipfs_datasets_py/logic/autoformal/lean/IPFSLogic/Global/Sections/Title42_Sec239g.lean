-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec239g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ec640b8264c40e1f6de97cd8499f7b2dcb46e76a1976686ff1d66dc339cc0c0
-- 42 U.S.C. § 239g (kernel_status=pass)
namespace c68e80cbf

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_26b154e418eb", "purpose_4f9d3e33cbe1", "recipient_92ca6f77f8dc", "scope_8746cdc64406"], exceptions := [], temporal := ["until_expended_including_administrative_costs_plus_costs_of_provision_plus_payment_of_benefits"] }

theorem shardTransport19360 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_26b154e418eb", "purpose_4f9d3e33cbe1", "recipient_92ca6f77f8dc", "scope_8746cdc64406"], [],
      ["until_expended_including_administrative_costs_plus_costs_of_provision_plus_payment_of_benefits"]) := rfl

#print axioms shardTransport19360
end c68e80cbf

-- Original draft: clause:sha256:8c6f307dd6b67caa6fb7844c1ff14a00fdc14bdb005a28d440ae64371589a924
-- 42 U.S.C. § 239g (kernel_status=pass)
namespace c3c3e9d4c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_payment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_any_benefit", "cross_reference_section_239c", "cross_reference_this_section", "recipient_availability_of_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport19361 :
    readRule rule = ("O", "secretary_s_payment",
      "be_subject", "subject",
      ["actor_qualifier_of_any_benefit", "cross_reference_section_239c", "cross_reference_this_section", "recipient_availability_of_appropriations"], [],
      []) := rfl

#print axioms shardTransport19361
end c3c3e9d4c

-- Registration of usc:us:42:239g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec239g
