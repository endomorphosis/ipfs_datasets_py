-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b774355aea860ae9393219b549c59778c4d38e823cb33b9e8de018d6873ae52
-- 29 U.S.C. § 1101 (kernel_status=pass)
namespace cb468fc19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_regulations_providing_the_guidance", conditions := ["locative_subparagraph_a", "object_qualifier_described", "scope_c"], exceptions := [], temporal := ["within_december_31_1997"] }

theorem shardTransport707 :
    readRule rule = ("O", "secretary",
      "issue", "final_regulations_providing_the_guidance",
      ["locative_subparagraph_a", "object_qualifier_described", "scope_c"], [],
      ["within_december_31_1997"]) := rfl

#print axioms shardTransport707
end cb468fc19

-- Original draft: clause:sha256:1074c66878c05d7f929f912c8e0b625351f4490d35c19c4ea21a4aae23191b0b
-- 29 U.S.C. § 1101 (kernel_status=pass)
namespace c375d8098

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "regulations", conditions := ["object_qualifier_issued_under_paragraph_1_a_arem_administratively_feasible", "object_qualifier_plus_b_protect_the_interests_plus_rights_of_9a4e6f94", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("O", "secretary",
      "ensure", "regulations",
      ["object_qualifier_issued_under_paragraph_1_a_arem_administratively_feasible", "object_qualifier_plus_b_protect_the_interests_plus_rights_of_9a4e6f94", "scope_2"], [],
      []) := rfl

#print axioms shardTransport709
end c375d8098

-- Original draft: clause:sha256:17d7deed850bdca4121ec3738ab7b8ff3dce7b8e1b7bf256eea99c8cfee157f3
-- 29 U.S.C. § 1101 (kernel_status=pass)
namespace c67e4d156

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_subject", object := "subject", conditions := ["basis_990e440d60f6", "locative_4aedf88cf1a3", "locative_51e9a207fc76", "locative_92ca9c4518cc", "locative_ace8dcaffee6", "manner_bc94d716567e", "manner_ed53ddd6bfaa", "purpose_c6ac60dedbca", "purpose_db06bc00dccb", "recipient_0a781dcdf605", "recipient_0aea202ce519", "recipient_a196bfbbffab", "scope_79398e2d8cad"], exceptions := ["exception_a60176621c5b", "exception_fbecd026ccc9"], temporal := ["before_the_date_whichm_ism_18_months_following_the_date_described"] }

theorem shardTransport710 :
    readRule rule = ("F", "person",
      "be_subject", "subject",
      ["basis_990e440d60f6", "locative_4aedf88cf1a3", "locative_51e9a207fc76", "locative_92ca9c4518cc", "locative_ace8dcaffee6", "manner_bc94d716567e", "manner_ed53ddd6bfaa", "purpose_c6ac60dedbca", "purpose_db06bc00dccb", "recipient_0a781dcdf605", "recipient_0aea202ce519", "recipient_a196bfbbffab", "scope_79398e2d8cad"], ["exception_a60176621c5b", "exception_fbecd026ccc9"],
      ["before_the_date_whichm_ism_18_months_following_the_date_described"]) := rfl

#print axioms shardTransport710
end c67e4d156

-- Original draft: clause:sha256:47ac5d10b1b3c200b9030c947647804f7e1b2d85530047d96dba69f5815c10a3
-- 29 U.S.C. § 1101 (kernel_status=pass)
namespace cfa13c2dd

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

def rule : ConstitutiveRule := { preamble := "In the case of a plan to which a guaranteed benefit policy is issued by an insurer, the assets of such plan", verb := "shall be deemed", complement := "to include such policy, but shall not, solely by reason of the issuance of such policy, be deemed to include any assets of such insurer", scope := ["(2)"], crossRefs := [] }

theorem shardTransport703 :
    readConstitutive rule = ("In the case of a plan to which a guaranteed benefit policy is issued by an insurer, the assets of such plan", "shall be deemed", "to include such policy, but shall not, solely by reason of the issuance of such policy, be deemed to include any assets of such insurer", ["(2)"], []) := rfl

#print axioms shardTransport703
end cfa13c2dd

-- Original draft: clause:sha256:56242f0c23b40ed70257ec104b2543ca1938bdb05d785c98a0bfb4669e7e2fb2
-- 29 U.S.C. § 1101 (kernel_status=pass)
namespace c451bc561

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

def rule : ConstitutiveRule := { preamble := "Scope of coverage This part", verb := "shall apply", complement := "to any employee benefit plan described in (and not exempted under ), other than— (1) a plan which is unfunded and is maintained by an employer primarily for the purpose of providing deferred compensation for a select group of management or highly compensated employees; or (2) any agreement described in , which provides payments to a retired partner or deceased partner or a deceased partner’s successor in interest", scope := ["(a)"], crossRefs := [] }

theorem shardTransport701 :
    readConstitutive rule = ("Scope of coverage This part", "shall apply", "to any employee benefit plan described in (and not exempted under ), other than— (1) a plan which is unfunded and is maintained by an employer primarily for the purpose of providing deferred compensation for a select group of management or highly compensated employees; or (2) any agreement described in , which provides payments to a retired partner or deceased partner or a deceased partner’s successor in interest", ["(a)"], []) := rfl

#print axioms shardTransport701
end c451bc561

-- Original draft: clause:sha256:5f4ccc16806024386dfdcf1ef5d9ed31ec574b7cd544510b1354158c8f9f8cde
-- 29 U.S.C. § 1101 (kernel_status=pass)
namespace cfc764f91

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "bring", object := "cause_of_action", conditions := ["condition_participant", "condition_participant_beneficiary_alt_fiduciary_demonstrates", "locative_clause_ii", "locative_clause_ii_hasm_occurred", "object_qualifier_described", "recipient_satisfaction_of_the_secretary_thatm_a_breach_described"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("O", "secretary",
      "bring", "cause_of_action",
      ["condition_participant", "condition_participant_beneficiary_alt_fiduciary_demonstrates", "locative_clause_ii", "locative_clause_ii_hasm_occurred", "object_qualifier_described", "recipient_satisfaction_of_the_secretary_thatm_a_breach_described"], [],
      []) := rfl

#print axioms shardTransport711
end cfc764f91

-- Original draft: clause:sha256:6c2bf7e95a28ac1cb7d4acde6bb9729254dd00f459f712264ba9c5cbccacbebe
-- 29 U.S.C. § 1101 (kernel_status=pass)
namespace c53899c35

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["guaranteed benefit policy"], verb := "means", body := "an insurance policy or contract to the extent that such policy or contract provides for benefits the amount of which is guaranteed by the insurer", scope := ["(B)"], crossRefs := [] }

theorem shardTransport705 :
    readDefinition rule = (["guaranteed benefit policy"], "means", "an insurance policy or contract to the extent that such policy or contract provides for benefits the amount of which is guaranteed by the insurer", ["(B)"], []) := rfl

#print axioms shardTransport705
end c53899c35

-- Original draft: clause:sha256:7cdee78c04f5f25c50566fb535771ec150f4b068b410629f41cc40d6a9af5630
-- 29 U.S.C. § 1101 (kernel_status=pass)
namespace c4305461a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["policy"], verb := "includes", body := "a contract", scope := ["(7)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport712 :
    readDefinition rule = (["policy"], "includes", "a contract", ["(7)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport712
end c4305461a

-- Original draft: clause:sha256:87642494e7a7203af4083a352b64e2bdd37227a213e676edbfcad3fa867a0541
-- 29 U.S.C. § 1101 (kernel_status=pass)
namespace cf8d5e1ed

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_regulations_under_subparagraph_a", action := "be_subject", object := "subject", conditions := ["recipient_public_notice_plus_comment", "scope_b"], exceptions := [], temporal := ["until_september_30_1997"] }

theorem shardTransport706 :
    readRule rule = ("O", "proposed_regulations_under_subparagraph_a",
      "be_subject", "subject",
      ["recipient_public_notice_plus_comment", "scope_b"], [],
      ["until_september_30_1997"]) := rfl

#print axioms shardTransport706
end cf8d5e1ed

-- Original draft: clause:sha256:c8cb6fd1df8cd4cef471dfe854de116ba9a3033d77cfa81b70db0937df7b2c47
-- 29 U.S.C. § 1101 (kernel_status=pass)
namespace c0a44905d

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "apply", object := "with_respect", conditions := ["adjunct_alt", "condition_only", "manner_assets_of_such_insurer_s_general_account", "manner_insurer", "purpose_benefit_of_an_employee_benefit_plan_whichm_ism_supported", "recipient_alt", "recipient_policies_whichm_arem_issued", "scope_d"], exceptions := [], temporal := ["before_december_31_1998"] }

theorem shardTransport708 :
    readRule rule = ("O", "such_regulations",
      "apply", "with_respect",
      ["adjunct_alt", "condition_only", "manner_assets_of_such_insurer_s_general_account", "manner_insurer", "purpose_benefit_of_an_employee_benefit_plan_whichm_ism_supported", "recipient_alt", "recipient_policies_whichm_arem_issued", "scope_d"], [],
      ["before_december_31_1998"]) := rfl

#print axioms shardTransport708
end c0a44905d

-- Original draft: clause:sha256:e07a959f42a67b932ff945b7afe7bdb4247809de14b819e789627047f3335e51
-- 29 U.S.C. § 1101 (kernel_status=pass)
namespace c76c38d32

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["insurer"], verb := "means", body := "an insurance company, insurance service, or insurance organization, qualified to do business in a State", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport704 :
    readDefinition rule = (["insurer"], "means", "an insurance company, insurance service, or insurance organization, qualified to do business in a State", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport704
end c76c38d32

-- Original draft: clause:sha256:f919b6f21ff3764ed8f59a17afcf26291e50eb32c59a291d323b9bb4cf769196
-- 29 U.S.C. § 1101 (kernel_status=pass)
namespace ca8d8d4da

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

def rule : ConstitutiveRule := { preamble := "Securities or policies deemed to be included in plan assets For purposes of this part: (1) In the case of a plan which invests in any security issued by an investment company registered under the Investment Company Act of 1940 [ et seq.], the assets of such plan", verb := "shall be deemed", complement := "to include such security but shall not, solely by reason of such investment, be deemed to include any assets of such investment company", scope := ["(b)"], crossRefs := [] }

theorem shardTransport702 :
    readConstitutive rule = ("Securities or policies deemed to be included in plan assets For purposes of this part: (1) In the case of a plan which invests in any security issued by an investment company registered under the Investment Company Act of 1940 [ et seq.], the assets of such plan", "shall be deemed", "to include such security but shall not, solely by reason of such investment, be deemed to include any assets of such investment company", ["(b)"], []) := rfl

#print axioms shardTransport702
end ca8d8d4da

-- Registration of usc:us:29:1101 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1101
