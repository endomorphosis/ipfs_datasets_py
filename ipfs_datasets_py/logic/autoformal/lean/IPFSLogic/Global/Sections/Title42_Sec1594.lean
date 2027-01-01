-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1594
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94181ea258dc75ae156c44c377ab430c5b079f11c143d53dcc152cf38cecd515
-- 42 U.S.C. § 1594 (kernel_status=pass)
namespace c83985b9f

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

def rule : CanonicalRule := { modality := "O", actor := "opinion_asm_toward_title_toward_property_guarantee_title_search_plus_title_insurance_on_request_by_the_secretary", action := "furnish", object := "toward_the_secretary_of_defense_alt_his_designee_an_opinion", conditions := ["actor_qualifier_ec45092d0eff", "adjunct_3a6675f44656", "adjunct_d7d4b3be080f", "cross_reference_03870c04d399", "object_qualifier_f4bf9f7fcbed", "recipient_a4c8f0267edb", "recipient_c1a5f4f03327", "recipient_eb6846d6659e", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport12849 :
    readRule rule = ("O", "opinion_asm_toward_title_toward_property_guarantee_title_search_plus_title_insurance_on_request_by_the_secretary",
      "furnish", "toward_the_secretary_of_defense_alt_his_designee_an_opinion",
      ["actor_qualifier_ec45092d0eff", "adjunct_3a6675f44656", "adjunct_d7d4b3be080f", "cross_reference_03870c04d399", "object_qualifier_f4bf9f7fcbed", "recipient_a4c8f0267edb", "recipient_c1a5f4f03327", "recipient_eb6846d6659e", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport12849
end c83985b9f

-- Original draft: clause:sha256:b7de2a0126c22bb2096d4004041d0503264d8b03a33661dd486c1c2a417f3101
-- 42 U.S.C. § 1594 (kernel_status=pass)
namespace cba0ee5df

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_contract", action := "provide", object := "thatm", conditions := ["condition_housing_hasm_beenm_completed_asm_determined", "condition_housing_hasm_beenm_completed_asm_determined_by_the_c06d4603", "condition_mortgagor_ism_a_corporation_be_transferred", "discourse_also", "manner_secretary_of_housing_plus_urban_development", "manner_secretary_of_housing_plus_urban_development_the_capital_stock_of_the_mortgagor", "purpose_stock_held", "recipient_secretary_of_defense_alt_his_designee"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport12847 :
    readRule rule = ("O", "any_such_contract",
      "provide", "thatm",
      ["condition_housing_hasm_beenm_completed_asm_determined", "condition_housing_hasm_beenm_completed_asm_determined_by_the_c06d4603", "condition_mortgagor_ism_a_corporation_be_transferred", "discourse_also", "manner_secretary_of_housing_plus_urban_development", "manner_secretary_of_housing_plus_urban_development_the_capital_stock_of_the_mortgagor", "purpose_stock_held", "recipient_secretary_of_defense_alt_his_designee"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport12847
end cba0ee5df

-- Original draft: clause:sha256:d749a1dafa43c856bf3827cdb9e6676ea81add03268f4fb91fa662a8429f7842
-- 42 U.S.C. § 1594 (kernel_status=pass)
namespace c4d5d9b53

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

def rule : CanonicalRule := { modality := "O", actor := "any_payments_by_the_secretary", action := "be_made", object := "from_the_revolving_fund_established", conditions := ["actor_qualifier_of_defense_hereunder", "cross_reference_section_1594a_g"], exceptions := [], temporal := [] }

theorem shardTransport12850 :
    readRule rule = ("O", "any_payments_by_the_secretary",
      "be_made", "from_the_revolving_fund_established",
      ["actor_qualifier_of_defense_hereunder", "cross_reference_section_1594a_g"], [],
      []) := rfl

#print axioms shardTransport12850
end c4d5d9b53

-- Original draft: clause:sha256:d855d3cdaabe3d12d7aecfec0f7e76d4ddf34be22c943313345e6b74359a8dc8
-- 42 U.S.C. § 1594 (kernel_status=pass)
namespace ca4d5f68e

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

def rule : ConstitutiveRule := { preamble := "All housing facilities placed under the control of the Secretary of Defense pursuant to the provisions of this subchapter", verb := "shall be deemed", complement := "to be housing facilities under the jurisdiction of the military department to which they are assigned", scope := [], crossRefs := [] }

theorem shardTransport12848 :
    readConstitutive rule = ("All housing facilities placed under the control of the Secretary of Defense pursuant to the provisions of this subchapter", "shall be deemed", "to be housing facilities under the jurisdiction of the military department to which they are assigned", [], []) := rfl

#print axioms shardTransport12848
end ca4d5f68e

-- Original draft: clause:sha256:fe76241ffba5437a488e466e7289994d60f43eb5bb5312c30409a48802b358cb
-- 42 U.S.C. § 1594 (kernel_status=pass)
namespace c9b81a99a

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination_by_the_secretary", action := "be_set", object := "forth", conditions := ["actor_qualifier_of_defense_under_the_foregoing_proviso", "adjunct_reasons_therefor", "locative_writing_together"], exceptions := [], temporal := [] }

theorem shardTransport12851 :
    readRule rule = ("O", "any_determination_by_the_secretary",
      "be_set", "forth",
      ["actor_qualifier_of_defense_under_the_foregoing_proviso", "adjunct_reasons_therefor", "locative_writing_together"], [],
      []) := rfl

#print axioms shardTransport12851
end c9b81a99a

-- Registration of usc:us:42:1594 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1594
