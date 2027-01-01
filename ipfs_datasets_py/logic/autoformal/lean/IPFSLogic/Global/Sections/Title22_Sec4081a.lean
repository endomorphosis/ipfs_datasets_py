-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4081a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5980c5adcc3f030088ddefc56ea9d34aa6fe4c74418a050082f8c431c1d7ed25
-- 22 U.S.C. § 4081a (kernel_status=pass)
namespace c78c13238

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

def rule : CanonicalRule := { modality := "P", actor := "department_personnel", action := "pay", object := "difference_of_such_amount", conditions := ["adjunct_applicable_foreign_carrier", "condition_cond_the_amount_thatm_wouldm_otherwisem_havem_beenm_paid", "recipient_such_an_air_carrier_ism_less_thanm_the_cost_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport4700 :
    readRule rule = ("P", "department_personnel",
      "pay", "difference_of_such_amount",
      ["adjunct_applicable_foreign_carrier", "condition_cond_the_amount_thatm_wouldm_otherwisem_havem_beenm_paid", "recipient_such_an_air_carrier_ism_less_thanm_the_cost_of_transportation"], [],
      []) := rfl

#print axioms shardTransport4700
end c78c13238

-- Original draft: clause:sha256:d3b6c2dde25b713b77aa26dc7747bf205aa8e23a114b032d413a92dd971bcb3e
-- 22 U.S.C. § 4081a (kernel_status=pass)
namespace cc84fe68d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_an_amount_paid_pursuant_toward_paragraph_1", action := "be_greater", object := "thanm_the_amount", conditions := ["adjunct_air_carrier_holding_a_certificate", "cross_reference_section_41102", "manner_foreign_carrier", "object_qualifier_thatm_wouldm_otherwisem_havem_beenm_paid_had_the_transportation_beenm", "purpose_transportation", "recipient_provide_such_transportation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4699 :
    readRule rule = ("F", "limitation_an_amount_paid_pursuant_toward_paragraph_1",
      "be_greater", "thanm_the_amount",
      ["adjunct_air_carrier_holding_a_certificate", "cross_reference_section_41102", "manner_foreign_carrier", "object_qualifier_thatm_wouldm_otherwisem_havem_beenm_paid_had_the_transportation_beenm", "purpose_transportation", "recipient_provide_such_transportation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4699
end cc84fe68d

-- Registration of usc:us:22:4081a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4081a
