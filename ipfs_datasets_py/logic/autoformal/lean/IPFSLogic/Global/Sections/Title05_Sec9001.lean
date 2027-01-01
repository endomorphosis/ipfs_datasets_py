-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70947f4118ae477ba432cbc718d63f49c1c0f8a4fed6400c0e472340c08269ab
-- 5 U.S.C. § 9001 (kernel_status=pass)
namespace c5c378578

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

def rule : DefinitionRule := { terms := ["qualified relative"], verb := "means", body := "each of the following: (A) The spouse of an individual described in paragraph (1), (2), (3), or (4)", scope := ["(5)", "Qualified relative .—"], crossRefs := [] }

theorem shardTransport4361 :
    readDefinition rule = (["qualified relative"], "means", "each of the following: (A) The spouse of an individual described in paragraph (1), (2), (3), or (4)", ["(5)", "Qualified relative .—"], []) := rfl

#print axioms shardTransport4361
end c5c378578

-- Original draft: clause:sha256:86fe54e40c0c1014cd7d5ab92d3279621f862f39d1480ad66fc109def49f211c
-- 5 U.S.C. § 9001 (kernel_status=pass)
namespace cbbb962ea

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

def rule : DefinitionRule := { terms := ["retired member of the uniformed services"], verb := "means", body := "a member or former member of the uniformed services entitled to retired or retainer pay, and a member who has been transferred to the Retired Reserve and who would be entitled to retired pay under chapter 1223 of title 10 but for not having attained the age of 60 and who satisfies such eligibility requirements as the Office of Personnel Management prescribes under section 9008", scope := ["(4)", "Retired member of the uniformed services .—"], crossRefs := ["chapter 1223", "section 9008", "title 10"] }

theorem shardTransport4360 :
    readDefinition rule = (["retired member of the uniformed services"], "means", "a member or former member of the uniformed services entitled to retired or retainer pay, and a member who has been transferred to the Retired Reserve and who would be entitled to retired pay under chapter 1223 of title 10 but for not having attained the age of 60 and who satisfies such eligibility requirements as the Office of Personnel Management prescribes under section 9008", ["(4)", "Retired member of the uniformed services .—"], ["chapter 1223", "section 9008", "title 10"]) := rfl

#print axioms shardTransport4360
end cbbb962ea

-- Original draft: clause:sha256:a30072788764d19f1c04ee54ed1ceab3332904c8086554738a27ee469ff80209
-- 5 U.S.C. § 9001 (kernel_status=pass)
namespace c49b70fa8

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

def rule : DefinitionRule := { terms := ["member of the uniformed services"], verb := "means", body := "a member of the uniformed services, other than a retired member of the uniformed services, who is— (A) on active duty or full-time National Guard duty for a period of more than 30 days; or (B) a member of the Selected Reserve", scope := ["(3)", "Member of the uniformed services .—"], crossRefs := [] }

theorem shardTransport4359 :
    readDefinition rule = (["member of the uniformed services"], "means", "a member of the uniformed services, other than a retired member of the uniformed services, who is— (A) on active duty or full-time National Guard duty for a period of more than 30 days; or (B) a member of the Selected Reserve", ["(3)", "Member of the uniformed services .—"], []) := rfl

#print axioms shardTransport4359
end c49b70fa8

-- Original draft: clause:sha256:b4a269537bab452f21d889ac8ca9bcddb7c5b96d852a6b9d5a3443dab014d9af
-- 5 U.S.C. § 9001 (kernel_status=pass)
namespace c4fd80a88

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia", scope := ["(8)", "State .—"], crossRefs := [] }

theorem shardTransport4364 :
    readDefinition rule = (["State"], "includes", "the District of Columbia", ["(8)", "State .—"], []) := rfl

#print axioms shardTransport4364
end c4fd80a88

-- Original draft: clause:sha256:e6cd3a082cdc3d91a19bbea4632f6ce196f8ea2ff64c2fabb6aca366728acf3e
-- 5 U.S.C. § 9001 (kernel_status=pass)
namespace cd939d8c0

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

def rule : DefinitionRule := { terms := ["qualified carrier"], verb := "means", body := "an insurance company (or consortium of insurance companies) that is licensed to issue long-term care insurance in all States, taking any subsidiaries of such a company into account (and, in the case of a consortium, considering the member companies and any subsidiaries thereof, collectively)", scope := ["(7)", "Qualified carrier .—"], crossRefs := [] }

theorem shardTransport4363 :
    readDefinition rule = (["qualified carrier"], "means", "an insurance company (or consortium of insurance companies) that is licensed to issue long-term care insurance in all States, taking any subsidiaries of such a company into account (and, in the case of a consortium, considering the member companies and any subsidiaries thereof, collectively)", ["(7)", "Qualified carrier .—"], []) := rfl

#print axioms shardTransport4363
end cd939d8c0

-- Original draft: clause:sha256:e6f466ea8515fc2376317476a6631086b811820d7f707f994da17dc2877dbc5e
-- 5 U.S.C. § 9001 (kernel_status=pass)
namespace ca8f82406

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "by", object := "regulation_prescribe", conditions := ["actor_qualifier_having_such_other_relationship_toward_an_individual_described_83c99e97", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4362 :
    readRule rule = ("P", "individual",
      "by", "regulation_prescribe",
      ["actor_qualifier_having_such_other_relationship_toward_an_individual_described_83c99e97", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4362
end ca8f82406

-- Registration of usc:us:5:9001 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9001
