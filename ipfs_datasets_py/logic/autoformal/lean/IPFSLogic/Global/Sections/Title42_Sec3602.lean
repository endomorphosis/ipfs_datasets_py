-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0db9afcc12d442137777e48334b628a70adf4d6d3aaa9cb02f039d0ab66e57f4
-- 42 U.S.C. § 3602 (kernel_status=pass)
namespace cf9196aba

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

def rule : DefinitionRule := { terms := ["Person"], verb := "includes", body := "one or more individuals, corporations, partnerships, associations, labor organizations, legal representatives, mutual companies, joint-stock companies, trusts, unincorporated organizations, trustees, trustees in cases under title 11, receivers, and fiduciaries", scope := ["(d)"], crossRefs := ["title 11"] }

theorem shardTransport28384 :
    readDefinition rule = (["Person"], "includes", "one or more individuals, corporations, partnerships, associations, labor organizations, legal representatives, mutual companies, joint-stock companies, trusts, unincorporated organizations, trustees, trustees in cases under title 11, receivers, and fiduciaries", ["(d)"], ["title 11"]) := rfl

#print axioms shardTransport28384
end cf9196aba

-- Original draft: clause:sha256:2be037753dc6cec68bb5f022f9cfa6bf223e219d2eedf625608c430014b3031f
-- 42 U.S.C. § 3602 (kernel_status=pass)
namespace cc4dcc59b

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

def rule : DefinitionRule := { terms := ["Dwelling"], verb := "means", body := "any building, structure, or portion thereof which is occupied as, or designed or intended for occupancy as, a residence by one or more families, and any vacant land which is offered for sale or lease for the construction or location thereon of any such building, structure, or portion thereof", scope := ["(b)"], crossRefs := [] }

theorem shardTransport28382 :
    readDefinition rule = (["Dwelling"], "means", "any building, structure, or portion thereof which is occupied as, or designed or intended for occupancy as, a residence by one or more families, and any vacant land which is offered for sale or lease for the construction or location thereon of any such building, structure, or portion thereof", ["(b)"], []) := rfl

#print axioms shardTransport28382
end cc4dcc59b

-- Original draft: clause:sha256:31b8ee5d2c93f7a8c4e56a81021275c8128da731ce696d1499f7ad86b18d26df
-- 42 U.S.C. § 3602 (kernel_status=pass)
namespace c795e5e7a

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

def rule : DefinitionRule := { terms := ["Familial status"], verb := "means", body := "one or more individuals (who have not attained the age of 18 years) being domiciled with— (1) a parent or another person having legal custody of such individual or individuals; or (2) the designee of such parent or other person having such custody, with the written permission of such parent or other person", scope := ["(k)"], crossRefs := [] }

theorem shardTransport28390 :
    readDefinition rule = (["Familial status"], "means", "one or more individuals (who have not attained the age of 18 years) being domiciled with— (1) a parent or another person having legal custody of such individual or individuals; or (2) the designee of such parent or other person having such custody, with the written permission of such parent or other person", ["(k)"], []) := rfl

#print axioms shardTransport28390
end c795e5e7a

-- Original draft: clause:sha256:4ece3f412c77db7e6395e2dfc8ce263adf8d0691a73bed09462cd1b99fe950bd
-- 42 U.S.C. § 3602 (kernel_status=pass)
namespace c73474bf8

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

def rule : DefinitionRule := { terms := ["Complainant"], verb := "means", body := "the person (including the Secretary) who files a complaint under", scope := ["(j)"], crossRefs := [] }

theorem shardTransport28389 :
    readDefinition rule = (["Complainant"], "means", "the person (including the Secretary) who files a complaint under", ["(j)"], []) := rfl

#print axioms shardTransport28389
end c73474bf8

-- Original draft: clause:sha256:7598b709b3875d145fc999c60cb13bf140af01ce6c1693b54a708d2cd5628dea
-- 42 U.S.C. § 3602 (kernel_status=pass)
namespace cac9ac563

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

def rule : DefinitionRule := { terms := ["Discriminatory housing practice"], verb := "means", body := "an act that is unlawful under section 3604, 3605, 3606, or 3617 of this title", scope := ["(f)"], crossRefs := ["section 3604", "this title"] }

theorem shardTransport28386 :
    readDefinition rule = (["Discriminatory housing practice"], "means", "an act that is unlawful under section 3604, 3605, 3606, or 3617 of this title", ["(f)"], ["section 3604", "this title"]) := rfl

#print axioms shardTransport28386
end cac9ac563

-- Original draft: clause:sha256:75adf3b47f532ff096ded22a1246b1e5c8c50f880c243049252f84ac0281fb17
-- 42 U.S.C. § 3602 (kernel_status=pass)
namespace cba107770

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

def rule : DefinitionRule := { terms := ["Family"], verb := "includes", body := "a single individual", scope := ["(c)"], crossRefs := [] }

theorem shardTransport28383 :
    readDefinition rule = (["Family"], "includes", "a single individual", ["(c)"], []) := rfl

#print axioms shardTransport28383
end cba107770

-- Original draft: clause:sha256:798110b33448637cfb44dbabc4976f5c5a4c7751e4c99f7206bce1e110010eb8
-- 42 U.S.C. § 3602 (kernel_status=pass)
namespace c0b7de718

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

def rule : DefinitionRule := { terms := ["Prevailing party"], verb := "has the same meaning as", body := "such term has in", scope := ["(o)"], crossRefs := [] }

