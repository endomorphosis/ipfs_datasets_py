-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec664
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27ad2d5cb26037064d2abbb333c1bb54156ed3afda58e957138ffdef6ab3c6ef
-- 26 U.S.C. § 664 (kernel_status=pass)
namespace c527a0e39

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

def rule : ConstitutiveRule := { preamble := "any contribution is made to a trust which before the contribution is a charitable remainder unitrust, and (B) such contribution would (but for this paragraph) result in such trust ceasing to be a charitable unitrust by reason of paragraph (2)(D), such contribution", verb := "shall be treated", complement := "as a transfer to a separate trust under regulations prescribed by the Secretary", scope := ["(4)", "Severance of certain additional contributions If—", "(A)"], crossRefs := [] }

theorem shardTransport9069 :
    readConstitutive rule = ("any contribution is made to a trust which before the contribution is a charitable remainder unitrust, and (B) such contribution would (but for this paragraph) result in such trust ceasing to be a charitable unitrust by reason of paragraph (2)(D), such contribution", "shall be treated", "as a transfer to a separate trust under regulations prescribed by the Secretary", ["(4)", "Severance of certain additional contributions If—", "(A)"], []) := rfl

#print axioms shardTransport9069
end c527a0e39

-- Original draft: clause:sha256:33c9aa9352f7b90143cb3bb4d6003df1ab72b0ddd692f7f946431c9f47209234
-- 26 U.S.C. § 664 (kernel_status=pass)
namespace c7f659df8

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

def rule : ConstitutiveRule := { preamble := "Certain rules to apply The tax imposed by subparagraph (A)", verb := "shall be treated", complement := "as imposed by chapter 42 for purposes of this title other than subchapter E of chapter 42", scope := ["(B)"], crossRefs := ["chapter 42", "this title"] }

theorem shardTransport9067 :
    readConstitutive rule = ("Certain rules to apply The tax imposed by subparagraph (A)", "shall be treated", "as imposed by chapter 42 for purposes of this title other than subchapter E of chapter 42", ["(B)"], ["chapter 42", "this title"]) := rfl

#print axioms shardTransport9067
end c7f659df8

-- Original draft: clause:sha256:4698fde179bde5a79528454fb8f01957f8c4ec4419bf8490ba49f0be9f2d3fa9
-- 26 U.S.C. § 664 (kernel_status=pass)
namespace ca18c202c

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

