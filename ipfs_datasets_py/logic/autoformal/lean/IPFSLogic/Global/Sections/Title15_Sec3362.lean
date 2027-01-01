-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34b8bbc6d2bcb3e6c8ea47f6a4c8ebf4c962c49631a67be0b56bd8ff06b151cd
-- 15 U.S.C. § 3362 (kernel_status=pass)
namespace c39a8795c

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

def rule : CanonicalRule := { modality := "F", actor := "preceding_sentence", action := "prohibit", object := "president", conditions := ["adjunct_authorizing", "cross_reference_a_a_renewal_of_any_contract_previously_authorized_d3e4a1d1"], exceptions := [], temporal := [] }

theorem shardTransport3995 :
    readRule rule = ("F", "preceding_sentence",
      "prohibit", "president",
      ["adjunct_authorizing", "cross_reference_a_a_renewal_of_any_contract_previously_authorized_d3e4a1d1"], [],
      []) := rfl

#print axioms shardTransport3995
end c39a8795c

-- Original draft: clause:sha256:52c0b3cbc8e421ea749c51aeca1f96fe8679e5959ae4f443ac85c2347c530e15
-- 15 U.S.C. § 3362 (kernel_status=pass)
namespace cb9e9fbaf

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "require", object := "any_interstate_pipeline_alt_local_distribution_company_contracting_under_the_authority", conditions := ["actor_qualifier_of_adequate_records_the_commission", "cross_reference_this_section", "object_qualifier_of_this_section", "purpose_natural_gas", "purpose_purchase_plus_receipt_of_such_natural_gas", "recipient_maintain_plus_make_available_full_plus_adequate_records_concerning_transactions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3998 :
    readRule rule = ("O", "maintenance",
      "require", "any_interstate_pipeline_alt_local_distribution_company_contracting_under_the_authority",
      ["actor_qualifier_of_adequate_records_the_commission", "cross_reference_this_section", "object_qualifier_of_this_section", "purpose_natural_gas", "purpose_purchase_plus_receipt_of_such_natural_gas", "recipient_maintain_plus_make_available_full_plus_adequate_records_concerning_transactions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3998
end cb9e9fbaf

-- Original draft: clause:sha256:a45a8ce694ae4b8d0ab36082b9ec01c86e5cb3b047e3f28eb1e5776cd1c6ae9b
-- 15 U.S.C. § 3362 (kernel_status=pass)
namespace c55839944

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

def rule : CanonicalRule := { modality := "F", actor := "order_toward_transport_natural_gas", action := "require", object := "any_pipeline", conditions := ["cross_reference_this_subsection", "locative_excess_of_such_pipeline_s_available_capacity", "recipient_transport_natural_gas"], exceptions := [], temporal := [] }

theorem shardTransport3997 :
    readRule rule = ("F", "order_toward_transport_natural_gas",
      "require", "any_pipeline",
      ["cross_reference_this_subsection", "locative_excess_of_such_pipeline_s_available_capacity", "recipient_transport_natural_gas"], [],
      []) := rfl

#print axioms shardTransport3997
end c55839944

-- Original draft: clause:sha256:f980aa4edd9e3d86909a212d6b7ac6a638edbe982d23c136c6949ff3dd752f63
-- 15 U.S.C. § 3362 (kernel_status=pass)
namespace cc0b09683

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_any_construction_alt_transportation_ordered", "adjunct_respect", "cross_reference_this_subsection", "manner_purchaser_of_natural_gas_under_the_contract", "recipient_whichm_such_order_ism_issued"], exceptions := [], temporal := [] }

theorem shardTransport3996 :
    readRule rule = ("O", "costs",
      "be_paid", "paid",
      ["actor_qualifier_of_any_construction_alt_transportation_ordered", "adjunct_respect", "cross_reference_this_subsection", "manner_purchaser_of_natural_gas_under_the_contract", "recipient_whichm_such_order_ism_issued"], [],
      []) := rfl

#print axioms shardTransport3996
end cc0b09683

-- Original draft: clause:sha256:fc724896064fbff5ef81f682d4558a90702823d89e866a66dd9c315d94f2386d
-- 15 U.S.C. § 3362 (kernel_status=pass)
namespace c02d82ffc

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

def rule : CanonicalRule := { modality := "F", actor := "contract_duration_the_duration", action := "exceed", object := "4_months", conditions := ["actor_qualifier_of_any_contract_authorized", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3994 :
    readRule rule = ("F", "contract_duration_the_duration",
      "exceed", "4_months",
      ["actor_qualifier_of_any_contract_authorized", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3994
end c02d82ffc

-- Registration of usc:us:15:3362 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3362
