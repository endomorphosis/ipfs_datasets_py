-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09abcaf23302c129fec79882ab40cc19b5e306d5a19ab6662b5fb55fbb6c1508
-- 26 U.S.C. § 1035 (kernel_status=pass)
namespace c006d4b2e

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "fail", object := "toward_be_treated", conditions := ["adjunct_such_contract", "object_qualifier_asm_an_annuity_contract_solely_because_a_qualified_d20d8365", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("F", "contract",
      "fail", "toward_be_treated",
      ["adjunct_such_contract", "object_qualifier_asm_an_annuity_contract_solely_because_a_qualified_d20d8365", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport124
end c006d4b2e

-- Original draft: clause:sha256:7654c0a209c22a4740f3d4ef079dae0ef00bc10e0175eff979da2e8972ebfa7b
-- 26 U.S.C. § 1035 (kernel_status=pass)
namespace c1424e5e5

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

def rule : CanonicalRule := { modality := "P", actor := "endowment_contract_a_contract", action := "be_payable", object := "in_full", conditions := ["actor_qualifier_of_endowment_insurance_ism_a_contract_with_an_insurance_company", "actor_qualifier_whichm_depends_in_part_on_the_life_expectancy_73d97795", "locative_single_payment", "scope_1", "scope_b", "scope_definitions_for_the_purpose_of_this_section"], exceptions := [], temporal := ["during_his_life"] }

theorem shardTransport123 :
    readRule rule = ("P", "endowment_contract_a_contract",
      "be_payable", "in_full",
      ["actor_qualifier_of_endowment_insurance_ism_a_contract_with_an_insurance_company", "actor_qualifier_whichm_depends_in_part_on_the_life_expectancy_73d97795", "locative_single_payment", "scope_1", "scope_b", "scope_definitions_for_the_purpose_of_this_section"], [],
      ["during_his_life"]) := rfl

#print axioms shardTransport123
end c1424e5e5

-- Original draft: clause:sha256:8752496ee047175a57d0be8c9e95c7402a00eb42265bf79f95512a2685cfe439
-- 26 U.S.C. § 1035 (kernel_status=pass)
namespace c783cd74a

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

def rule : ConstitutiveRule := { preamble := "Exchanges involving foreign persons To the extent provided in regulations, subsection (a)", verb := "shall not apply", complement := "to any exchange having the effect of transferring property to any person other than a United States person", scope := ["(c)"], crossRefs := [] }

theorem shardTransport126 :
    readConstitutive rule = ("Exchanges involving foreign persons To the extent provided in regulations, subsection (a)", "shall not apply", "to any exchange having the effect of transferring property to any person other than a United States person", ["(c)"], []) := rfl

#print axioms shardTransport126
end c783cd74a

-- Original draft: clause:sha256:d06efd425fac22b5d7e668bbb654837160222b2cb5da9b1baa4a72fe1cdf29ed
-- 26 U.S.C. § 1035 (kernel_status=pass)
namespace c041f803e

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "fail", object := "toward_be_treated", conditions := ["adjunct_such_contract", "object_qualifier_asm_a_life_insurance_contract_solely_because_a_6ba3d4b9", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("F", "contract",
      "fail", "toward_be_treated",
      ["adjunct_such_contract", "object_qualifier_asm_a_life_insurance_contract_solely_because_a_6ba3d4b9", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport125
end c041f803e

-- Registration of usc:us:26:1035 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1035
