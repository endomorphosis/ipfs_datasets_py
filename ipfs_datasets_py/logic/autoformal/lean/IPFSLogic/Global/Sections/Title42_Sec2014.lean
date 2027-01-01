-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09652898c4860be8e3a5197b50d16883404b4af6207e4592f90c80ac0842a607
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace ce5f8f7dc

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

def rule : DefinitionRule := { terms := ["transuranic waste"], verb := "means", body := "material contaminated with elements that have an atomic number greater than 92, including neptunium, plutonium, americium, and curium, and that are in concentrations greater than 10 nanocuries per gram, or in such other concentrations as the Nuclear Regulatory Commission may prescribe to protect the public health and safety", scope := ["(jj)", "Transuranic Waste .—"], crossRefs := [] }

theorem shardTransport18126 :
    readDefinition rule = (["transuranic waste"], "means", "material contaminated with elements that have an atomic number greater than 92, including neptunium, plutonium, americium, and curium, and that are in concentrations greater than 10 nanocuries per gram, or in such other concentrations as the Nuclear Regulatory Commission may prescribe to protect the public health and safety", ["(jj)", "Transuranic Waste .—"], []) := rfl

#print axioms shardTransport18126
end ce5f8f7dc

-- Original draft: clause:sha256:0e361dfea9a5f36121616f6739167e70aca2ff3ebe1b6545c8c5a0b8d137c266
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace cbc8a0f37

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

def rule : ConstitutiveRule := { preamble := "Any determination by the Nuclear Regulatory Commission or the Secretary of Energy, as appropriate, that such an event has, or has not, occurred", verb := "shall be final", complement := "and conclusive, and no other official or any court shall have power or jurisdiction to review any such determination", scope := [], crossRefs := [] }

theorem shardTransport18108 :
    readConstitutive rule = ("Any determination by the Nuclear Regulatory Commission or the Secretary of Energy, as appropriate, that such an event has, or has not, occurred", "shall be final", "and conclusive, and no other official or any court shall have power or jurisdiction to review any such determination", [], []) := rfl

#print axioms shardTransport18108
end cbc8a0f37

-- Original draft: clause:sha256:2b0bbce561d4b26a07588a2924ace02133bf4e57dc0dd7dd2d765e2826b1a279
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace c7960a18d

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

def rule : DefinitionRule := { terms := ["licensed activity"], verb := "means", body := "an activity licensed pursuant to this chapter and covered by the provisions of", scope := ["(p)"], crossRefs := ["this chapter"] }

theorem shardTransport18115 :
    readDefinition rule = (["licensed activity"], "means", "an activity licensed pursuant to this chapter and covered by the provisions of", ["(p)"], ["this chapter"]) := rfl

#print axioms shardTransport18115
end c7960a18d

-- Original draft: clause:sha256:3c5d4333a8cd74f866640d6f498579b0dde6bd80e6107327672870fddf53f4fb
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace c21bbb806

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

def rule : ConstitutiveRule := { preamble := "A public liability action", verb := "shall be deemed", complement := "to be an action arising under , and the substantive rules for decision in such action shall be derived from the law of the State in which the nuclear incident involved occurs, unless such law is inconsistent with the provisions of such section", scope := [], crossRefs := [] }

theorem shardTransport18125 :
    readConstitutive rule = ("A public liability action", "shall be deemed", "to be an action arising under , and the substantive rules for decision in such action shall be derived from the law of the State in which the nuclear incident involved occurs, unless such law is inconsistent with the provisions of such section", [], []) := rfl

#print axioms shardTransport18125
end c21bbb806

-- Original draft: clause:sha256:420a3c4ca2131916d2679da49451425ded16722b62c48257af5a9cb443c7d76c
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace c5109f20e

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

def rule : DefinitionRule := { terms := ["operator"], verb := "means", body := "any individual who manipulates the controls of a utilization or production facility", scope := ["(r)"], crossRefs := [] }

