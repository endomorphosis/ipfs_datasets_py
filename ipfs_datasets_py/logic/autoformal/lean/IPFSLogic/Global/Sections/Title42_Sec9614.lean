-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24ed00c3cf60abf740e0bedf9413affdb79a2b7b3d2e41ab099f23c5f5e556aa
-- 42 U.S.C. § 9614 (kernel_status=pass)
namespace c97672df1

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

def rule : CanonicalRule := { modality := "P", actor := "presumption_solely", action := "presume", object := "small_quantity", conditions := ["adjunct_6556abea2d97", "adjunct_9fde6f4af652", "condition_2ba5e271c55a", "condition_c6964aa992ae", "manner_813a7a79bb07", "manner_93d134607fcc", "manner_b384990e000e", "object_qualifier_1215a02eb686", "purpose_4a2f89934e43", "purpose_f080ca8f25ae", "recipient_d8adc3107a4a", "recipient_e09e3e556fae", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport39021 :
    readRule rule = ("P", "presumption_solely",
      "presume", "small_quantity",
      ["adjunct_6556abea2d97", "adjunct_9fde6f4af652", "condition_2ba5e271c55a", "condition_c6964aa992ae", "manner_813a7a79bb07", "manner_93d134607fcc", "manner_b384990e000e", "object_qualifier_1215a02eb686", "purpose_4a2f89934e43", "purpose_f080ca8f25ae", "recipient_d8adc3107a4a", "recipient_e09e3e556fae", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport39021
end c97672df1

-- Original draft: clause:sha256:4a0168651a181497737fd0de0ccdb0c5014855a4fda410796eb15269c879982e
-- 42 U.S.C. § 9614 (kernel_status=pass)
namespace c7b2745ea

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_under_other_state_alt_federal_law", action := "be_precluded", object := "from_recovering_compensation", conditions := ["actor_qualifier_of_compensation_for_removal_costs_alt_damages_alt_f64f4d91", "actor_qualifier_whomarker_receives_compensation_for_removal_costs_alt_damages_11f92e7f", "purpose_same_removal_costs_alt_damages_alt_claims_pursuant", "recipient_any_other_state_alt_federal_law", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39019 :
    readRule rule = ("O", "recovery_under_other_state_alt_federal_law",
      "be_precluded", "from_recovering_compensation",
      ["actor_qualifier_of_compensation_for_removal_costs_alt_damages_alt_f64f4d91", "actor_qualifier_whomarker_receives_compensation_for_removal_costs_alt_damages_11f92e7f", "purpose_same_removal_costs_alt_damages_alt_claims_pursuant", "recipient_any_other_state_alt_federal_law", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39019
end c7b2745ea

-- Original draft: clause:sha256:6684d55af004c07760a7e6ee944a9b1f45fa1482372d8724374b99e45b26bfe7
-- 42 U.S.C. § 9614 (kernel_status=pass)
namespace c98871d35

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_precluded", object := "from_receiving_compensation", conditions := ["actor_qualifier_whomarker_receives_compensation_for_removal_costs_alt_damages_44b4a6ae", "locative_this_chapter", "purpose_same_removal_costs_alt_damages_alt_claims_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport39020 :
    readRule rule = ("O", "any_person",
      "be_precluded", "from_receiving_compensation",
      ["actor_qualifier_whomarker_receives_compensation_for_removal_costs_alt_damages_44b4a6ae", "locative_this_chapter", "purpose_same_removal_costs_alt_damages_alt_claims_asm_provided"], [],
      []) := rfl

#print axioms shardTransport39020
end c98871d35

-- Original draft: clause:sha256:73166acb62fdd8d4b725684dadcb8c88efa02458ff432e89791d27d7e61f936f
-- 42 U.S.C. § 9614 (kernel_status=pass)
namespace c225b586d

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

def rule : CanonicalRule := { modality := "O", actor := "evidence", action := "be_accepted", object := "accepted", conditions := ["actor_qualifier_of_compliance_with_the_financial_responsibility_requirements_of_this_subchapter", "adjunct_liability", "adjunct_such_vessel_alt_facility", "locative_connection", "locative_lieu_of_any_other_requirement_of_financial_responsibility_imposed", "manner_state", "manner_such_state", "purpose_release_of_a_hazardous_substance"], exceptions := [], temporal := [] }

theorem shardTransport39022 :
    readRule rule = ("O", "evidence",
      "be_accepted", "accepted",
      ["actor_qualifier_of_compliance_with_the_financial_responsibility_requirements_of_this_subchapter", "adjunct_liability", "adjunct_such_vessel_alt_facility", "locative_connection", "locative_lieu_of_any_other_requirement_of_financial_responsibility_imposed", "manner_state", "manner_such_state", "purpose_release_of_a_hazardous_substance"], [],
      []) := rfl

#print axioms shardTransport39022
end c225b586d

-- Registration of usc:us:42:9614 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9614
