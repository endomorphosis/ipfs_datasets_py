-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14e75e79151a9e1d24d561c27937a21233f36d8319bdf04adeef82e0bb24d2e9
-- 21 U.S.C. § 601 (kernel_status=pass)
namespace cf336618f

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

def rule : DefinitionRule := { terms := ["animal food manufacturer"], verb := "means", body := "any person, firm, or corporation engaged in the business of manufacturing or processing animal food derived wholly or in part from carcasses, or parts or products of the carcasses, of cattle, sheep, swine, goats, horses, mules, or other equines", scope := ["(e)"], crossRefs := [] }

theorem shardTransport4172 :
    readDefinition rule = (["animal food manufacturer"], "means", "any person, firm, or corporation engaged in the business of manufacturing or processing animal food derived wholly or in part from carcasses, or parts or products of the carcasses, of cattle, sheep, swine, goats, horses, mules, or other equines", ["(e)"], []) := rfl

#print axioms shardTransport4172
end cf336618f

-- Original draft: clause:sha256:1e9bc3d9054a929acf1fbb992b18979702dc9fa4a1098a2bd11db2d18c6898da
-- 21 U.S.C. § 601 (kernel_status=pass)
namespace c54d8c1cb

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

def rule : DefinitionRule := { terms := ["label"], verb := "means", body := "a display of written, printed, or graphic matter upon the immediate container (not including package liners) of any article", scope := ["(o)"], crossRefs := [] }

theorem shardTransport4181 :
    readDefinition rule = (["label"], "means", "a display of written, printed, or graphic matter upon the immediate container (not including package liners) of any article", ["(o)"], []) := rfl

#print axioms shardTransport4181
end c54d8c1cb

-- Original draft: clause:sha256:3544445dadc4f9395289941570cef35b06ee700d6edf79eee58bd02921104e22
-- 21 U.S.C. § 601 (kernel_status=pass)
namespace c0febe20c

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

def rule : DefinitionRule := { terms := ["official mark"], verb := "means", body := "the official inspection legend or any other symbol prescribed by regulations of the Secretary to identify the status of any article or animal under this chapter", scope := ["(s)"], crossRefs := ["this chapter"] }

theorem shardTransport4183 :
    readDefinition rule = (["official mark"], "means", "the official inspection legend or any other symbol prescribed by regulations of the Secretary to identify the status of any article or animal under this chapter", ["(s)"], ["this chapter"]) := rfl

#print axioms shardTransport4183
end c0febe20c

-- Original draft: clause:sha256:4973609e0a7e0897925a178fea5f652b7d775aff4822dab1adb1eec6e05a202a
-- 21 U.S.C. § 601 (kernel_status=pass)
namespace c1fec53c8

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