theorem shardTransport18116 :
    readDefinition rule = (["operator"], "means", "any individual who manipulates the controls of a utilization or production facility", ["(r)"], []) := rfl

#print axioms shardTransport18116
end c5109f20e

-- Original draft: clause:sha256:53e66a83283aaa23c2e189075d995daf62e193af7ee83f5d2c1fae0095556e01
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace cafa19bb2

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

def rule : DefinitionRule := { terms := ["production facility"], verb := "means", body := "(1) any equipment or device determined by rule of the Commission to be capable of the production of special nuclear material in such quantity as to be of significance to the common defense and security, or in such manner as to affect the health and safety of the public; or (2) any important component part especially designed for such equipment or device as determined by the Commission", scope := ["(v)"], crossRefs := [] }

theorem shardTransport18118 :
    readDefinition rule = (["production facility"], "means", "(1) any equipment or device determined by rule of the Commission to be capable of the production of special nuclear material in such quantity as to be of significance to the common defense and security, or in such manner as to affect the health and safety of the public; or (2) any important component part especially designed for such equipment or device as determined by the Commission", ["(v)"], []) := rfl

#print axioms shardTransport18118
end cafa19bb2

-- Original draft: clause:sha256:61ad4cbee097a70546fd2186050c52cd2e86ca9e6fb488ff92c61972a24ca413
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace cfd8fa202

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

def rule : DefinitionRule := { terms := ["source material"], verb := "means", body := "(1) uranium, thorium, or any other material which is determined by the Commission pursuant to the provisions of to be source material; or (2) ores containing one or more of the foregoing materials, in such concentration as the Commission may by regulation determine from time to time", scope := ["(z)"], crossRefs := [] }

theorem shardTransport18121 :
    readDefinition rule = (["source material"], "means", "(1) uranium, thorium, or any other material which is determined by the Commission pursuant to the provisions of to be source material; or (2) ores containing one or more of the foregoing materials, in such concentration as the Commission may by regulation determine from time to time", ["(z)"], []) := rfl

#print axioms shardTransport18121
end cfd8fa202

-- Original draft: clause:sha256:6457fc46b0c37092013202c2fd217e1a71af5128d150dafdf155598e61fe0826
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace c4a306272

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

def rule : DefinitionRule := { terms := ["indemnitor"], verb := "means", body := "(1) any insurer with respect to his obligations under a policy of insurance furnished as proof of financial protection; (2) any licensee, contractor or other person who is obligated under any other form of financial protection, with respect to such obligations; and (3) the Nuclear Regulatory Commission or the Secretary of Energy, as appropriate, with respect to any obligation undertaken by it in indemnity agreement entered into pursuant to", scope := ["(m)"], crossRefs := [] }

theorem shardTransport18112 :
    readDefinition rule = (["indemnitor"], "means", "(1) any insurer with respect to his obligations under a policy of insurance furnished as proof of financial protection; (2) any licensee, contractor or other person who is obligated under any other form of financial protection, with respect to such obligations; and (3) the Nuclear Regulatory Commission or the Secretary of Energy, as appropriate, with respect to any obligation undertaken by it in indemnity agreement entered into pursuant to", ["(m)"], []) := rfl

#print axioms shardTransport18112
end c4a306272

-- Original draft: clause:sha256:69491ec78a8c5c8f3d0c71af2745218c537a15303a355fd607ae469f70494f9c
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace cbb6443a5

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

def rule : DefinitionRule := { terms := ["Energy Committees"], verb := "means", body := "the Committee on Energy and Natural Resources of the Senate and the Committee on Energy and Commerce of the House of Representatives", scope := ["(o)"], crossRefs := [] }

theorem shardTransport18114 :
    readDefinition rule = (["Energy Committees"], "means", "the Committee on Energy and Natural Resources of the Senate and the Committee on Energy and Commerce of the House of Representatives", ["(o)"], []) := rfl

