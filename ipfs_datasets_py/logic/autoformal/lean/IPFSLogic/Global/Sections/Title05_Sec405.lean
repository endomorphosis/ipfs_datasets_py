-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3149e8b978d4284782c4bf4df60a5777b9bd612da5fd1d2c956e942d5a4f2846
-- 5 U.S.C. § 405 (kernel_status=pass)
namespace ce7c52113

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

def rule : DefinitionRule := { terms := ["unsupported cost"], verb := "means", body := "a cost that is questioned by the Office because the Office found that, at the time of the audit, such cost is not supported by adequate documentation", scope := ["(7)", "Unsupported cost .—"], crossRefs := [] }

theorem shardTransport976 :
    readDefinition rule = (["unsupported cost"], "means", "a cost that is questioned by the Office because the Office found that, at the time of the audit, such cost is not supported by adequate documentation", ["(7)", "Unsupported cost .—"], []) := rfl

#print axioms shardTransport976
end ce7c52113

-- Original draft: clause:sha256:49047420734d1acbbf5c371a00f9a4ef82e55e670f2cc4cb83307db2f6c4b878
-- 5 U.S.C. § 405 (kernel_status=pass)
namespace c57d4b969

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "report", object := "immediately", conditions := ["actor_quantifier_a9531f640279", "recipient_2506cfe7a3b5", "recipient_91a419639639", "scope_33c7626e153c", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("O", "inspector_general",
      "report", "immediately",
      ["actor_quantifier_a9531f640279", "recipient_2506cfe7a3b5", "recipient_91a419639639", "scope_33c7626e153c", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport979
end c57d4b969

-- Original draft: clause:sha256:4e56b5bf0b2f3b4f882e8b57a3d77419744bcded8a124dd793517a7eecfbd817
-- 5 U.S.C. § 405 (kernel_status=pass)
namespace c9a4204de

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "transmit", object := "any_such_report", conditions := ["actor_qualifier_c6a6f55f32e5", "adjunct_4060d69a7363", "manner_f6f99e5cf6ce", "recipient_907a7acbd69c", "temporal_1a7ada64516b"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "head",
      "transmit", "any_such_report",
      ["actor_qualifier_c6a6f55f32e5", "adjunct_4060d69a7363", "manner_f6f99e5cf6ce", "recipient_907a7acbd69c", "temporal_1a7ada64516b"], [],
      []) := rfl

#print axioms shardTransport980
end c9a4204de

-- Original draft: clause:sha256:52b57491ed2c0b485ababd9a527f45e3e7b4ae639317612dcbe4cd00afe9dbc8
-- 5 U.S.C. § 405 (kernel_status=pass)
namespace c2f752d80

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

def rule : DefinitionRule := { terms := ["questioned cost"], verb := "means", body := "a cost that is questioned by the Office because of— (A) an alleged violation of a provision of a law, regulation, contract, grant, cooperative agreement, or other agreement or document governing the expenditure of funds; (B) a finding that, at the time of the audit, the cost is not supported by adequate documentation; or (C) a finding that the expenditure of funds for the intended purpose is unnecessary or unreasonable", scope := ["(4)", "Questioned cost .—"], crossRefs := [] }

theorem shardTransport974 :
    readDefinition rule = (["questioned cost"], "means", "a cost that is questioned by the Office because of— (A) an alleged violation of a provision of a law, regulation, contract, grant, cooperative agreement, or other agreement or document governing the expenditure of funds; (B) a finding that, at the time of the audit, the cost is not supported by adequate documentation; or (C) a finding that the expenditure of funds for the intended purpose is unnecessary or unreasonable", ["(4)", "Questioned cost .—"], []) := rfl

#print axioms shardTransport974
end c2f752d80

-- Original draft: clause:sha256:5842cdd3aba01d989a3e5da5c95a24e77f75e36dbff410a62a1cb310fa1dc3c8
-- 5 U.S.C. § 405 (kernel_status=pass)
namespace c67a2c525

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize the public disclosure of information that is— (A) specifically prohibited from disclosure by any other provision of law; (B) specifically required by Executive order to be protected from disclosure in the interest of national defense or national security or in the conduct of foreign affairs; or (C) a part of an ongoing criminal investigation", scope := ["(f)", "Limitation on Public Disclosure of Information.—", "(1)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport981 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize the public disclosure of information that is— (A) specifically prohibited from disclosure by any other provision of law; (B) specifically required by Executive order to be protected from disclosure in the interest of national defense or national security or in the conduct of foreign affairs; or (C) a part of an ongoing criminal investigation", ["(f)", "Limitation on Public Disclosure of Information.—", "(1)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport981
end c67a2c525

-- Original draft: clause:sha256:62daa2eacab82aaf74f865db840ea3e27d36026cb77d414361be5f2b03b1cb3b
-- 5 U.S.C. § 405 (kernel_status=pass)
namespace c378cbe68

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "copies_of_the_report_available", conditions := ["actor_qualifier_3b5138075995", "recipient_2b90e6a49045", "temporal_e8b46ac1b1f9"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("O", "head",
      "make", "copies_of_the_report_available",
      ["actor_qualifier_3b5138075995", "recipient_2b90e6a49045", "temporal_e8b46ac1b1f9"], [],
      []) := rfl

#print axioms shardTransport978
end c378cbe68

-- Original draft: clause:sha256:6a94e4106a7727c3166b03af4e8e2489f3d95d3bfe65a8d71da32f837c96971c
-- 5 U.S.C. § 405 (kernel_status=pass)
namespace c2133f9db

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

def rule : ConstitutiveRule := { preamble := "Except to the extent and in the manner provided under section 6103(f) of the Internal Revenue Code of 1986 ( ), nothing in this section or in any other provision of this chapter", verb := "shall be construed", complement := "to authorize or permit the withholding of information from Congress, or from any committee or subcommittee of Congress", scope := ["(3)", "No authorization to withhold information from congress .—"], crossRefs := ["section 6103(f)", "this chapter", "this section"] }

theorem shardTransport983 :
    readConstitutive rule = ("Except to the extent and in the manner provided under section 6103(f) of the Internal Revenue Code of 1986 ( ), nothing in this section or in any other provision of this chapter", "shall be construed", "to authorize or permit the withholding of information from Congress, or from any committee or subcommittee of Congress", ["(3)", "No authorization to withhold information from congress .—"], ["section 6103(f)", "this chapter", "this section"]) := rfl

#print axioms shardTransport983
end c2133f9db

-- Original draft: clause:sha256:6c8f12d6c4a0dea05624af8ebfd97aa0d02df3972177211704041cc97755370d
-- 5 U.S.C. § 405 (kernel_status=pass)
namespace cd5a6d186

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "copies_of_the_report_available", conditions := ["actor_qualifier_3b5138075995", "recipient_2b90e6a49045", "scope_6362a3517c40", "scope_77cabbc309c4", "temporal_a76e3d3735e9"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("O", "head",
      "make", "copies_of_the_report_available",
      ["actor_qualifier_3b5138075995", "recipient_2b90e6a49045", "scope_6362a3517c40", "scope_77cabbc309c4", "temporal_a76e3d3735e9"], [],
      []) := rfl

#print axioms shardTransport977
end cd5a6d186

-- Original draft: clause:sha256:99c22fafffb22b6a63000fad48a023b8860c17b125cc6600448ea55b8f7bdc4a
-- 5 U.S.C. § 405 (kernel_status=pass)
namespace c03bbc021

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

def rule : DefinitionRule := { terms := ["management decision"], verb := "means", body := "the evaluation by the management of an establishment of the findings and recommendations included in an audit report and the issuance of a final decision by management concerning its response to the findings and recommendations, including actions concluded to be necessary", scope := ["(3)", "Management decision .—"], crossRefs := [] }

theorem shardTransport973 :
    readDefinition rule = (["management decision"], "means", "the evaluation by the management of an establishment of the findings and recommendations included in an audit report and the issuance of a final decision by management concerning its response to the findings and recommendations, including actions concluded to be necessary", ["(3)", "Management decision .—"], []) := rfl

#print axioms shardTransport973
end c03bbc021

-- Original draft: clause:sha256:d2cd03f0364f2244b453b77bf764a091e3201754e24a15044f29d36954dabf55
-- 5 U.S.C. § 405 (kernel_status=pass)
namespace c3d827392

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "be_provided", object := "provided", conditions := ["actor_qualifier_described_in_paragraph_1", "condition_subject_toward_any_other_provision_of_law_thatm_78e07d12", "recipient_any_member_of_congress_upon_request", "scope_4", "scope_provision_of_information_toward_members_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("P", "information",
      "be_provided", "provided",
      ["actor_qualifier_described_in_paragraph_1", "condition_subject_toward_any_other_provision_of_law_thatm_78e07d12", "recipient_any_member_of_congress_upon_request", "scope_4", "scope_provision_of_information_toward_members_of_congress"], [],
      []) := rfl

#print axioms shardTransport984
end c3d827392

-- Original draft: clause:sha256:e2986edaa05f0c11ed647c9094adad472c8bacbe9709e941148c4b69ada5377a
-- 5 U.S.C. § 405 (kernel_status=pass)
namespace c70d5eba7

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

def rule : DefinitionRule := { terms := ["recommendation that funds be put to better use"], verb := "means", body := "a recommendation by the Office that funds could be used more efficiently if management of an establishment took actions to implement and complete the recommendation, including— (A) reductions in outlays; (B) deobligation of funds from programs or operations; (C) withdrawal of interest subsidy costs on loans or loan guarantees, insurance, or bonds; (D) costs not incurred by implementing recommended improvements related to the operations of the establishment, a contractor, or grantee; (E) avoidance of unnecessary expenditures noted in preaward reviews of contract or grant agreements; or (F) any other savings which are specifically identified", scope := ["(5)", "Recommendation that funds be put to better use .—"], crossRefs := [] }

theorem shardTransport975 :
    readDefinition rule = (["recommendation that funds be put to better use"], "means", "a recommendation by the Office that funds could be used more efficiently if management of an establishment took actions to implement and complete the recommendation, including— (A) reductions in outlays; (B) deobligation of funds from programs or operations; (C) withdrawal of interest subsidy costs on loans or loan guarantees, insurance, or bonds; (D) costs not incurred by implementing recommended improvements related to the operations of the establishment, a contractor, or grantee; (E) avoidance of unnecessary expenditures noted in preaward reviews of contract or grant agreements; or (F) any other savings which are specifically identified", ["(5)", "Recommendation that funds be put to better use .—"], []) := rfl

#print axioms shardTransport975
end c70d5eba7

-- Original draft: clause:sha256:eef77903aeb9861f0df7f0b36d0d3655693b6b11cbbc829ce0c18001a3f67e79
-- 5 U.S.C. § 405 (kernel_status=pass)
namespace c5966d5a0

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

def rule : CanonicalRule := { modality := "P", actor := "any_report", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_respect", "condition_such_information_hasm_beenm_included_in_a_public_record", "cross_reference_this_section", "locative_form_whichm_includes_information", "recipient_part_of_an_ongoing_criminal_investigation", "recipient_public", "scope_2", "scope_criminal_investigation_information_in_public_records"], exceptions := ["exception_despite_paragraph_1_c"], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("P", "any_report",
      "be_disclosed", "disclosed",
      ["adjunct_respect", "condition_such_information_hasm_beenm_included_in_a_public_record", "cross_reference_this_section", "locative_form_whichm_includes_information", "recipient_part_of_an_ongoing_criminal_investigation", "recipient_public", "scope_2", "scope_criminal_investigation_information_in_public_records"], ["exception_despite_paragraph_1_c"],
      []) := rfl

#print axioms shardTransport982
end c5966d5a0

-- Original draft: clause:sha256:f56d36d97f0e992a31ad46c2925fde5364ded1750624291b6d39dfb18c588512
-- 5 U.S.C. § 405 (kernel_status=pass)
namespace c98adbdbf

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

def rule : DefinitionRule := { terms := ["disallowed cost"], verb := "means", body := "a questioned cost that management, in a management decision, has sustained or agreed should not be charged to the Government", scope := ["(a)", "Definitions .—", "In this section: (1) Disallowed cost .—"], crossRefs := [] }

theorem shardTransport972 :
    readDefinition rule = (["disallowed cost"], "means", "a questioned cost that management, in a management decision, has sustained or agreed should not be charged to the Government", ["(a)", "Definitions .—", "In this section: (1) Disallowed cost .—"], []) := rfl

#print axioms shardTransport972
end c98adbdbf

-- Registration of usc:us:5:405 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec405
