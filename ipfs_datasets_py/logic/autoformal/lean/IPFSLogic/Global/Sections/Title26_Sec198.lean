-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec198
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ce25b62b6a5673a2ef62807e50d21095ac89f8f7b4b37ee87a7cfdb3c26f366
-- 26 U.S.C. § 198 (kernel_status=pass)
namespace cfe223980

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2042 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2042
end cfe223980

-- Original draft: clause:sha256:663572307e6fe91b90c69915fb10224117d2120a6e0e60e066e53d3bb95b6fa6
-- 26 U.S.C. § 198 (kernel_status=pass)
namespace c7c9a3305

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

def rule : ConstitutiveRule := { preamble := "Termination This section", verb := "shall not apply", complement := "to expenditures paid or incurred after December 31, 2011", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport2043 :
    readConstitutive rule = ("Termination This section", "shall not apply", "to expenditures paid or incurred after December 31, 2011", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport2043
end c7c9a3305

-- Original draft: clause:sha256:75305b48bf76b1781b61e5e2dd20d12931b64d7872c331fe33dc8dcf0892c0e9
-- 26 U.S.C. § 198 (kernel_status=pass)
namespace c1150b8b3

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_environmental_agency", action := "be_designated", object := "designated", conditions := ["condition_cond_the_chief_executive_officer_of_a_state_79e5ac41", "manner_administrator_of_the_environmental_protection_agency", "purpose_such_state"], exceptions := [], temporal := [] }

theorem shardTransport2040 :
    readRule rule = ("O", "appropriate_environmental_agency",
      "be_designated", "designated",
      ["condition_cond_the_chief_executive_officer_of_a_state_79e5ac41", "manner_administrator_of_the_environmental_protection_agency", "purpose_such_state"], [],
      []) := rfl

#print axioms shardTransport2040
end c1150b8b3

-- Original draft: clause:sha256:b5ee46ae79faf7f2abf89a2bdf8c52b50c6c1c360a74213fb564ed59166a6a17
-- 26 U.S.C. § 198 (kernel_status=pass)
namespace cbf45179f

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

def rule : CanonicalRule := { modality := "O", actor := "any_expenditure", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_4c2605540cb8", "locative_7f31d8e92b66", "purpose_e1b75edeb476"], exceptions := [], temporal := [] }

theorem shardTransport2039 :
    readRule rule = ("O", "any_expenditure",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_4c2605540cb8", "locative_7f31d8e92b66", "purpose_e1b75edeb476"], [],
      []) := rfl

#print axioms shardTransport2039
end cbf45179f

-- Original draft: clause:sha256:c88b405c5ad9629a5b5a0dd2f4ff9f364931aade3399274a43e8d317e3b3ef13
-- 26 U.S.C. § 198 (kernel_status=pass)
namespace c7165bef4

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

def rule : ConstitutiveRule := { preamble := "Coordination with other provisions Sections 280B and 468", verb := "shall not apply", complement := "to amounts which are treated as expenses under this section", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2041 :
    readConstitutive rule = ("Coordination with other provisions Sections 280B and 468", "shall not apply", "to amounts which are treated as expenses under this section", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2041
end c7165bef4

-- Original draft: clause:sha256:fb9b3aa13e25ab80d5fe4b4b42c5fd5a761dc98a4786d96583a92e62aae9a28b
-- 26 U.S.C. § 198 (kernel_status=pass)
namespace c236da05f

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_taxpayer", action := "elect", object := "toward_treat_any_qualified_environmental_remediation_expenditure", conditions := ["manner_taxpayer_asm_an_expense_whichm_ism_non_chargeable", "object_qualifier_whichm_ism_paid_alt_incurred", "recipient_capital_account", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2038 :
    readRule rule = ("P", "in_general_a_taxpayer",
      "elect", "toward_treat_any_qualified_environmental_remediation_expenditure",
      ["manner_taxpayer_asm_an_expense_whichm_ism_non_chargeable", "object_qualifier_whichm_ism_paid_alt_incurred", "recipient_capital_account", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2038
end c236da05f

-- Registration of usc:us:26:198 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec198