#print axioms shardTransport18114
end cbb6443a5

-- Original draft: clause:sha256:7c099756bd9dcf02975aef680de76962cfbacb0329569dfb575e92fde99dbca4
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace c63145226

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Atomic Energy Commission", scope := ["(f)"], crossRefs := [] }

theorem shardTransport18103 :
    readDefinition rule = (["Commission"], "means", "the Atomic Energy Commission", ["(f)"], []) := rfl

#print axioms shardTransport18103
end c63145226

-- Original draft: clause:sha256:7c65db9fa662c3ae3c3ce0df7e60056b2a5d28acdf9c23dc5daabe85598e3fa4
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace ce1ca5b19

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

def rule : DefinitionRule := { terms := ["extraordinary nuclear occurrence"], verb := "means", body := "any event causing a discharge or dispersal of source, special nuclear, or byproduct material from its intended place of confinement in amounts offsite, or causing radiation levels offsite, which the Nuclear Regulatory Commission or the Secretary of Energy, as appropriate, determines to be substantial, and which the Nuclear Regulatory Commission or the Secretary of Energy, as appropriate, determines has resulted or will probably result in substantial damages to persons offsite or property offsite", scope := ["(j)"], crossRefs := [] }

theorem shardTransport18107 :
    readDefinition rule = (["extraordinary nuclear occurrence"], "means", "any event causing a discharge or dispersal of source, special nuclear, or byproduct material from its intended place of confinement in amounts offsite, or causing radiation levels offsite, which the Nuclear Regulatory Commission or the Secretary of Energy, as appropriate, determines to be substantial, and which the Nuclear Regulatory Commission or the Secretary of Energy, as appropriate, determines has resulted or will probably result in substantial damages to persons offsite or property offsite", ["(j)"], []) := rfl

#print axioms shardTransport18107
end ce1ca5b19

-- Original draft: clause:sha256:86b155cac31c48c32b339db19359ba246c07c6590902be6a0bf6432b8a7e9e18
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace c8327c76b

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

def rule : DefinitionRule := { terms := ["atomic weapon"], verb := "means", body := "any device utilizing atomic energy, exclusive of the means for transporting or propelling the device (where such means is a separable and divisible part of the device), the principal purpose of which is for use as, or for development of, a weapon, a weapon prototype, or a weapon test device", scope := ["(d)"], crossRefs := [] }

theorem shardTransport18102 :
    readDefinition rule = (["atomic weapon"], "means", "any device utilizing atomic energy, exclusive of the means for transporting or propelling the device (where such means is a separable and divisible part of the device), the principal purpose of which is for use as, or for development of, a weapon, a weapon prototype, or a weapon test device", ["(d)"], []) := rfl

#print axioms shardTransport18102
end c8327c76b

-- Original draft: clause:sha256:8e7b0548c8fbd292462a85b041a235d353ae3c914d61a7514ac118716e9e274b
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace c2f1bb89d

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

def rule : DefinitionRule := { terms := ["Government agency"], verb := "means", body := "any executive department, commission, independent establishment, corporation, wholly or partly owned by the United States of America which is an instrumentality of the United States, or any board, bureau, division, service, office, officer, authority, administration, or other establishment in the executive branch of the Government", scope := ["(l)"], crossRefs := [] }

theorem shardTransport18111 :
    readDefinition rule = (["Government agency"], "means", "any executive department, commission, independent establishment, corporation, wholly or partly owned by the United States of America which is an instrumentality of the United States, or any board, bureau, division, service, office, officer, authority, administration, or other establishment in the executive branch of the Government", ["(l)"], []) := rfl

#print axioms shardTransport18111
end c2f1bb89d

-- Original draft: clause:sha256:9961070dd836a455fbc82e9b93edcd3cc9a9a75b61b76d89a2e1089ba7059bf6
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace c60cc3ef9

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

