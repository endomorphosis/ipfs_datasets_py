-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec530B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f4132ffac2b6cadaaa4b59662c2a953038afc7b8769b48485c945ea9cd52a7a
-- 28 U.S.C. § 530B (kernel_status=pass)
namespace c651d5fb4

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

def rule : CanonicalRule := { modality := "O", actor := "attorney", action := "be_subject", object := "subject", conditions := ["condition_5e0971a490f1", "locative_01436b2f6406", "locative_71b4bf0f5242", "locative_ba988d4522e2", "locative_bfb5eb510dda", "object_qualifier_b0177ac0f138", "purpose_f65855be8ebb", "recipient_0c5960387826", "recipient_4ee4344654a5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1945 :
    readRule rule = ("O", "attorney",
      "be_subject", "subject",
      ["condition_5e0971a490f1", "locative_01436b2f6406", "locative_71b4bf0f5242", "locative_ba988d4522e2", "locative_bfb5eb510dda", "object_qualifier_b0177ac0f138", "purpose_f65855be8ebb", "recipient_0c5960387826", "recipient_4ee4344654a5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1945
end c651d5fb4

-- Original draft: clause:sha256:a0b575da2ebfdc9ff38854cddf1062470bd9d479610d8d2f44f6d60c3e311c26
-- 28 U.S.C. § 530B (kernel_status=pass)
namespace c527401fd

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "plus_amend_rules_of_the_department_of_justice", conditions := ["adjunct_this_section", "recipient_assure_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1946 :
    readRule rule = ("O", "attorney_general",
      "make", "plus_amend_rules_of_the_department_of_justice",
      ["adjunct_this_section", "recipient_assure_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1946
end c527401fd

-- Original draft: clause:sha256:c61f51d8b8b7d7408cebddc9985249607bac6f4add1d748e706547dd702d4b52
-- 28 U.S.C. § 530B (kernel_status=pass)
namespace ce50554fb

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

def rule : DefinitionRule := { terms := ["attorney for the Government"], verb := "includes", body := "any attorney described in section 77.2(a) of part 77 of title 28 of the Code of Federal Regulations and also includes any independent counsel, or employee of such a counsel, appointed under chapter 40", scope := ["(c)", "As used in this section"], crossRefs := ["chapter 40", "section 77", "title 28"] }

theorem shardTransport1947 :
    readDefinition rule = (["attorney for the Government"], "includes", "any attorney described in section 77.2(a) of part 77 of title 28 of the Code of Federal Regulations and also includes any independent counsel, or employee of such a counsel, appointed under chapter 40", ["(c)", "As used in this section"], ["chapter 40", "section 77", "title 28"]) := rfl

#print axioms shardTransport1947
end ce50554fb

-- Registration of usc:us:28:530B is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec530B
