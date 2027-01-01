-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c99aaa70e89ab7318833fbb4649e8359322b4886f4e10b49bbd9413c5b32ef5
-- 10 U.S.C. § 1461 (kernel_status=pass)
namespace c47dd773f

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_used", object := "used", conditions := ["adjunct_actuarially_sound_basis_liabilities_of_the_department_of_99daf872", "locative_order", "purpose_accumulation_of_funds", "recipient_finance"], exceptions := [], temporal := [] }

theorem shardTransport2725 :
    readRule rule = ("O", "fund",
      "be_used", "used",
      ["adjunct_actuarially_sound_basis_liabilities_of_the_department_of_99daf872", "locative_order", "purpose_accumulation_of_funds", "recipient_finance"], [],
      []) := rfl

#print axioms shardTransport2725
end c47dd773f

-- Original draft: clause:sha256:b9b8273d26b2b8608af136222d23d428bc409e0c6eef118822e259f8114fcf35
-- 10 U.S.C. § 1461 (kernel_status=pass)
namespace ccd926700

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

def rule : DefinitionRule := { terms := ["military retirement and survivor benefit programs"], verb := "means", body := "(1) the provisions of this title creating entitlement to, or determining the amount of, retired or retainer pay; (2) the programs under the jurisdiction of the Department of Defense providing annuities for survivors of members and former members of the armed forces, including chapter 73 of this title, , and ; and (3) the authority provided in", scope := ["(b)", "In this chapter"], crossRefs := ["chapter 73", "this title"] }

theorem shardTransport2726 :
    readDefinition rule = (["military retirement and survivor benefit programs"], "means", "(1) the provisions of this title creating entitlement to, or determining the amount of, retired or retainer pay; (2) the programs under the jurisdiction of the Department of Defense providing annuities for survivors of members and former members of the armed forces, including chapter 73 of this title, , and ; and (3) the authority provided in", ["(b)", "In this chapter"], ["chapter 73", "this title"]) := rfl

#print axioms shardTransport2726
end ccd926700

-- Original draft: clause:sha256:d4c1fa4364f0cf468d68ce4f19a3257cd7d53b6aab7c13561faab1e00245204f
-- 10 U.S.C. § 1461 (kernel_status=pass)
namespace cdeeb94e3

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_on_the_books", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_the_treasury_a_fund_toward_be_known_0cf94604", "locative_this_chapter_referred", "manner_secretary_of_the_treasury", "recipient_asm_the_fund_whichm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2724 :
    readRule rule = ("O", "there_ism_established_on_the_books",
      "be_administered", "administered",
      ["actor_qualifier_of_the_treasury_a_fund_toward_be_known_0cf94604", "locative_this_chapter_referred", "manner_secretary_of_the_treasury", "recipient_asm_the_fund_whichm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2724
end cdeeb94e3

-- Registration of usc:us:10:1461 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1461
