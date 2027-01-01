-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c2a3e74b6c27cef8f40024a8f9575a5d6bd1ac8939b88464fcc1f1fc198e381
-- 26 U.S.C. § 9032 (kernel_status=pass)
namespace c7a325429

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "toward_incur_such_expense", conditions := ["adjunct_2d3825b0e48e", "condition_6529e8537922", "condition_d5c3ee21285f", "locative_0e40c37704ac", "manner_19b80c6fff8a", "manner_290306172bc8", "manner_7c1afdebf3e9", "manner_ae45df70207f", "scope_543f2e216639"], exceptions := [], temporal := [] }

theorem shardTransport11370 :
    readRule rule = ("P", "asm_the_case",
      "be", "toward_incur_such_expense",
      ["adjunct_2d3825b0e48e", "condition_6529e8537922", "condition_d5c3ee21285f", "locative_0e40c37704ac", "manner_19b80c6fff8a", "manner_290306172bc8", "manner_7c1afdebf3e9", "manner_ae45df70207f", "scope_543f2e216639"], [],
      []) := rfl

#print axioms shardTransport11370
end c7a325429

-- Original draft: clause:sha256:1d8b46baa42de86467f40829330343820f17c02f4742b3a68fa53810aed5a6d4
-- 26 U.S.C. § 9032 (kernel_status=pass)
namespace cb0f159a5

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

def rule : DefinitionRule := { terms := ["matching payment period"], verb := "means", body := "the period beginning with the beginning of the calendar year in which a general election for the office of President of the United States will be held and ending on the date on which the national convention of the party whose nomination a candidate seeks nominates its candidate for the office of President of the United States, or, in the case of a party which does not make such nomination by national convention, ending on the earlier of (A) the date such party nominates its candidate for the office of President of the United States, or (B) the last day of the last national convention held by a major party during such calendar year", scope := ["(6)"], crossRefs := [] }

theorem shardTransport11366 :
    readDefinition rule = (["matching payment period"], "means", "the period beginning with the beginning of the calendar year in which a general election for the office of President of the United States will be held and ending on the date on which the national convention of the party whose nomination a candidate seeks nominates its candidate for the office of President of the United States, or, in the case of a party which does not make such nomination by national convention, ending on the earlier of (A) the date such party nominates its candidate for the office of President of the United States, or (B) the last day of the last national convention held by a major party during such calendar year", ["(6)"], []) := rfl

#print axioms shardTransport11366
end cb0f159a5

-- Original draft: clause:sha256:2b68a3acb2dea678cd81f5771fafa5a12cf9b6f3c5c185fc5061ac2a03ca3ee7
-- 26 U.S.C. § 9032 (kernel_status=pass)
namespace ca5755021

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

