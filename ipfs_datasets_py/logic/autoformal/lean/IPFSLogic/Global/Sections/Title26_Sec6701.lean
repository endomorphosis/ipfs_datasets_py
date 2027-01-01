-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22f2ef2c119013a26a9a793879af93b77622056c0900b8dd0613c990b27e97e4
-- 26 U.S.C. § 6701 (kernel_status=pass)
namespace cf81adaa1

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

def rule : CanonicalRule := { modality := "O", actor := "whomarker_aids_alt_assists_in", action := "pay", object := "penalty", conditions := ["actor_coordination_8d9b3e8fdca0", "adjunct_0b84f473fa9c", "adjunct_c1ff36ac9a57", "condition_3586215674cc", "condition_fe3f05bc3c15", "cross_reference_fcb939c8ac24", "locative_001c16677bdc", "locative_484644b5f1a8", "locative_e679828e1835", "purpose_1f68db825844", "recipient_1f96ddc8774c", "recipient_7e58b6c63097", "recipient_c16225f1f4aa", "scope_ad1454ac7e4f", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9281 :
    readRule rule = ("O", "whomarker_aids_alt_assists_in",
      "pay", "penalty",
      ["actor_coordination_8d9b3e8fdca0", "adjunct_0b84f473fa9c", "adjunct_c1ff36ac9a57", "condition_3586215674cc", "condition_fe3f05bc3c15", "cross_reference_fcb939c8ac24", "locative_001c16677bdc", "locative_484644b5f1a8", "locative_e679828e1835", "purpose_1f68db825844", "recipient_1f96ddc8774c", "recipient_7e58b6c63097", "recipient_c16225f1f4aa", "scope_ad1454ac7e4f", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9281
end cf81adaa1

-- Original draft: clause:sha256:4fffca52cbbe6119e448ed8f25d929eccc6378225ad18ff8b339d9ae567a93c6
-- 26 U.S.C. § 6701 (kernel_status=pass)
namespace c67c2e363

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

def rule : CanonicalRule := { modality := "O", actor := "corporations_cond_the_return_affidavit_claim_alt_other_document_relates_toward_the_tax_liability", action := "be_amount", object := "10_000", conditions := ["actor_qualifier_of_a_corporation_the_amount_of_the_penalty_imposed_by_subsection_a", "condition_return", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9283 :
    readRule rule = ("O", "corporations_cond_the_return_affidavit_claim_alt_other_document_relates_toward_the_tax_liability",
      "be_amount", "10_000",
      ["actor_qualifier_of_a_corporation_the_amount_of_the_penalty_imposed_by_subsection_a", "condition_return", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9283
end c67c2e363

-- Original draft: clause:sha256:6bc9cb6e0323b12b3054e92a8ac2d14b9609cc2626b17c0fdd21dbadd9187d1d
-- 26 U.S.C. § 6701 (kernel_status=pass)
namespace cf22e7fe6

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

def rule : ConstitutiveRule := { preamble := "Only 1 penalty per person per period If any person", verb := "is subject to", complement := "a penalty under subsection (a) with respect to any document relating to any taxpayer for any taxable period (or where there is no taxable period, any taxable event), such person shall not be subject to a penalty under subsection (a) with respect to any other document relating to such taxpayer for such taxable period (or event)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9284 :
    readConstitutive rule = ("Only 1 penalty per person per period If any person", "is subject to", "a penalty under subsection (a) with respect to any document relating to any taxpayer for any taxable period (or where there is no taxable period, any taxable event), such person shall not be subject to a penalty under subsection (a) with respect to any other document relating to such taxpayer for such taxable period (or event)", ["(3)"], []) := rfl

#print axioms shardTransport9284
end cf22e7fe6

-- Original draft: clause:sha256:b821cf8dd69c4f101a11ae150adf92b1668ab0b586ec844225b018ea6431507e
-- 26 U.S.C. § 6701 (kernel_status=pass)
namespace c98ccb3a4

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_in", object := "addition", conditions := ["locative_addition", "locative_general", "manner_law", "manner_paragraphs_2_plus_3_the_penalty_imposed", "manner_this_section", "recipient_any_other_penalty_provided", "recipient_other_penalties_1", "scope_f"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport9285 :
    readRule rule = ("O", "penalty",
      "be_in", "addition",
      ["locative_addition", "locative_general", "manner_law", "manner_paragraphs_2_plus_3_the_penalty_imposed", "manner_this_section", "recipient_any_other_penalty_provided", "recipient_other_penalties_1", "scope_f"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport9285
end c98ccb3a4

-- Original draft: clause:sha256:c9446348cbe9cb3c4e50be8345bde1fcbcc938bc6d4a9c6ea564c0a967a5071a
-- 26 U.S.C. § 6701 (kernel_status=pass)
namespace c9b029c34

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "1_000", conditions := ["actor_qualifier_of_penalty_1_in_general_exceptm_asm_provided_3ee8e48a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9282 :
    readRule rule = ("O", "amount",
      "be_amount", "1_000",
      ["actor_qualifier_of_penalty_1_in_general_exceptm_asm_provided_3ee8e48a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9282
end c9b029c34

-- Registration of usc:us:26:6701 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6701
