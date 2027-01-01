-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b198eb009445b0c6499ed1a233a1671674017267adc26bdd0d5ce0b3db774d
-- 26 U.S.C. § 735 (kernel_status=pass)
namespace c6b64fafc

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

def rule : ConstitutiveRule := { preamble := "Exception for stock in C corporation Subparagraph (A)", verb := "shall not apply", complement := "to any stock in a C corporation received in an exchange described in section 351", scope := ["(B)"], crossRefs := ["section 351"] }

theorem shardTransport9737 :
    readConstitutive rule = ("Exception for stock in C corporation Subparagraph (A)", "shall not apply", "to any stock in a C corporation received in an exchange described in section 351", ["(B)"], ["section 351"]) := rfl

#print axioms shardTransport9737
end c6b64fafc

-- Original draft: clause:sha256:466a8e43b32e23410a72c5ce2b585de80e5095a920b42a9843c2ddf6a2734f14
-- 26 U.S.C. § 735 (kernel_status=pass)
namespace c331a62b2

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

def rule : CanonicalRule := { modality := "O", actor := "similar_rule", action := "apply", object := "in_the_case_of_a_series_of_nonrecognition_transactions", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport9736 :
    readRule rule = ("O", "similar_rule",
      "apply", "in_the_case_of_a_series_of_nonrecognition_transactions",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport9736
end c331a62b2

-- Original draft: clause:sha256:46b2733269ca4435af9f2916f22115b8fad899268ea5c7eb8f02fe0a4c5cda92
-- 26 U.S.C. § 735 (kernel_status=pass)
namespace cb528c57a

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

def rule : ConstitutiveRule := { preamble := "Sale or exchange of certain distributed property (1) Unrealized receivables Gain or loss on the disposition by a distributee partner of unrealized receivables (as defined in section 751(c)) distributed by a partnership,", verb := "shall be considered", complement := "as ordinary income or as ordinary loss, as the case may be", scope := ["(a)"], crossRefs := ["section 751(c))"] }

theorem shardTransport9733 :
    readConstitutive rule = ("Sale or exchange of certain distributed property (1) Unrealized receivables Gain or loss on the disposition by a distributee partner of unrealized receivables (as defined in section 751(c)) distributed by a partnership,", "shall be considered", "as ordinary income or as ordinary loss, as the case may be", ["(a)"], ["section 751(c))"]) := rfl

#print axioms shardTransport9733
end cb528c57a

-- Original draft: clause:sha256:a2b56533e645f8f7825a2d2a71a7e68eb000e8aa153b62447992e5b808da09d6
-- 26 U.S.C. § 735 (kernel_status=pass)
namespace c4cefe80f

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

def rule : CanonicalRule := { modality := "O", actor := "holding_period", action := "be_included", object := "holding_period_of_the_partnership", conditions := ["actor_qualifier_whichm_a_partner_hasm_held_property_received_in_beafe452", "adjunct_respect", "cross_reference_section_1223", "locative_determining_the_period", "object_qualifier_asm_determined", "purpose_distributed_property", "purpose_for", "recipient_such_property", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9734 :
    readRule rule = ("O", "holding_period",
      "be_included", "holding_period_of_the_partnership",
      ["actor_qualifier_whichm_a_partner_hasm_held_property_received_in_beafe452", "adjunct_respect", "cross_reference_section_1223", "locative_determining_the_period", "object_qualifier_asm_determined", "purpose_distributed_property", "purpose_for", "recipient_such_property", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9734
end c4cefe80f

-- Original draft: clause:sha256:cd656232610aad6b46420ff75d3912540837ec3b205fab861c615ac13a764742
-- 26 U.S.C. § 735 (kernel_status=pass)
namespace c7dd40147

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

def rule : CanonicalRule := { modality := "O", actor := "substituted_basis_property_a", action := "apply", object := "toward_any_substituted_basis_property_resulting", conditions := ["actor_qualifier_described_in_subsection_a_ism_disposed_of_in_9fa5c7e5", "adjunct_such_transaction", "condition_any_property", "condition_any_property_described_in_subsection_a_ism_disposed_229ff828", "discourse_also", "locative_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9735 :
    readRule rule = ("O", "substituted_basis_property_a",
      "apply", "toward_any_substituted_basis_property_resulting",
      ["actor_qualifier_described_in_subsection_a_ism_disposed_of_in_9fa5c7e5", "adjunct_such_transaction", "condition_any_property", "condition_any_property_described_in_subsection_a_ism_disposed_229ff828", "discourse_also", "locative_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9735
end c7dd40147

-- Registration of usc:us:26:735 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec735
