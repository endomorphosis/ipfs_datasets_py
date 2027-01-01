-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5150
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18a655ee4776233afa1dda85f4f85f23497ad24f5aa9f0677e04be34239b9ccb
-- 42 U.S.C. § 5150 (kernel_status=pass)
namespace cf3838aa3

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

def rule : ConstitutiveRule := { preamble := "Construction This subsection", verb := "shall not be considered", complement := "to restrict the use of Department of Defense resources under this chapter in the provision of assistance in a major disaster", scope := ["(2)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport30456 :
    readConstitutive rule = ("Construction This subsection", "shall not be considered", "to restrict the use of Department of Defense resources under this chapter in the provision of assistance in a major disaster", ["(2)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport30456
end cf3838aa3

-- Original draft: clause:sha256:3b52e7cd271f62e99d2bba22b463968454016290491e5033d967423694d48563
-- 42 U.S.C. § 5150 (kernel_status=pass)
namespace c4b0d079e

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

def rule : CanonicalRule := { modality := "O", actor := "transition_following_the_declaration", action := "transition", object := "work_performed_under_contracts", conditions := ["actor_coordination_677ed3795e99", "actor_qualifier_854ba22942bf", "adjunct_80f773075ae4", "adjunct_81b442cb707d", "locative_76cf78a603b5", "locative_a4f70859fb63", "manner_57d03f0af70c", "recipient_6853f241b8ab", "recipient_cf9f2ac48ae0", "scope_0e77e68ba547"], exceptions := ["exception_564b2dc8f848", "exception_c55c98604bf6"], temporal := [] }

theorem shardTransport30458 :
    readRule rule = ("O", "transition_following_the_declaration",
      "transition", "work_performed_under_contracts",
      ["actor_coordination_677ed3795e99", "actor_qualifier_854ba22942bf", "adjunct_80f773075ae4", "adjunct_81b442cb707d", "locative_76cf78a603b5", "locative_a4f70859fb63", "manner_57d03f0af70c", "recipient_6853f241b8ab", "recipient_cf9f2ac48ae0", "scope_0e77e68ba547"], ["exception_564b2dc8f848", "exception_c55c98604bf6"],
      []) := rfl

#print axioms shardTransport30458
end c4b0d079e

-- Original draft: clause:sha256:8562ffbade13d797aea31af73f268dd6261c3df22674cd50b7a0b2928334d3dd
-- 42 U.S.C. § 5150 (kernel_status=pass)
namespace c9f3c16ee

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

def rule : CanonicalRule := { modality := "O", actor := "formulation", action := "formulate", object := "appropriate_requirements", conditions := ["actor_qualifier_of_requirements_the_head_of_a_federal_agency_asm_feasible_plus_practicable", "adjunct_this_section", "recipient_facilitate_compliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30459 :
    readRule rule = ("O", "formulation",
      "formulate", "appropriate_requirements",
      ["actor_qualifier_of_requirements_the_head_of_a_federal_agency_asm_feasible_plus_practicable", "adjunct_this_section", "recipient_facilitate_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30459
end c9f3c16ee

-- Original draft: clause:sha256:b6718e5fae321d3cfc222150211b3ee2425ea0810aa9a96f16d0cf5823ee46dd
-- 42 U.S.C. § 5150 (kernel_status=pass)
namespace ccf62f29b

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

def rule : CanonicalRule := { modality := "P", actor := "specific_geographic_area", action := "be_set", object := "aside", conditions := ["adjunct_specific_geographic_area", "locative_carrying_out_this_section_a_contract_alt_agreement", "purpose_award_based", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30457 :
    readRule rule = ("P", "specific_geographic_area",
      "be_set", "aside",
      ["adjunct_specific_geographic_area", "locative_carrying_out_this_section_a_contract_alt_agreement", "purpose_award_based", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30457
end ccf62f29b

-- Original draft: clause:sha256:f0fe495bc62b756511f58201e4abc2546e2ae838ff7182caf3bce88bb920f03a
-- 42 U.S.C. § 5150 (kernel_status=pass)
namespace cc3b4fd3f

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

def rule : ConstitutiveRule := { preamble := "Prior contracts Nothing in this section", verb := "shall be construed", complement := "to require any Federal agency to breach or renegotiate any contract in effect before the occurrence of a major disaster or emergency", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport30460 :
    readConstitutive rule = ("Prior contracts Nothing in this section", "shall be construed", "to require any Federal agency to breach or renegotiate any contract in effect before the occurrence of a major disaster or emergency", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport30460
end cc3b4fd3f

-- Registration of usc:us:42:5150 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5150