def rule : DefinitionRule := { terms := ["atomic energy"], verb := "means", body := "all forms of energy released in the course of nuclear fission or nuclear transformation", scope := ["(c)"], crossRefs := [] }

theorem shardTransport18101 :
    readDefinition rule = (["atomic energy"], "means", "all forms of energy released in the course of nuclear fission or nuclear transformation", ["(c)"], []) := rfl

#print axioms shardTransport18101
end c60cc3ef9

-- Original draft: clause:sha256:9c794fb0ef04cef659b5eddebe9bc81445d130cbf8aa608e87b88d90c03cce70
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace c92bea9d2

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

def rule : DefinitionRule := { terms := ["defense information"], verb := "means", body := "any information in any category determined by any Government agency authorized to classify information, as being information respecting, relating to, or affecting the national defense", scope := ["(h)"], crossRefs := [] }

theorem shardTransport18105 :
    readDefinition rule = (["defense information"], "means", "any information in any category determined by any Government agency authorized to classify information, as being information respecting, relating to, or affecting the national defense", ["(h)"], []) := rfl

#print axioms shardTransport18105
end c92bea9d2

-- Original draft: clause:sha256:a53ee77dba128f0d6308e197a922bb7abfb811f5c368903a9d8d61fc9b4d14eb
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace cafb4ee60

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

def rule : DefinitionRule := { terms := ["fusion machine"], verb := "means", body := "a machine that is capable of— (1) transforming atomic nuclei, through fusion processes, into different elements, isotopes, or other particles; and (2) directly capturing and using the resultant products, including particles, heat, or other electromagnetic radiation", scope := ["(dd)", "Fusion Machine .—"], crossRefs := [] }

theorem shardTransport18124 :
    readDefinition rule = (["fusion machine"], "means", "a machine that is capable of— (1) transforming atomic nuclei, through fusion processes, into different elements, isotopes, or other particles; and (2) directly capturing and using the resultant products, including particles, heat, or other electromagnetic radiation", ["(dd)", "Fusion Machine .—"], []) := rfl

#print axioms shardTransport18124
end cafb4ee60

-- Original draft: clause:sha256:a8399b3c319c21f70d82124c5b8f47c946f6272de8270392a1e88c85f5bfa583
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace ceb721a44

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

