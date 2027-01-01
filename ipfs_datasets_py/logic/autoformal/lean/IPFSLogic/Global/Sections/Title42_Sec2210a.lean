-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2210a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:538e77999de2413ec86a7ed328a5f429f0703296df95092531d0ffa7f62f03d9
-- 42 U.S.C. § 2210a (kernel_status=pass)
namespace cb39636f6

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "insure", object := "in_accordance_with_regulations_prescribed", conditions := ["adjunct_this_section", "condition_any_subcontract", "manner_any_subcontractor", "manner_commission_compliance", "purpose_more_thanm_10_000"], exceptions := ["exception_supply_subcontractor_of_such_person"], temporal := [] }

theorem shardTransport18728 :
    readRule rule = ("O", "such_person",
      "insure", "in_accordance_with_regulations_prescribed",
      ["adjunct_this_section", "condition_any_subcontract", "manner_any_subcontractor", "manner_commission_compliance", "purpose_more_thanm_10_000"], ["exception_supply_subcontractor_of_such_person"],
      []) := rfl

#print axioms shardTransport18728
end cb39636f6

-- Original draft: clause:sha256:bf208cdb02029c45e3d35f48c2b50d633722e36e62a726a7e80eef81dd850f45
-- 42 U.S.C. § 2210a (kernel_status=pass)
namespace cb6455d69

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

def rule : CanonicalRule := { modality := "P", actor := "nuclear_regulatory_commission_despite_any_conflict", action := "enter", object := "into_a_contract_agreement_alt_arrangement", conditions := ["actor_qualifier_of_interest_the_nuclear_regulatory_commission", "adjunct_department_of_energy_alt_the_operator_of_a_department_of_energy_facility", "adjunct_mitigation_of_the_conflict_of_interest", "condition_nuclear_regulatory_commission_determines_thatm_a_the_conflict_27fe37b8", "condition_nuclear_regulatory_commission_determines_thatm_a_the_conflict_6358a877", "recipient_proceed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18729 :
    readRule rule = ("P", "nuclear_regulatory_commission_despite_any_conflict",
      "enter", "into_a_contract_agreement_alt_arrangement",
      ["actor_qualifier_of_interest_the_nuclear_regulatory_commission", "adjunct_department_of_energy_alt_the_operator_of_a_department_of_energy_facility", "adjunct_mitigation_of_the_conflict_of_interest", "condition_nuclear_regulatory_commission_determines_thatm_a_the_conflict_27fe37b8", "condition_nuclear_regulatory_commission_determines_thatm_a_the_conflict_6358a877", "recipient_proceed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18729
end cb6455d69

-- Registration of usc:us:42:2210a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2210a