def rule : DefinitionRule := { terms := ["meat broker"], verb := "means", body := "any person, firm, or corporation engaged in the business of buying or selling carcasses, parts of carcasses, meat, or meat food products of cattle, sheep, swine, goats, horses, mules, or other equines on commission, or otherwise negotiating purchases or sales of such articles other than for his own account or as an employee of another person, firm, or corporation", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4170 :
    readDefinition rule = (["meat broker"], "means", "any person, firm, or corporation engaged in the business of buying or selling carcasses, parts of carcasses, meat, or meat food products of cattle, sheep, swine, goats, horses, mules, or other equines on commission, or otherwise negotiating purchases or sales of such articles other than for his own account or as an employee of another person, firm, or corporation", ["(c)"], []) := rfl

#print axioms shardTransport4170
end c1fec53c8

-- Original draft: clause:sha256:55f025cc39758796b4010af67e1e03bc92190f44976655e3772d76ed14f367cd
-- 21 U.S.C. § 601 (kernel_status=pass)
namespace cd3d969f4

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

def rule : DefinitionRule := { terms := ["Territory"], verb := "means", body := "Guam, the Virgin Islands of the United States, American Samoa, and any other territory or possession of the United States, excluding the Canal Zone", scope := ["(g)"], crossRefs := [] }

theorem shardTransport4174 :
    readDefinition rule = (["Territory"], "means", "Guam, the Virgin Islands of the United States, American Samoa, and any other territory or possession of the United States, excluding the Canal Zone", ["(g)"], []) := rfl

#print axioms shardTransport4174
end cd3d969f4

-- Original draft: clause:sha256:56cf22372521e5f74fc3b26d15c3d709010240b0017e682867e6a53124db4203
-- 21 U.S.C. § 601 (kernel_status=pass)
namespace c71fc7c9d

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

def rule : DefinitionRule := { terms := ["prepared"], verb := "means", body := "slaughtered, canned, salted, rendered, boned, cut up, or otherwise manufactured or processed", scope := ["(l)"], crossRefs := [] }

theorem shardTransport4180 :
    readDefinition rule = (["prepared"], "means", "slaughtered, canned, salted, rendered, boned, cut up, or otherwise manufactured or processed", ["(l)"], []) := rfl

#print axioms shardTransport4180
end c71fc7c9d

-- Original draft: clause:sha256:8abe66d9f691e6fa6e5e313224cedb15bf8e17dd92b91239374b85cb98f3f2a7
-- 21 U.S.C. § 601 (kernel_status=pass)
namespace c73308ec0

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

def rule : DefinitionRule := { terms := ["firm"], verb := "means", body := "any partnership, association, or other unincorporated business organization", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4169 :
    readDefinition rule = (["firm"], "means", "any partnership, association, or other unincorporated business organization", ["(b)"], []) := rfl

#print axioms shardTransport4169
end c73308ec0

-- Original draft: clause:sha256:9262a860cfd33c3e395266227d3ea4b81f5df5be1ff18e70ca458ad387579a2b
-- 21 U.S.C. § 601 (kernel_status=pass)
namespace caa49a0fb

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the States, the District of Columbia, and the Territories of the United States", scope := ["(i)"], crossRefs := [] }

theorem shardTransport4176 :
    readDefinition rule = (["United States"], "means", "the States, the District of Columbia, and the Territories of the United States", ["(i)"], []) := rfl

#print axioms shardTransport4176
end caa49a0fb

-- Original draft: clause:sha256:ac364447ac6d68f1adad071dec4988c863d189624b128946da480cc9619e6ebb
-- 21 U.S.C. § 601 (kernel_status=pass)
namespace cf2b1d463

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "commerce between any State, any Territory, or the District of Columbia, and any place outside thereof; or within any Territory not organized with a legislative body, or the District of Columbia", scope := ["(h)"], crossRefs := [] }

theorem shardTransport4175 :
    readDefinition rule = (["commerce"], "means", "commerce between any State, any Territory, or the District of Columbia, and any place outside thereof; or within any Territory not organized with a legislative body, or the District of Columbia", ["(h)"], []) := rfl

#print axioms shardTransport4175
end cf2b1d463

-- Original draft: clause:sha256:b5a7c49611a064c2f4ac5c5b8d307beee10cd277b68814d5e5221ef7e523cf46
-- 21 U.S.C. § 601 (kernel_status=pass)
namespace c81441a9d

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

def rule : DefinitionRule := { terms := ["meat food product"], verb := "means", body := "any product capable of use as human food which is made wholly or in part from any meat or other portion of the carcass of any cattle, sheep, swine, or goats, excepting products which contain meat or other portions of such carcasses only in a relatively small proportion or historically have not been considered by consumers as products of the meat food industry, and which are exempted from definition as a meat food product by the Secretary under such conditions as he may prescribe to assure that the meat or other portions of such carcasses contained in such product are not adulterated and that such products are not represented as meat food products", scope := ["(j)"], crossRefs := [] }

theorem shardTransport4177 :
    readDefinition rule = (["meat food product"], "means", "any product capable of use as human food which is made wholly or in part from any meat or other portion of the carcass of any cattle, sheep, swine, or goats, excepting products which contain meat or other portions of such carcasses only in a relatively small proportion or historically have not been considered by consumers as products of the meat food industry, and which are exempted from definition as a meat food product by the Secretary under such conditions as he may prescribe to assure that the meat or other portions of such carcasses contained in such product are not adulterated and that such products are not represented as meat food products", ["(j)"], []) := rfl

#print axioms shardTransport4177
end c81441a9d

-- Original draft: clause:sha256:b864486441eeb9a979d51b477362995ac30c6e189036a89d202608b18b29335f
-- 21 U.S.C. § 601 (kernel_status=pass)
namespace cfa7dc505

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

def rule : DefinitionRule := { terms := ["official certificate"], verb := "means", body := "any certificate prescribed by regulations of the Secretary for issuance by an inspector or other person performing official functions under this chapter", scope := ["(u)"], crossRefs := ["this chapter"] }

theorem shardTransport4185 :
    readDefinition rule = (["official certificate"], "means", "any certificate prescribed by regulations of the Secretary for issuance by an inspector or other person performing official functions under this chapter", ["(u)"], ["this chapter"]) := rfl

#print axioms shardTransport4185
end cfa7dc505

-- Original draft: clause:sha256:bb1757bcb49f6f7fe4ea3c70619e5add50910450326d0060440dfabde67a09cf
-- 21 U.S.C. § 601 (kernel_status=pass)
namespace c649b2042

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

def rule : DefinitionRule := { terms := ["official device"], verb := "means", body := "any device prescribed or authorized by the Secretary for use in applying any official mark", scope := ["(v)"], crossRefs := [] }

theorem shardTransport4186 :
    readDefinition rule = (["official device"], "means", "any device prescribed or authorized by the Secretary for use in applying any official mark", ["(v)"], []) := rfl

#print axioms shardTransport4186
end c649b2042

-- Original draft: clause:sha256:c153e858d0ea88dcc785c2cac6e877cb39b25e4ddb109f5b2d87970f17a99fa1
-- 21 U.S.C. § 601 (kernel_status=pass)
namespace c8169b514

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

def rule : CanonicalRule := { modality := "O", actor := "this_term_asm_applied_toward_food_products", action := "havem", object := "meaning_comparable", conditions := ["actor_qualifier_of_equines", "adjunct_respect", "locative_this_paragraph", "recipient_cattle_sheep_swine_plus_goats", "recipient_thatm_provided"], exceptions := [], temporal := [] }

theorem shardTransport4178 :
    readRule rule = ("O", "this_term_asm_applied_toward_food_products",
      "havem", "meaning_comparable",
      ["actor_qualifier_of_equines", "adjunct_respect", "locative_this_paragraph", "recipient_cattle_sheep_swine_plus_goats", "recipient_thatm_provided"], [],
      []) := rfl

#print axioms shardTransport4178
end c8169b514

-- Original draft: clause:sha256:c17832c2425e89278d919f3fa8feb9a6cbf39c703802ee5e6cd04d51f733952b
-- 21 U.S.C. § 601 (kernel_status=pass)
namespace cce63b356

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

def rule : DefinitionRule := { terms := ["renderer"], verb := "means", body := "any person, firm, or corporation engaged in the business of rendering carcasses or parts or products of the carcasses, of cattle, sheep, swine, goats, horses, mules, or other equines, except rendering conducted under inspection or exemption under this subchapter", scope := ["(d)"], crossRefs := [] }

theorem shardTransport4171 :
    readDefinition rule = (["renderer"], "means", "any person, firm, or corporation engaged in the business of rendering carcasses or parts or products of the carcasses, of cattle, sheep, swine, goats, horses, mules, or other equines, except rendering conducted under inspection or exemption under this subchapter", ["(d)"], []) := rfl

#print axioms shardTransport4171
end cce63b356

-- Original draft: clause:sha256:d70f73267c0d7f97250f4034be029380b9d57174d890a7bcd64bd1f537dc8f67
-- 21 U.S.C. § 601 (kernel_status=pass)
namespace c10b5a7e9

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

def rule : ConstitutiveRule := { preamble := "The term “capable of use as human food”", verb := "shall apply", complement := "to any carcass, or part or product of a carcass, of any animal, unless it is denatured or otherwise identified as required by regulations prescribed by the Secretary to deter its use as human food, or it is naturally inedible by humans", scope := ["(k)"], crossRefs := [] }

theorem shardTransport4179 :
    readConstitutive rule = ("The term “capable of use as human food”", "shall apply", "to any carcass, or part or product of a carcass, of any animal, unless it is denatured or otherwise identified as required by regulations prescribed by the Secretary to deter its use as human food, or it is naturally inedible by humans", ["(k)"], []) := rfl

#print axioms shardTransport4179
end c10b5a7e9

-- Original draft: clause:sha256:da962f2404d9f77fc9125cafaa11c91d6961ede9ba2fa93a2bc90ddf74175113
-- 21 U.S.C. § 601 (kernel_status=pass)
namespace c86f982e2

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States and the Commonwealth of Puerto Rico", scope := ["(f)"], crossRefs := [] }

theorem shardTransport4173 :
    readDefinition rule = (["State"], "means", "any State of the United States and the Commonwealth of Puerto Rico", ["(f)"], []) := rfl

#print axioms shardTransport4173
end c86f982e2

-- Original draft: clause:sha256:f08a2a63da00fbf5ea0c04aa6ad3e5cfe23bec15b3e7a0b007773eb5186a41d7
-- 21 U.S.C. § 601 (kernel_status=pass)
namespace ca022ab37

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

def rule : DefinitionRule := { terms := ["labeling"], verb := "means", body := "all labels and other written, printed, or graphic matter (1) upon any article or any of its containers or wrappers, or (2) accompanying such article", scope := ["(p)"], crossRefs := [] }

theorem shardTransport4182 :
    readDefinition rule = (["labeling"], "means", "all labels and other written, printed, or graphic matter (1) upon any article or any of its containers or wrappers, or (2) accompanying such article", ["(p)"], []) := rfl

#print axioms shardTransport4182
end ca022ab37

-- Original draft: clause:sha256:fd2cfd4a9a52415f0ca3d9b027028d120c12c27ba178a9f0093c1a62cdefbc20
-- 21 U.S.C. § 601 (kernel_status=pass)
namespace cefb21078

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

def rule : DefinitionRule := { terms := ["official inspection legend"], verb := "means", body := "any symbol prescribed by regulations of the Secretary showing that an article was inspected and passed in accordance with this chapter", scope := ["(t)"], crossRefs := ["this chapter"] }

theorem shardTransport4184 :
    readDefinition rule = (["official inspection legend"], "means", "any symbol prescribed by regulations of the Secretary showing that an article was inspected and passed in accordance with this chapter", ["(t)"], ["this chapter"]) := rfl

#print axioms shardTransport4184
end cefb21078

-- Registration of usc:us:21:601 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec601
