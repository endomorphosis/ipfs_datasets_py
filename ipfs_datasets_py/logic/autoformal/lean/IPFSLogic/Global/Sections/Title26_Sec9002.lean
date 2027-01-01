-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:140f26eeab178ede285c6f4911f69ee534c86a7b68aded98a3bb328d22c97311
-- 26 U.S.C. § 9002 (kernel_status=pass)
namespace c671a71ad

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

def rule : DefinitionRule := { terms := ["presidential election"], verb := "means", body := "the election of presidential and vice-presidential electors", scope := ["(10)"], crossRefs := [] }

theorem shardTransport11274 :
    readDefinition rule = (["presidential election"], "means", "the election of presidential and vice-presidential electors", ["(10)"], []) := rfl

#print axioms shardTransport11274
end c671a71ad

-- Original draft: clause:sha256:18750ee5c6d8bffa10a855b918e268c74af5f2bebe25dddc293b57d875a9fc12
-- 26 U.S.C. § 9002 (kernel_status=pass)
namespace cd7685816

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

def rule : DefinitionRule := { terms := ["eligible candidates"], verb := "means", body := "the candidates of a political party for President and Vice President of the United States who have met all applicable conditions for eligibility to receive payments under this chapter set forth in section 9003", scope := ["(4)"], crossRefs := ["section 9003", "this chapter"] }

theorem shardTransport11271 :
    readDefinition rule = (["eligible candidates"], "means", "the candidates of a political party for President and Vice President of the United States who have met all applicable conditions for eligibility to receive payments under this chapter set forth in section 9003", ["(4)"], ["section 9003", "this chapter"]) := rfl

#print axioms shardTransport11271
end cd7685816

-- Original draft: clause:sha256:62df8a56c629dbdee7f4d94a44fd16556faf15c512b73be6a6bb865d1eec9027
-- 26 U.S.C. § 9002 (kernel_status=pass)
namespace c45e1a85e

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

def rule : ConstitutiveRule := { preamble := "If an authorized committee of the candidates of a political party for President and Vice President of the United States also incurs expenses to further the election of one or more other individuals to Federal, State, or local elective public office, expenses incurred by such committee which are not specifically to further the election of such other individual or individuals", verb := "shall be considered", complement := "as incurred to further the election of such candidates for President and Vice President in such proportion as the Commission prescribes by rules or regulations", scope := [], crossRefs := [] }

theorem shardTransport11276 :
    readConstitutive rule = ("If an authorized committee of the candidates of a political party for President and Vice President of the United States also incurs expenses to further the election of one or more other individuals to Federal, State, or local elective public office, expenses incurred by such committee which are not specifically to further the election of such other individual or individuals", "shall be considered", "as incurred to further the election of such candidates for President and Vice President in such proportion as the Commission prescribes by rules or regulations", [], []) := rfl

#print axioms shardTransport11276
end c45e1a85e

-- Original draft: clause:sha256:6bc2ca60aa5150d96b8eb154a097b9cfb69cce7a3da968f8414b878bc3943a46
-- 26 U.S.C. § 9002 (kernel_status=pass)
namespace c02ab07e2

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

def rule : DefinitionRule := { terms := ["fund"], verb := "means", body := "the Presidential Election Campaign Fund established by section 9006(a)", scope := ["(5)"], crossRefs := ["section 9006(a)"] }

theorem shardTransport11272 :
    readDefinition rule = (["fund"], "means", "the Presidential Election Campaign Fund established by section 9006(a)", ["(5)"], ["section 9006(a)"]) := rfl

#print axioms shardTransport11272
end c02ab07e2

-- Original draft: clause:sha256:71871905f79d0933b0387929d282f2264deac35134670ad7d4fa670473fccb05
-- 26 U.S.C. § 9002 (kernel_status=pass)
namespace cedade426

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

theorem shardTransport11270 :
    readDefinition rule = (["Commission"], "means", "the Federal Election Commission established by section 306(a)(1) of the Federal Election Campaign Act of 1971", ["(3)"], ["section 306(a)(1)"]) := rfl

#print axioms shardTransport11270
end cedade426

-- Original draft: clause:sha256:c5201f21de68e169d8a2fa5a2d774543b6c9b717c81ff5a7b1fedb9da507cf12
-- 26 U.S.C. § 9002 (kernel_status=pass)
namespace c044f61e0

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

def rule : ConstitutiveRule := { preamble := "An expense", verb := "shall be considered", complement := "as incurred by a candidate or an authorized committee if it is incurred by a person authorized by such candidate or such committee, as the case may be, to incur such expense on behalf of such candidate or such committee", scope := [], crossRefs := [] }

theorem shardTransport11275 :
    readConstitutive rule = ("An expense", "shall be considered", "as incurred by a candidate or an authorized committee if it is incurred by a person authorized by such candidate or such committee, as the case may be, to incur such expense on behalf of such candidate or such committee", [], []) := rfl

#print axioms shardTransport11275
end c044f61e0

-- Original draft: clause:sha256:cccf5ee0c48c29f29115ce02108f901a59ef62bd79228b540d4148e6174e9501
-- 26 U.S.C. § 9002 (kernel_status=pass)
namespace c8c88b7f7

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

def rule : DefinitionRule := { terms := ["political committee"], verb := "means", body := "any committee, association, or organization (whether or not incorporated) which accepts contributions or makes expenditures for the purpose of influencing, or attempting to influence, the nomination or election of one or more individuals to Federal, State, or local elective public office", scope := ["(9)"], crossRefs := [] }

theorem shardTransport11273 :
    readDefinition rule = (["political committee"], "means", "any committee, association, or organization (whether or not incorporated) which accepts contributions or makes expenditures for the purpose of influencing, or attempting to influence, the nomination or election of one or more individuals to Federal, State, or local elective public office", ["(9)"], []) := rfl

#print axioms shardTransport11273
end c8c88b7f7

-- Original draft: clause:sha256:ead8417b6c3003d031f385f5b72c9c8ac4b519208fc340818e4c05b4c442c603
-- 26 U.S.C. § 9002 (kernel_status=pass)
namespace ce06c56c1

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

theorem shardTransport11269 :
    readRule rule = ("O", "any_withdrawal",
      "be_addressed", "plus",
      ["actor_qualifier_of_any_authorization", "locative_same_manner_asm_the_authorization", "object_qualifier_filed"], [],
      []) := rfl

#print axioms shardTransport11269
end ce06c56c1

-- Registration of usc:us:26:9002 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9002