def rule : DefinitionRule := { terms := ["agreement for cooperation"], verb := "means", body := "any agreement with another nation or regional defense organization authorized or permitted by sections 2074, 2077, 2094, 2112, 2121(c), 2133, 2134, or 2164 of this title, and made pursuant to", scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport18100 :
    readDefinition rule = (["agreement for cooperation"], "means", "any agreement with another nation or regional defense organization authorized or permitted by sections 2074, 2077, 2094, 2112, 2121(c), 2133, 2134, or 2164 of this title, and made pursuant to", ["(b)"], ["this title"]) := rfl

#print axioms shardTransport18100
end ceb721a44

-- Original draft: clause:sha256:ac0ed15c3f8f86d544b10e489e22cf1eb9454ddb48520de7bcdc7530926011a7
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace c565ae11c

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

def rule : DefinitionRule := { terms := ["offsite"], verb := "means", body := "away from “the location” or “the contract location” as defined in the applicable Nuclear Regulatory Commission or the Secretary of Energy, as appropriate, indemnity agreement, entered into pursuant to", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport18109 :
    readDefinition rule = (["offsite"], "means", "away from “the location” or “the contract location” as defined in the applicable Nuclear Regulatory Commission or the Secretary of Energy, as appropriate, indemnity agreement, entered into pursuant to", ["As used in this subsection"], []) := rfl

#print axioms shardTransport18109
end c565ae11c

-- Original draft: clause:sha256:ad33da87cc7302bf1a3950652ab7bdc9ab0997328979933ae5116045ce86899c
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace cd17da6c7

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "(1) any individual, corporation, partnership, firm, association, trust, estate, public or private institution, group, Government agency other than the Commission, any State or any political subdivision of, or any political entity within a State, any foreign government or nation or any political subdivision of any such government or nation, or other entity; and (2) any legal successor, representative, agent, or agency of the foregoing", scope := ["(s)"], crossRefs := [] }

theorem shardTransport18117 :
    readDefinition rule = (["person"], "means", "(1) any individual, corporation, partnership, firm, association, trust, estate, public or private institution, group, Government agency other than the Commission, any State or any political subdivision of, or any political entity within a State, any foreign government or nation or any political subdivision of any such government or nation, or other entity; and (2) any legal successor, representative, agent, or agency of the foregoing", ["(s)"], []) := rfl

#print axioms shardTransport18117
end cd17da6c7

-- Original draft: clause:sha256:b918f39ff9b1bfc0d4bbb4261ea957950aedc279f002ec2fd444f73ffedfc091
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace c4588df1c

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

def rule : DefinitionRule := { terms := ["design"], verb := "means", body := "(1) specifications, plans, drawings, blueprints, and other items of like nature; (2) the information contained therein; or (3) the research and development data pertinent to the information contained therein", scope := ["(i)"], crossRefs := [] }

theorem shardTransport18106 :
    readDefinition rule = (["design"], "means", "(1) specifications, plans, drawings, blueprints, and other items of like nature; (2) the information contained therein; or (3) the research and development data pertinent to the information contained therein", ["(i)"], []) := rfl

#print axioms shardTransport18106
end c4588df1c

-- Original draft: clause:sha256:bc5f2f6b38ed674f133fdb424d74930a00680bf2dfb0bd52e64fcd8ea112c6ba
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace c5d1aed91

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

def rule : DefinitionRule := { terms := ["research and development"], verb := "means", body := "(1) theoretical analysis, exploration, or experimentation; or (2) the extension of investigative findings and theories of a scientific or technical nature into practical application for experimental and demonstration purposes, including the experimental production and testing of models, devices, equipment, materials, and processes", scope := ["(x)"], crossRefs := [] }

theorem shardTransport18119 :
    readDefinition rule = (["research and development"], "means", "(1) theoretical analysis, exploration, or experimentation; or (2) the extension of investigative findings and theories of a scientific or technical nature into practical application for experimental and demonstration purposes, including the experimental production and testing of models, devices, equipment, materials, and processes", ["(x)"], []) := rfl

#print axioms shardTransport18119
end c5d1aed91

-- Original draft: clause:sha256:c28f8393371036ca54b31a4fd6247d006961678a15478ee23c018bec79913a31
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace cdd0096f2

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

def rule : DefinitionRule := { terms := ["utilization facility"], verb := "means", body := "(1) any equipment or device, except an atomic weapon, determined by rule of the Commission to be capable of making use of special nuclear material in such quantity as to be of significance to the common defense and security, or in such manner as to affect the health and safety of the public, or peculiarly adapted for making use of atomic energy in such quantity as to be of significance to the common defense and security, or in such manner as to affect the health and safety of the public; or (2) any important component part especially designed for such equipment or device as determined by the Commission", scope := ["(cc)"], crossRefs := [] }

theorem shardTransport18123 :
    readDefinition rule = (["utilization facility"], "means", "(1) any equipment or device, except an atomic weapon, determined by rule of the Commission to be capable of making use of special nuclear material in such quantity as to be of significance to the common defense and security, or in such manner as to affect the health and safety of the public, or peculiarly adapted for making use of atomic energy in such quantity as to be of significance to the common defense and security, or in such manner as to affect the health and safety of the public; or (2) any important component part especially designed for such equipment or device as determined by the Commission", ["(cc)"], []) := rfl

#print axioms shardTransport18123
end cdd0096f2

-- Original draft: clause:sha256:c5a452d5f75fbcb41ef922e93f9e16265e4de5d8caa09b1fb706d0c660dfeaa0
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace c92e489e2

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

def rule : DefinitionRule := { terms := ["common defense and security"], verb := "means", body := "the common defense and security of the United States", scope := ["(g)"], crossRefs := [] }

theorem shardTransport18104 :
    readDefinition rule = (["common defense and security"], "means", "the common defense and security of the United States", ["(g)"], []) := rfl

#print axioms shardTransport18104
end c92e489e2

-- Original draft: clause:sha256:c5bb4d6718cae0c5072500b9efc1660860a3beef986c4eee1e311ed08063d696
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace ce523d7dd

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

def rule : DefinitionRule := { terms := ["special nuclear material"], verb := "means", body := "(1) plutonium, uranium enriched in the isotope 233 or in the isotope 235, and any other material which the Commission, pursuant to the provisions of , determines to be special nuclear material, but does not include source material; or (2) any material artificially enriched by any of the foregoing, but does not include source material", scope := ["(aa)"], crossRefs := [] }

theorem shardTransport18122 :
    readDefinition rule = (["special nuclear material"], "means", "(1) plutonium, uranium enriched in the isotope 233 or in the isotope 235, and any other material which the Commission, pursuant to the provisions of , determines to be special nuclear material, but does not include source material; or (2) any material artificially enriched by any of the foregoing, but does not include source material", ["(aa)"], []) := rfl

#print axioms shardTransport18122
end ce523d7dd

-- Original draft: clause:sha256:cce8c308a884d7f348c6c68501fc4acd2997e246c23c2ca5dd8d7b0e8a3cc3d8
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace c74e1d58a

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

def rule : DefinitionRule := { terms := ["Restricted Data"], verb := "means", body := "all data concerning (1) design, manufacture, or utilization of atomic weapons; (2) the production of special nuclear material; or (3) the use of special nuclear material in the production of energy, but shall not include data declassified or removed from the Restricted Data category pursuant to", scope := ["(y)"], crossRefs := [] }

theorem shardTransport18120 :
    readDefinition rule = (["Restricted Data"], "means", "all data concerning (1) design, manufacture, or utilization of atomic weapons; (2) the production of special nuclear material; or (3) the use of special nuclear material in the production of energy, but shall not include data declassified or removed from the Restricted Data category pursuant to", ["(y)"], []) := rfl

#print axioms shardTransport18120
end c74e1d58a

-- Original draft: clause:sha256:f4b92f90d1fc42c99e49f5a819556d3521760f3204b6093bd4b56e0e738f3d9e
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace c48a1a4e7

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

def rule : DefinitionRule := { terms := ["international arrangement"], verb := "means", body := "any international agreement hereafter approved by the Congress or any treaty during the time such agreement or treaty is in full force and effect, but does not include any agreement for cooperation", scope := ["(n)"], crossRefs := [] }

theorem shardTransport18113 :
    readDefinition rule = (["international arrangement"], "means", "any international agreement hereafter approved by the Congress or any treaty during the time such agreement or treaty is in full force and effect, but does not include any agreement for cooperation", ["(n)"], []) := rfl

#print axioms shardTransport18113
end c48a1a4e7

-- Original draft: clause:sha256:f5451a83492a01645c8f2bb413caaaeb38c7db1a0cb95080866a84e2bdd01025
-- 42 U.S.C. § 2014 (kernel_status=pass)
namespace ca27ca123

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

def rule : DefinitionRule := { terms := ["financial protection"], verb := "means", body := "the ability to respond in damages for public liability and to meet the costs of investigating and defending claims and settling suits for such damages", scope := ["(k)"], crossRefs := [] }

theorem shardTransport18110 :
    readDefinition rule = (["financial protection"], "means", "the ability to respond in damages for public liability and to meet the costs of investigating and defending claims and settling suits for such damages", ["(k)"], []) := rfl

#print axioms shardTransport18110
end ca27ca123

-- Registration of usc:us:42:2014 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2014
