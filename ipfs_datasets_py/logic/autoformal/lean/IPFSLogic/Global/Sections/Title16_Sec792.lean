-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec792
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f7a5aba6d268bf97bbbbdf3eee87b6843122e912f43c45b8c3126c6f23386e4
-- 16 U.S.C. § 792 (kernel_status=pass)
namespace ca2f78d68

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "receive", object := "necessary_traveling_plus_subsistence_expenses_alt_per_diem_allowance", conditions := ["actor_quantifier_a9531f640279", "adjunct_973b59ed64f7", "locative_0e1b76e0c9f4", "manner_86bced1556ba"], exceptions := [], temporal := ["within_the_limitation_prescribed"] }

theorem shardTransport11912 :
    readRule rule = ("O", "commissioner",
      "receive", "necessary_traveling_plus_subsistence_expenses_alt_per_diem_allowance",
      ["actor_quantifier_a9531f640279", "adjunct_973b59ed64f7", "locative_0e1b76e0c9f4", "manner_86bced1556ba"], [],
      ["within_the_limitation_prescribed"]) := rfl

#print axioms shardTransport11912
end ca2f78d68

-- Original draft: clause:sha256:4b655296fee06bf9c4922093af84cc062e4a809fa305baa77709d5bf56d31caf
-- 16 U.S.C. § 792 (kernel_status=pass)
namespace cfc57d7e6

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "enter", object := "upon_the_duties_of_alt_hold_the_office_of_commissioners", conditions := ["actor_qualifier_whomarker_ism_in_any_manner_pecuniarily_interested_therein", "locative_employ_of_alt_holding_any_official_relation", "locative_generation_transmission_distribution_alt_sale_of_power_alt_4430db97", "recipient_any_licensee_alt", "recipient_any_person_firm_association_alt_corporation_engaged"], exceptions := [], temporal := [] }

theorem shardTransport11909 :
    readRule rule = ("F", "person",
      "enter", "upon_the_duties_of_alt_hold_the_office_of_commissioners",
      ["actor_qualifier_whomarker_ism_in_any_manner_pecuniarily_interested_therein", "locative_employ_of_alt_holding_any_official_relation", "locative_generation_transmission_distribution_alt_sale_of_power_alt_4430db97", "recipient_any_licensee_alt", "recipient_any_person_firm_association_alt_corporation_engaged"], [],
      []) := rfl

#print axioms shardTransport11909
end cfc57d7e6

-- Original draft: clause:sha256:4c5d9fbd4bda35b5384851c90e4f74ccb45940f928ac0f9d3b56ab563f94ecb8
-- 16 U.S.C. § 792 (kernel_status=pass)
namespace c912a7f02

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

def rule : CanonicalRule := { modality := "O", actor := "commissioners_first_appointed", action := "continue", object := "in_office", conditions := ["adjunct_ef0a54195627", "cross_reference_63d053168a88", "manner_93fce8e472f6", "purpose_9ad424e48fb4", "recipient_9b5735f92fc9"], exceptions := [], temporal := [] }

theorem shardTransport11907 :
    readRule rule = ("O", "commissioners_first_appointed",
      "continue", "in_office",
      ["adjunct_ef0a54195627", "cross_reference_63d053168a88", "manner_93fce8e472f6", "purpose_9ad424e48fb4", "recipient_9b5735f92fc9"], [],
      []) := rfl

#print axioms shardTransport11907
end c912a7f02

-- Original draft: clause:sha256:7452e1530936d36bb9d78dda949ecc7c2f980675ffc29b5a121a525f39cd5a1c
-- 16 U.S.C. § 792 (kernel_status=pass)
namespace c6d1ae598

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_three", action := "be_appointed", object := "from_the_same_political_party", conditions := ["actor_qualifier_of_the_commissioners"], exceptions := [], temporal := [] }

theorem shardTransport11908 :
    readRule rule = ("O", "non_more_thanm_three",
      "be_appointed", "from_the_same_political_party",
      ["actor_qualifier_of_the_commissioners"], [],
      []) := rfl

#print axioms shardTransport11908
end c6d1ae598

-- Original draft: clause:sha256:a07f5972d8c3d83bd1b25e5e9a6f03894589bc5af4a6f16c38843e56749f90c8
-- 16 U.S.C. § 792 (kernel_status=pass)
namespace c1751d9ed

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

def rule : CanonicalRule := { modality := "F", actor := "vacancy", action := "impair", object := "right_of_the_remaining_commissioners", conditions := ["locative_commission", "recipient_exercise_all_the_powers_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport11911 :
    readRule rule = ("F", "vacancy",
      "impair", "right_of_the_remaining_commissioners",
      ["locative_commission", "recipient_exercise_all_the_powers_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport11911
end c1751d9ed

-- Original draft: clause:sha256:b630b9d36c8433e20a0965a04e1e6a67764fa2231159c7b74256fc24d1257c37
-- 16 U.S.C. § 792 (kernel_status=pass)
namespace c6abbff3a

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

def rule : CanonicalRule := { modality := "F", actor := "said_commissioners", action := "engage", object := "in_any_other_business_vocation_alt_employment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11910 :
    readRule rule = ("F", "said_commissioners",
      "engage", "in_any_other_business_vocation_alt_employment",
      [], [],
      []) := rfl

#print axioms shardTransport11910
end c6abbff3a

-- Registration of usc:us:16:792 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec792
