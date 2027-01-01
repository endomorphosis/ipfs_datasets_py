-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a4de6d139cc82356fd149a9ef7bce8a0018f053ed0ab494cc10e262d4d367aa
-- 42 U.S.C. § 5406 (kernel_status=pass)
namespace c6502170f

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_upon_availability_toward_public_of", action := "be_available", object := "available", conditions := ["actor_qualifier_33581ea80424", "recipient_9df013ce8f19", "scope_8cca9bdc8360"], exceptions := ["exception_761c13aac9d6", "exception_b6a24d4efcd2"], temporal := [] }

theorem shardTransport31114 :
    readRule rule = ("O", "conditions_upon_availability_toward_public_of",
      "be_available", "available",
      ["actor_qualifier_33581ea80424", "recipient_9df013ce8f19", "scope_8cca9bdc8360"], ["exception_761c13aac9d6", "exception_b6a24d4efcd2"],
      []) := rfl

#print axioms shardTransport31114
end c6502170f

-- Original draft: clause:sha256:56a53f55b06ef993deb505d2e46946e9eddc7adcdb294b82763b7260b0f924e8
-- 42 U.S.C. § 5406 (kernel_status=pass)
namespace cf0fa2593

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "such_cost_plus_other_information", conditions := ["purpose_evaluation", "recipient_consensus_committee"], exceptions := [], temporal := [] }

theorem shardTransport31113 :
    readRule rule = ("O", "secretary",
      "submit", "such_cost_plus_other_information",
      ["purpose_evaluation", "recipient_consensus_committee"], [],
      []) := rfl

#print axioms shardTransport31113
end cf0fa2593

-- Original draft: clause:sha256:80933db3cdd0107e200c8538d02a9369d0da6c5930e672e405e56da7df9800c8
-- 42 U.S.C. § 5406 (kernel_status=pass)
namespace c2f88e75b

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_availability_of_such_information", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport31115 :
    readRule rule = ("O", "notice",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_availability_of_such_information", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport31115
end c2f88e75b

-- Original draft: clause:sha256:84c1d88bb9e2e61d8e939c89d8ec972b9c3b40d3ebffc41358795e812f5899ad
-- 42 U.S.C. § 5406 (kernel_status=pass)
namespace c9a4f75a6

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

def rule : ConstitutiveRule := { preamble := "Power of Secretary to obtain or require submission of information under other provisions unaffected Nothing in this section", verb := "shall be construed", complement := "to restrict the authority of the Secretary to obtain or require submission of information under any other provision of this chapter", scope := ["(d)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport31117 :
    readConstitutive rule = ("Power of Secretary to obtain or require submission of information under other provisions unaffected Nothing in this section", "shall be construed", "to restrict the authority of the Secretary to obtain or require submission of information under any other provision of this chapter", ["(d)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport31117
end c9a4f75a6

-- Original draft: clause:sha256:a38f4bc3b4a7e59db29bc1a32b2b465b5b8974f3904c3f7f731da817981277ed
-- 42 U.S.C. § 5406 (kernel_status=pass)
namespace c879d5af0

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

def rule : CanonicalRule := { modality := "P", actor := "such_portion", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_carrying_out_this_chapter_alt", "condition_alt_thatm_the_disclosure_of_any_portion_of_d2e59e2f", "condition_cond_the_secretary_determines_thatm_any_portion_of_b1257524", "condition_relevant", "cross_reference_this_chapter", "locative_any_proceeding", "locative_such_combined_alt_summary_form_so_asm_non", "locative_such_manner_asm", "recipient_disclose_the_identity_of_any_individual_manufacturer", "recipient_other_officers_alt_employees_concerned", "recipient_preserve_the_confidentiality_of_such_trade_secret_alt", "recipient_public_only"], exceptions := ["exception_any_such_information_maym_be_disclosed"], temporal := [] }

theorem shardTransport31116 :
    readRule rule = ("P", "such_portion",
      "be_disclosed", "disclosed",
      ["adjunct_carrying_out_this_chapter_alt", "condition_alt_thatm_the_disclosure_of_any_portion_of_d2e59e2f", "condition_cond_the_secretary_determines_thatm_any_portion_of_b1257524", "condition_relevant", "cross_reference_this_chapter", "locative_any_proceeding", "locative_such_combined_alt_summary_form_so_asm_non", "locative_such_manner_asm", "recipient_disclose_the_identity_of_any_individual_manufacturer", "recipient_other_officers_alt_employees_concerned", "recipient_preserve_the_confidentiality_of_such_trade_secret_alt", "recipient_public_only"], ["exception_any_such_information_maym_be_disclosed"],
      []) := rfl

#print axioms shardTransport31116
end c879d5af0

-- Registration of usc:us:42:5406 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5406
