-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7908e4da4dbf81396c65fd8b185f5cfe3338e1d36e2c4c91e6223259e560027f
-- 22 U.S.C. § 4314 (kernel_status=pass)
namespace c29b09689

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority_the_secretary", action := "provide", object := "extraordinary_protective_services", conditions := ["adjunct_state_alt_local_authority", "cross_reference_this_section", "locative_carrying_out_this_chapter", "manner_contract_alt", "manner_secretary", "purpose_foreign_missions_directly", "purpose_whichm_authority_exists", "recipient_extent_deemed_necessary", "recipient_provide_such_services_under_subsections_a_7_plus_d_of", "scope_a"], exceptions := ["exception_secretary_maym_non_provide"], temporal := [] }

theorem shardTransport4986 :
    readRule rule = ("P", "general_authority_the_secretary",
      "provide", "extraordinary_protective_services",
      ["adjunct_state_alt_local_authority", "cross_reference_this_section", "locative_carrying_out_this_chapter", "manner_contract_alt", "manner_secretary", "purpose_foreign_missions_directly", "purpose_whichm_authority_exists", "recipient_extent_deemed_necessary", "recipient_provide_such_services_under_subsections_a_7_plus_d_of", "scope_a"], ["exception_secretary_maym_non_provide"],
      []) := rfl

#print axioms shardTransport4986
end c29b09689

-- Original draft: clause:sha256:b853655ad09646639f3a0377acdc90047e883b32247aa95c9de219db5c1b3378
-- 22 U.S.C. § 4314 (kernel_status=pass)
namespace c3e60d9ff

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

def rule : ConstitutiveRule := { preamble := "The limitations on funds available for obligation in this subsection", verb := "shall not apply", complement := "to unobligated funds during the final quarter of any fiscal year", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport4988 :
    readConstitutive rule = ("The limitations on funds available for obligation in this subsection", "shall not apply", "to unobligated funds during the final quarter of any fiscal year", [], ["this subsection"]) := rfl

#print axioms shardTransport4988
end c3e60d9ff

-- Original draft: clause:sha256:bacfb1b11cb1340e71dfaf2bf373d77b96ea0d123eaa9c2fcc272fcc9ba47241
-- 22 U.S.C. § 4314 (kernel_status=pass)
namespace c02b88674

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "provide", object := "funds", conditions := ["actor_qualifier_of_extraordinary_circumstances_the_secretary", "condition_alt_other_circumstances_exists_whichm_requires_extraordinary_security_14ba016d", "condition_secretary_hasm_determined_thatm_a_threat_of_violence", "cross_reference_this_section", "purpose_protective_services", "recipient_state_alt_local_authority", "recipient_take", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4987 :
    readRule rule = ("P", "requirement",
      "provide", "funds",
      ["actor_qualifier_of_extraordinary_circumstances_the_secretary", "condition_alt_other_circumstances_exists_whichm_requires_extraordinary_security_14ba016d", "condition_secretary_hasm_determined_thatm_a_threat_of_violence", "cross_reference_this_section", "purpose_protective_services", "recipient_state_alt_local_authority", "recipient_take", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4987
end c02b88674

-- Original draft: clause:sha256:e7d335799d98193019c227f5049b3c2cd3b8cf55e9efdb722910d5479a65d93b
-- 22 U.S.C. § 4314 (kernel_status=pass)
namespace ce21c7b44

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_entered", object := "into", conditions := ["locative_advance", "locative_appropriation_acts", "locative_carrying_out_this_section_only", "locative_such_amounts_asm_arem_provided", "purpose_appropriations_contracts", "recipient_such_extent_alt", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4989 :
    readRule rule = ("P", "requirement",
      "be_entered", "into",
      ["locative_advance", "locative_appropriation_acts", "locative_carrying_out_this_section_only", "locative_such_amounts_asm_arem_provided", "purpose_appropriations_contracts", "recipient_such_extent_alt", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4989
end ce21c7b44

-- Original draft: clause:sha256:ff846dcf898fc6d71b475ff013a7ebef283b34e5716ec40a70cdda5eadba682d
-- 22 U.S.C. § 4314 (kernel_status=pass)
namespace c9e3adb98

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

def rule : CanonicalRule := { modality := "F", actor := "working_capital_fund_amounts_used_to_carry_out_this_section", action := "be", object := "subject_to", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4990 :
    readRule rule = ("F", "working_capital_fund_amounts_used_to_carry_out_this_section",
      "be", "subject_to",
      [], [],
      []) := rfl

#print axioms shardTransport4990
end c9e3adb98

-- Registration of usc:us:22:4314 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4314
