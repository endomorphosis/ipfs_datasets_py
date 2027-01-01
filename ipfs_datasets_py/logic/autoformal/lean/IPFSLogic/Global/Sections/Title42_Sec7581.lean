-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b9550a4b2c4aa0248194722e11f160016b0d6b337339e651eb654a27b99eddd
-- 42 U.S.C. § 7581 (kernel_status=pass)
namespace cc28e9731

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

def rule : CanonicalRule := { modality := "O", actor := "nmog_emissions", action := "be_measured", object := "in_accordance_with_the_california_non_methane_organic_gas_test_procedures", conditions := ["purpose_toward_demonstrate_compliance_with_a_nmog_standard"], exceptions := [], temporal := [] }

theorem shardTransport36488 :
    readRule rule = ("O", "nmog_emissions",
      "be_measured", "in_accordance_with_the_california_non_methane_organic_gas_test_procedures",
      ["purpose_toward_demonstrate_compliance_with_a_nmog_standard"], [],
      []) := rfl

#print axioms shardTransport36488
end cc28e9731

-- Original draft: clause:sha256:57e6bbe5e23c52c4b09f271ad0931d1ff308103d2bb50d9daeaae8eae12b72e9
-- 42 U.S.C. § 7581 (kernel_status=pass)
namespace c49074466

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

def rule : CanonicalRule := { modality := "O", actor := "terms_defined", action := "apply", object := "for_purposes_of_this_part", conditions := ["discourse_also", "locative_part_a_the_definitions_applicable", "recipient_part_a_under", "scope_1", "scope_for_purposes_of_this_part"], exceptions := [], temporal := [] }

theorem shardTransport36487 :
    readRule rule = ("O", "terms_defined",
      "apply", "for_purposes_of_this_part",
      ["discourse_also", "locative_part_a_the_definitions_applicable", "recipient_part_a_under", "scope_1", "scope_for_purposes_of_this_part"], [],
      []) := rfl

#print axioms shardTransport36487
end c49074466

-- Original draft: clause:sha256:63af5a9b95b864abba8bd07b4c6ecaaec2cde57f0daf5e26f55b2fea244e2921
-- 42 U.S.C. § 7581 (kernel_status=pass)
namespace c75638928

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In determining the number of vehicles owned or operated by a single person for purposes of this paragraph, all motor vehicles owned or operated, leased or otherwise controlled by such person, by any person who controls such person, by any person controlled by such person, and by any person under common control with such person", verb := "shall be treated", complement := "as owned by such person", scope := [], crossRefs := [] }

theorem shardTransport36490 :
    readConstitutive rule = ("In determining the number of vehicles owned or operated by a single person for purposes of this paragraph, all motor vehicles owned or operated, leased or otherwise controlled by such person, by any person who controls such person, by any person controlled by such person, and by any person under common control with such person", "shall be treated", "as owned by such person", [], []) := rfl

#print axioms shardTransport36490
end c75638928

-- Original draft: clause:sha256:a458a027e16daa1db0d5324a00b5d62626f0aab4f28c35d8b7b917ba7b3f19ef
-- 42 U.S.C. § 7581 (kernel_status=pass)
namespace c2cb34ca3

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

def rule : CanonicalRule := { modality := "O", actor := "level", action := "be_adjusted", object := "based", conditions := ["actor_qualifier_of_nmog_emissions", "adjunct_reactivity_of_the_emissions_relative", "condition_in_the_case_of_vehicles_using_fuels_other_thanm_base_gasoline", "recipient_vehicles_using_base_gasoline"], exceptions := [], temporal := [] }

theorem shardTransport36489 :
    readRule rule = ("O", "level",
      "be_adjusted", "based",
      ["actor_qualifier_of_nmog_emissions", "adjunct_reactivity_of_the_emissions_relative", "condition_in_the_case_of_vehicles_using_fuels_other_thanm_base_gasoline", "recipient_vehicles_using_base_gasoline"], [],
      []) := rfl

#print axioms shardTransport36489
end c2cb34ca3

-- Original draft: clause:sha256:ba92391b36ffbb2c39d91adbca45c792b8835b7d3eb63eed60772251eccd04c3
-- 42 U.S.C. § 7581 (kernel_status=pass)
namespace c28efe6d4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "No vehicle which under normal operations is garaged at a personal residence at night", verb := "shall be considered", complement := "to be a vehicle which is capable of being centrally fueled within the meaning of this paragraph", scope := [], crossRefs := [] }

theorem shardTransport36491 :
    readConstitutive rule = ("No vehicle which under normal operations is garaged at a personal residence at night", "shall be considered", "to be a vehicle which is capable of being centrally fueled within the meaning of this paragraph", [], []) := rfl

#print axioms shardTransport36491
end c28efe6d4

-- Registration of usc:us:42:7581 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7581