theorem shardTransport28394 :
    readDefinition rule = (["Prevailing party"], "has the same meaning as", "such term has in", ["(o)"], []) := rfl

#print axioms shardTransport28394
end c0b7de718

-- Original draft: clause:sha256:8e2d2d20fa1b2fef72e05baf95d3f814da06e9299b1a4daf6c011059f18b17f3
-- 42 U.S.C. § 3602 (kernel_status=pass)
namespace c394a36b4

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Housing and Urban Development", scope := ["As used in this subchapter—", "(a)"], crossRefs := [] }

theorem shardTransport28381 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Housing and Urban Development", ["As used in this subchapter—", "(a)"], []) := rfl

#print axioms shardTransport28381
end c394a36b4

-- Original draft: clause:sha256:9cd27af951fdda02f9ae28b4ffcbed472770e159dfcb0bc17624c8ce44344322
-- 42 U.S.C. § 3602 (kernel_status=pass)
namespace c607984be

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

def rule : CanonicalRule := { modality := "O", actor := "claims_toward_havem_beenm_injured_by_a_discriminatory_housing_practice_alt_2_believes", action := "be_injured", object := "injured", conditions := ["actor_qualifier_04380e7d1a1c", "manner_0243e76e48a4", "object_qualifier_81ba09a21ea7", "recipient_5cd8fa97dbe4", "scope_272ab01808c9", "scope_461d6068b863", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport28388 :
    readRule rule = ("O", "claims_toward_havem_beenm_injured_by_a_discriminatory_housing_practice_alt_2_believes",
      "be_injured", "injured",
      ["actor_qualifier_04380e7d1a1c", "manner_0243e76e48a4", "object_qualifier_81ba09a21ea7", "recipient_5cd8fa97dbe4", "scope_272ab01808c9", "scope_461d6068b863", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport28388
end c607984be

-- Original draft: clause:sha256:a57cbb38ce17f9adc29fa8d2203b2d7bfb14f7215f9bc7353448eb45b041cf3a
-- 42 U.S.C. § 3602 (kernel_status=pass)
namespace c4f4fa9b3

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

def rule : DefinitionRule := { terms := ["Conciliation"], verb := "means", body := "the attempted resolution of issues raised by a complaint, or by the investigation of such complaint, through informal negotiations involving the aggrieved person, the respondent, and the Secretary", scope := ["(l)"], crossRefs := [] }

theorem shardTransport28392 :
    readDefinition rule = (["Conciliation"], "means", "the attempted resolution of issues raised by a complaint, or by the investigation of such complaint, through informal negotiations involving the aggrieved person, the respondent, and the Secretary", ["(l)"], []) := rfl

#print axioms shardTransport28392
end c4f4fa9b3

-- Original draft: clause:sha256:aa8ebb3989612e4c55dc4492f0d3a0edf60688c393ba1596470b064970bd9785
-- 42 U.S.C. § 3602 (kernel_status=pass)
namespace ce1348339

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

def rule : ConstitutiveRule := { preamble := "The protections afforded against discrimination on the basis of familial status", verb := "shall apply", complement := "to any person who is pregnant or is in the process of securing legal custody of any individual who has not attained the age of 18 years", scope := [], crossRefs := [] }

theorem shardTransport28391 :
    readConstitutive rule = ("The protections afforded against discrimination on the basis of familial status", "shall apply", "to any person who is pregnant or is in the process of securing legal custody of any individual who has not attained the age of 18 years", [], []) := rfl

#print axioms shardTransport28391
end ce1348339

-- Original draft: clause:sha256:b7e2ce912190b1a892a6f790ae888911a4bf22883dbd80ba624594d3ef7f5a4a
-- 42 U.S.C. § 3602 (kernel_status=pass)
namespace c89e0e76b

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

def rule : DefinitionRule := { terms := ["Conciliation agreement"], verb := "means", body := "a written agreement setting forth the resolution of the issues in conciliation", scope := ["(m)"], crossRefs := [] }

theorem shardTransport28393 :
    readDefinition rule = (["Conciliation agreement"], "means", "a written agreement setting forth the resolution of the issues in conciliation", ["(m)"], []) := rfl

#print axioms shardTransport28393
end c89e0e76b

-- Original draft: clause:sha256:be482c6dbfaaf0e88d0248365dc1082569a13e7d75367574ccf167bc85953735
-- 42 U.S.C. § 3602 (kernel_status=pass)
namespace c58809c57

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, or any of the territories and possessions of the United States", scope := ["(g)"], crossRefs := [] }

theorem shardTransport28387 :
    readDefinition rule = (["State"], "means", "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, or any of the territories and possessions of the United States", ["(g)"], []) := rfl

#print axioms shardTransport28387
end c58809c57

-- Original draft: clause:sha256:faca034d0ce7159b829bbf9e8b2d7a337cb354cdeb70930535e33f5b679eae98
-- 42 U.S.C. § 3602 (kernel_status=pass)
namespace cc0a8e60d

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

def rule : DefinitionRule := { terms := ["To rent"], verb := "includes", body := "to lease, to sublease, to let and otherwise to grant for a consideration the right to occupy premises not owned by the occupant", scope := ["(e)"], crossRefs := [] }

theorem shardTransport28385 :
    readDefinition rule = (["To rent"], "includes", "to lease, to sublease, to let and otherwise to grant for a consideration the right to occupy premises not owned by the occupant", ["(e)"], []) := rfl

#print axioms shardTransport28385
end cc0a8e60d

-- Registration of usc:us:42:3602 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3602