def rule : DefinitionRule := { terms := ["candidate"], verb := "means", body := "an individual who seeks nomination for election to be President of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11362 :
    readDefinition rule = (["candidate"], "means", "an individual who seeks nomination for election to be President of the United States", ["(2)"], []) := rfl

#print axioms shardTransport11362
end ca5755021

-- Original draft: clause:sha256:49e3ca8589fa693355e8077b8de9397ad54ac8b438c01b8de9ef6872709edad5
-- 26 U.S.C. § 9032 (kernel_status=pass)
namespace cb0df97d1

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

def rule : DefinitionRule := { terms := ["primary election"], verb := "means", body := "an election, including a runoff election or a nominating convention or caucus held by a political party, for the selection of delegates to a national nominating convention of a political party, or for the expression of a preference for the nomination of persons for election to the office of President of the United States", scope := ["(7)"], crossRefs := [] }

theorem shardTransport11367 :
    readDefinition rule = (["primary election"], "means", "an election, including a runoff election or a nominating convention or caucus held by a political party, for the selection of delegates to a national nominating convention of a political party, or for the expression of a preference for the nomination of persons for election to the office of President of the United States", ["(7)"], []) := rfl

#print axioms shardTransport11367
end cb0df97d1

-- Original draft: clause:sha256:5161bdb9658df9f6373178ae194d9e0a989088649b7346760a22d689fbc5da63
-- 26 U.S.C. § 9032 (kernel_status=pass)
namespace c7e1262d1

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, an individual", verb := "shall be considered", complement := "to seek nomination for election if he (A) takes the action necessary under the law of a State to qualify himself for nomination for election, (B) receives contributions or incurs qualified campaign expenses, or (C) gives his consent for any other person to receive contributions or to incur qualified campaign expenses on his behalf", scope := [], crossRefs := [] }

theorem shardTransport11363 :
    readConstitutive rule = ("For purposes of this paragraph, an individual", "shall be considered", "to seek nomination for election if he (A) takes the action necessary under the law of a State to qualify himself for nomination for election, (B) receives contributions or incurs qualified campaign expenses, or (C) gives his consent for any other person to receive contributions or to incur qualified campaign expenses on his behalf", [], []) := rfl

#print axioms shardTransport11363
end c7e1262d1

-- Original draft: clause:sha256:5c42174dbd86103f67a87f84545985760c1691a48b8fa5f7cf3ce9eeb829afd8
-- 26 U.S.C. § 9032 (kernel_status=pass)
namespace c5527e99f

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

def rule : DefinitionRule := { terms := ["qualified campaign expense"], verb := "means", body := "a purchase, payment, distribution, loan, advance, deposit, or gift of money or of anything of value— (A) incurred by a candidate, or by his authorized committee, in connection with his campaign for nomination for election, and (B) neither the incurring nor payment of which constitutes a violation of any law of the United States or of the State in which the expense is incurred or paid", scope := ["(9)"], crossRefs := [] }

theorem shardTransport11369 :
    readDefinition rule = (["qualified campaign expense"], "means", "a purchase, payment, distribution, loan, advance, deposit, or gift of money or of anything of value— (A) incurred by a candidate, or by his authorized committee, in connection with his campaign for nomination for election, and (B) neither the incurring nor payment of which constitutes a violation of any law of the United States or of the State in which the expense is incurred or paid", ["(9)"], []) := rfl

#print axioms shardTransport11369
end c5527e99f

-- Original draft: clause:sha256:6e838aee90a12bbc2b384d9f31893810a65d6d2aff0245a9909f9df4048b3cf6
-- 26 U.S.C. § 9032 (kernel_status=pass)
namespace c4f11e7d4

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

def rule : DefinitionRule := { terms := ["matching payment account"], verb := "means", body := "the Presidential Primary Matching Payment Account established under section 9037(a)", scope := ["(5)"], crossRefs := ["section 9037(a)"] }

theorem shardTransport11365 :
    readDefinition rule = (["matching payment account"], "means", "the Presidential Primary Matching Payment Account established under section 9037(a)", ["(5)"], ["section 9037(a)"]) := rfl

#print axioms shardTransport11365
end c4f11e7d4

-- Original draft: clause:sha256:7e8d57540a5a1c8416db34d3891f3df42d20ce8be30cd9a1ddc3eefe2912ee02
-- 26 U.S.C. § 9032 (kernel_status=pass)
namespace cedb59adf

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each State of the United States and the District of Columbia", scope := ["(10)"], crossRefs := [] }

theorem shardTransport11371 :
    readDefinition rule = (["State"], "means", "each State of the United States and the District of Columbia", ["(10)"], []) := rfl

#print axioms shardTransport11371
end cedb59adf

-- Original draft: clause:sha256:ad2012daf560c0c67c54dee34599c012c6dd6c0eccadd83d536eecaee815e35d
-- 26 U.S.C. § 9032 (kernel_status=pass)
namespace c0c217279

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

def rule : CanonicalRule := { modality := "O", actor := "any_withdrawal", action := "be_addressed", object := "plus", conditions := ["actor_qualifier_of_any_authorization", "locative_same_manner_asm_the_authorization", "object_qualifier_filed"], exceptions := [], temporal := [] }

theorem shardTransport11361 :
    readRule rule = ("O", "any_withdrawal",
      "be_addressed", "plus",
      ["actor_qualifier_of_any_authorization", "locative_same_manner_asm_the_authorization", "object_qualifier_filed"], [],
      []) := rfl

#print axioms shardTransport11361
end c0c217279

-- Original draft: clause:sha256:ae82c34baabdb1a3f1a119287dcf0a55874ca44360bbcbb8c3e51de120d59cb4
-- 26 U.S.C. § 9032 (kernel_status=pass)
namespace cd5e7e269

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Federal Election Commission established by section 306(a)(1) of the Federal Election Campaign Act of 1971", scope := ["(3)"], crossRefs := ["section 306(a)(1)"] }

theorem shardTransport11364 :
    readDefinition rule = (["Commission"], "means", "the Federal Election Commission established by section 306(a)(1) of the Federal Election Campaign Act of 1971", ["(3)"], ["section 306(a)(1)"]) := rfl

#print axioms shardTransport11364
end cd5e7e269

-- Original draft: clause:sha256:c0adb69b4c95a3cf99203d8f15d9e39dfff0ca48e8de8a0f736f79a339d20f0f
-- 26 U.S.C. § 9032 (kernel_status=pass)
namespace c27d79181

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

def rule : DefinitionRule := { terms := ["political committee"], verb := "means", body := "any individual, committee, association, or organization (whether or not incorporated) which accepts contributions or incurs qualified campaign expenses for the purpose of influencing, or attempting to influence, the nomination of any person for election to the office of President of the United States", scope := ["(8)"], crossRefs := [] }

theorem shardTransport11368 :
    readDefinition rule = (["political committee"], "means", "any individual, committee, association, or organization (whether or not incorporated) which accepts contributions or incurs qualified campaign expenses for the purpose of influencing, or attempting to influence, the nomination of any person for election to the office of President of the United States", ["(8)"], []) := rfl

#print axioms shardTransport11368
end c27d79181

-- Registration of usc:us:26:9032 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9032
