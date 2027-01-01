-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c165ace1be5c7feffbbfb43daf5a1609671d5c98418ab8a6178c9fcab997f03
-- 22 U.S.C. § 7207 (kernel_status=pass)
namespace c3022d1aa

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

def rule : DefinitionRule := { terms := ["financing"], verb := "includes", body := "any loan or extension of credit; (B) the term “United States depository institution” means any entity (including its foreign branches or subsidiaries) organized under the laws of any jurisdiction within the United States, or any agency, office or branch located in the United States of a foreign entity, that is engaged primarily in the business of banking (including a bank, savings bank, savings association, credit union, trust company, or United States bank holding company); and (C) the term “United States person” means the Federal Government, any State or local government, or any private person or entity of the United States", scope := ["(4)", "Definitions In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport6421 :
    readDefinition rule = (["financing"], "includes", "any loan or extension of credit; (B) the term “United States depository institution” means any entity (including its foreign branches or subsidiaries) organized under the laws of any jurisdiction within the United States, or any agency, office or branch located in the United States of a foreign entity, that is engaged primarily in the business of banking (including a bank, savings bank, savings association, credit union, trust company, or United States bank holding company); and (C) the term “United States person” means the Federal Government, any State or local government, or any private person or entity of the United States", ["(4)", "Definitions In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport6421
end c3022d1aa

-- Original draft: clause:sha256:4893050015df7b71d97ff290f6075b686ab8ad1b589f495924ea31b95db18117
-- 22 U.S.C. § 7207 (kernel_status=pass)
namespace cc8bed0c8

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in paragraph (1)", verb := "shall be construed", complement := "to alter, modify, or otherwise affect the provisions of or any other provision of law relating to Cuba in effect on the day before October 28, 2000", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6419 :
    readConstitutive rule = ("Rule of construction Nothing in paragraph (1)", "shall be construed", "to alter, modify, or otherwise affect the provisions of or any other provision of law relating to Cuba in effect on the day before October 28, 2000", ["(2)"], []) := rfl

#print axioms shardTransport6419
end cc8bed0c8

-- Original draft: clause:sha256:ed18b18496603960f6e3306fd674e9e7f32ffdf49c3cda374e3e7d96a15121d2
-- 22 U.S.C. § 7207 (kernel_status=pass)
namespace c7fab6be2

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_president", action := "waive", object := "application_of_paragraph_1", conditions := ["adjunct_0b84f473fa9c", "locative_3ae55fcb0365", "purpose_a8ac9795ae72", "recipient_192f47885c17", "recipient_39d2c14638d6", "recipient_f1ab7a2f76f7", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6420 :
    readRule rule = ("P", "waiver_the_president",
      "waive", "application_of_paragraph_1",
      ["adjunct_0b84f473fa9c", "locative_3ae55fcb0365", "purpose_a8ac9795ae72", "recipient_192f47885c17", "recipient_39d2c14638d6", "recipient_f1ab7a2f76f7", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6420
end c7fab6be2

-- Registration of usc:us:22:7207 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7207