def rule : CanonicalRule := { modality := "F", actor := "value", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_1d88af160585", "purpose_a37a3c96eeda", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9073 :
    readRule rule = ("F", "value",
      "be_taken", "into_account",
      ["actor_qualifier_1d88af160585", "purpose_a37a3c96eeda", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9073
end ca18c202c

-- Original draft: clause:sha256:8ed0eb3d59652a7ee0a58ace41997a4b6e9c9db28febf368d2fcdc0b0caa6659
-- 26 U.S.C. § 664 (kernel_status=pass)
namespace c09654180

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

def rule : CanonicalRule := { modality := "O", actor := "trust", action := "determine", object := "amount_of_its_undistributed_capital_gain", conditions := ["adjunct_cumulative_net_basis", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport9066 :
    readRule rule = ("O", "trust",
      "determine", "amount_of_its_undistributed_capital_gain",
      ["adjunct_cumulative_net_basis", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport9066
end c09654180

-- Original draft: clause:sha256:b58cdac8a0a53824cab0859c7e5256278463ef96c4354058dc18274fd6addf62
-- 26 U.S.C. § 664 (kernel_status=pass)
namespace c74ef6df3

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

def rule : CanonicalRule := { modality := "F", actor := "plan", action := "fail", object := "toward_be_treated", conditions := ["manner_reason_of_meeting_the_requirements_of_this_subsection", "object_qualifier_asm_meeting_the_requirements_of_section_401_a"], exceptions := [], temporal := [] }

theorem shardTransport9075 :
    readRule rule = ("F", "plan",
      "fail", "toward_be_treated",
      ["manner_reason_of_meeting_the_requirements_of_this_subsection", "object_qualifier_asm_meeting_the_requirements_of_section_401_a"], [],
      []) := rfl

#print axioms shardTransport9075
end c74ef6df3

-- Original draft: clause:sha256:c4a3707e88fee9dfebcf78757388efbb072954122234be72bbb18459c5cb56ae
-- 26 U.S.C. § 664 (kernel_status=pass)
namespace cea6fb9bb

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

def rule : DefinitionRule := { terms := ["independent trustee"], verb := "means", body := "any trustee who is not a member of the family (within the meaning of section 2032A(e)(2)) of the decedent or a 5-percent shareholder", scope := ["For purposes of the preceding sentence"], crossRefs := ["section 2032a(e)(2))"] }

theorem shardTransport9074 :
    readDefinition rule = (["independent trustee"], "means", "any trustee who is not a member of the family (within the meaning of section 2032A(e)(2)) of the decedent or a 5-percent shareholder", ["For purposes of the preceding sentence"], ["section 2032a(e)(2))"]) := rfl

#print axioms shardTransport9074
end cea6fb9bb

-- Original draft: clause:sha256:cde7bf2a785f8c50a15e639799ebd11e8d84f11f793092e7b15b1771d5f9afdc
-- 26 U.S.C. § 664 (kernel_status=pass)
namespace c4780f712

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

def rule : ConstitutiveRule := { preamble := "Tax court proceedings For purposes of this paragraph, the references in section 6212(c)(1) to section 4940", verb := "shall be deemed", complement := "to include references to this paragraph", scope := ["(C)"], crossRefs := ["section 4940", "section 6212(c)(1)"] }

theorem shardTransport9068 :
    readConstitutive rule = ("Tax court proceedings For purposes of this paragraph, the references in section 6212(c)(1) to section 4940", "shall be deemed", "to include references to this paragraph", ["(C)"], ["section 4940", "section 6212(c)(1)"]) := rfl

#print axioms shardTransport9068
end c4780f712

-- Original draft: clause:sha256:e7eeda66a3928cd4e1d7144d7974d29af2f2d8523d7cb50b3781b25bf3ad8a85
-- 26 U.S.C. § 664 (kernel_status=pass)
namespace cac4c2d2b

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "be_computed", object := "on_the_basis", conditions := ["actor_qualifier_b2958786a5f4", "actor_qualifier_e19a1e932d54", "condition_02f64e65a945", "condition_c50fd45c8bb2", "object_qualifier_1232066326ab", "recipient_a41ea58ce6a1", "recipient_d0e847cc23f9", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport9070 :
    readRule rule = ("O", "valuation",
      "be_computed", "on_the_basis",
      ["actor_qualifier_b2958786a5f4", "actor_qualifier_e19a1e932d54", "condition_02f64e65a945", "condition_c50fd45c8bb2", "object_qualifier_1232066326ab", "recipient_a41ea58ce6a1", "recipient_d0e847cc23f9", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport9070
end cac4c2d2b

-- Original draft: clause:sha256:fb9feef0e7fedb7b9444eddcff40d6f34382688ad12d3d13dfe3827b2ddb2512
-- 26 U.S.C. § 664 (kernel_status=pass)
namespace c7af08e4d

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

def rule : ConstitutiveRule := { preamble := "Certain contingencies permitted (1) General rule If a trust would, but for a qualified contingency, meet the requirements of paragraph (1)(A) or (2)(A) of subsection (d), such trust", verb := "shall be treated", complement := "as meeting such requirements", scope := ["(f)"], crossRefs := [] }

theorem shardTransport9072 :
    readConstitutive rule = ("Certain contingencies permitted (1) General rule If a trust would, but for a qualified contingency, meet the requirements of paragraph (1)(A) or (2)(A) of subsection (d), such trust", "shall be treated", "as meeting such requirements", ["(f)"], []) := rfl

#print axioms shardTransport9072
end c7af08e4d

-- Original draft: clause:sha256:fe19482030454a2f722ccac6b95c88dbad94543c7324fb8daa894a41815d6c3d
-- 26 U.S.C. § 664 (kernel_status=pass)
namespace c9af87527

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "be_made", object := "under_rules_similar", conditions := ["actor_qualifier_of_interests_in_such_trust_for_purposes_of_this_section", "condition_in_the_case_of_the_early_termination_of_489fe63a", "recipient_rules_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport9071 :
    readRule rule = ("O", "valuation",
      "be_made", "under_rules_similar",
      ["actor_qualifier_of_interests_in_such_trust_for_purposes_of_this_section", "condition_in_the_case_of_the_early_termination_of_489fe63a", "recipient_rules_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport9071
end c9af87527

-- Registration of usc:us:26:664 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec664
