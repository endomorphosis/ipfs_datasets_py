-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02ae7619f3c8eeb69c745184c068591783dd9b87d46e6ab900044b47b460fd21
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace cc2b85f4c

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, partnership, corporation, association, or other business unit", scope := ["(j)"], crossRefs := [] }

theorem shardTransport4071 :
    readDefinition rule = (["person"], "means", "any individual, partnership, corporation, association, or other business unit", ["(j)"], []) := rfl

#print axioms shardTransport4071
end cc2b85f4c

-- Original draft: clause:sha256:1b1f98dd53527a2f2d562a857da8f4f2a979192c4a4f1ddfc34419ba20d62d32
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace cb457f550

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

def rule : DefinitionRule := { terms := ["poultry"], verb := "means", body := "any domesticated bird, whether live or dead", scope := ["(e)"], crossRefs := [] }

theorem shardTransport4068 :
    readDefinition rule = (["poultry"], "means", "any domesticated bird, whether live or dead", ["(e)"], []) := rfl

#print axioms shardTransport4068
end cb457f550

-- Original draft: clause:sha256:2339b0ca54576eb116dfa31d9361bdcb23f9a2fbfc20ebee364fd2f5e597a44f
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace c0010a710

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

def rule : DefinitionRule := { terms := ["Federal Food, Drug, and Cosmetic Act"], verb := "means", body := "the Act so entitled, approved June 25, 1938 ( ) [ et seq.], and Acts amendatory thereof or supplementary thereto", scope := ["(x)"], crossRefs := [] }

theorem shardTransport4085 :
    readDefinition rule = (["Federal Food, Drug, and Cosmetic Act"], "means", "the Act so entitled, approved June 25, 1938 ( ) [ et seq.], and Acts amendatory thereof or supplementary thereto", ["(x)"], []) := rfl

#print axioms shardTransport4085
end c0010a710

-- Original draft: clause:sha256:333a6cbdfd062face334a4b7cc5493c6e2ef360749de5eb6be7dbe6e21551edd
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace c50e0f8ba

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

def rule : DefinitionRule := { terms := ["poultry products broker"], verb := "means", body := "any person engaged in the business of buying or selling poultry products on commission, or otherwise negotiating purchases or sales of such articles other than for his own account or as an employee of another person", scope := ["(z)"], crossRefs := [] }

theorem shardTransport4086 :
    readDefinition rule = (["poultry products broker"], "means", "any person engaged in the business of buying or selling poultry products on commission, or otherwise negotiating purchases or sales of such articles other than for his own account or as an employee of another person", ["(z)"], []) := rfl

#print axioms shardTransport4086
end c50e0f8ba

-- Original draft: clause:sha256:33fec1e86e2f30f44d0c2bbeb294c8757c0eb5f9c5791a76e9a435dfa5b012d5
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace c9463582f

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

def rule : DefinitionRule := { terms := ["official certificate"], verb := "means", body := "any certificate prescribed by regulations of the Secretary for issuance by an inspector or other person performing official functions under this chapter", scope := ["(n)"], crossRefs := ["this chapter"] }

theorem shardTransport4075 :
    readDefinition rule = (["official certificate"], "means", "any certificate prescribed by regulations of the Secretary for issuance by an inspector or other person performing official functions under this chapter", ["(n)"], ["this chapter"]) := rfl

#print axioms shardTransport4075
end c9463582f

-- Original draft: clause:sha256:384b91312e5793847e416f49bc30d589094d7f492d772b349822e4ce216b670c
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace c1db7394b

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

def rule : DefinitionRule := { terms := ["inspection service"], verb := "means", body := "the official Government service within the Department of Agriculture designated by the Secretary as having the responsibility for carrying out the provisions of this chapter", scope := ["(q)"], crossRefs := ["this chapter"] }

theorem shardTransport4078 :
    readDefinition rule = (["inspection service"], "means", "the official Government service within the Department of Agriculture designated by the Secretary as having the responsibility for carrying out the provisions of this chapter", ["(q)"], ["this chapter"]) := rfl

#print axioms shardTransport4078
end c1db7394b

-- Original draft: clause:sha256:3ce6c7423afd8dcc74b3202b37697cd9ca7150994ec4f549a660b269250bf3ea
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace c0f14f56e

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture or his delegate", scope := ["(i)"], crossRefs := [] }

theorem shardTransport4070 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture or his delegate", ["(i)"], []) := rfl

#print axioms shardTransport4070
end c0f14f56e

-- Original draft: clause:sha256:4019907596bd07ebc4bf37075fb5755b3b32467c47950ea0852de516c9e64c36
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace c112b7d69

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

def rule : DefinitionRule := { terms := ["immediate container"], verb := "includes", body := "any consumer package; or any other container in which poultry products, not consumer packaged, are packed", scope := ["(u)"], crossRefs := [] }

theorem shardTransport4082 :
    readDefinition rule = (["immediate container"], "includes", "any consumer package; or any other container in which poultry products, not consumer packaged, are packed", ["(u)"], []) := rfl

#print axioms shardTransport4082
end c112b7d69

-- Original draft: clause:sha256:4b80471b59e0158cb3636c223802fec12bef209a461cd5f65fa1329f71eccbfb
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace c2030dad3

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

def rule : DefinitionRule := { terms := ["official establishment"], verb := "means", body := "any establishment as determined by the Secretary at which inspection of the slaughter of poultry, or the processing of poultry products, is maintained under the authority of this chapter", scope := ["(p)"], crossRefs := ["this chapter"] }

theorem shardTransport4077 :
    readDefinition rule = (["official establishment"], "means", "any establishment as determined by the Secretary at which inspection of the slaughter of poultry, or the processing of poultry products, is maintained under the authority of this chapter", ["(p)"], ["this chapter"]) := rfl

#print axioms shardTransport4077
end c2030dad3

-- Original draft: clause:sha256:4e88328ce97275877188ca69d93a6c853bf87df52472c09428165ab0819c4a28
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace c54343757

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

def rule : DefinitionRule := { terms := ["label"], verb := "means", body := "a display of written, printed, or graphic matter upon any article or the immediate container (not including packaged liners) of any article; and the term “labeling” means all labels and other written, printed, or graphic matter (1) upon any article or any of its containers or wrappers, or (2) accompanying such article", scope := ["(s)"], crossRefs := [] }

theorem shardTransport4080 :
    readDefinition rule = (["label"], "means", "a display of written, printed, or graphic matter upon any article or the immediate container (not including packaged liners) of any article; and the term “labeling” means all labels and other written, printed, or graphic matter (1) upon any article or any of its containers or wrappers, or (2) accompanying such article", ["(s)"], []) := rfl

#print axioms shardTransport4080
end c54343757

-- Original draft: clause:sha256:5287d7109d244dedc8fcbce63b517c52c50f995c6b29b47d3074ec55fbd37bea
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace c0021f084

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

def rule : DefinitionRule := { terms := ["territory"], verb := "means", body := "Guam, the Virgin Islands of the United States, American Samoa, and any other territory or possession of the United States, excluding the Canal Zone", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4066 :
    readDefinition rule = (["territory"], "means", "Guam, the Virgin Islands of the United States, American Samoa, and any other territory or possession of the United States, excluding the Canal Zone", ["(c)"], []) := rfl

#print axioms shardTransport4066
end c0021f084

-- Original draft: clause:sha256:54884d58a50a8d3a4aa97bcccfd5e0b3294a8ed09d723f2426b572bf0b25a1b9
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace c7264066a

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

def rule : ConstitutiveRule := { preamble := "The term “capable of use as human food”", verb := "shall apply", complement := "to any carcass, or part or product of a carcass, of any poultry, unless it is denatured or otherwise identified as required by regulations prescribed by the Secretary to deter its use as human food, or it is naturally inedible by humans", scope := ["(v)"], crossRefs := [] }

theorem shardTransport4083 :
    readConstitutive rule = ("The term “capable of use as human food”", "shall apply", "to any carcass, or part or product of a carcass, of any poultry, unless it is denatured or otherwise identified as required by regulations prescribed by the Secretary to deter its use as human food, or it is naturally inedible by humans", ["(v)"], []) := rfl

#print axioms shardTransport4083
end c7264066a

-- Original draft: clause:sha256:5cbb986965fe57168f608f30978b186cdb5619edef26083880cbd04c793234bc
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace c5708412c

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

def rule : DefinitionRule := { terms := ["inspector"], verb := "means", body := "(1) an employee or official of the United States Government authorized by the Secretary to inspect poultry and poultry products under the authority of this chapter, or (2) any employee or official of the government of any State or territory or the District of Columbia authorized by the Secretary to inspect poultry and poultry products under authority of this chapter, under an agreement entered into between the Secretary and the appropriate State or other agency", scope := ["(k)"], crossRefs := ["this chapter"] }

theorem shardTransport4072 :
    readDefinition rule = (["inspector"], "means", "(1) an employee or official of the United States Government authorized by the Secretary to inspect poultry and poultry products under the authority of this chapter, or (2) any employee or official of the government of any State or territory or the District of Columbia authorized by the Secretary to inspect poultry and poultry products under authority of this chapter, under an agreement entered into between the Secretary and the appropriate State or other agency", ["(k)"], ["this chapter"]) := rfl

#print axioms shardTransport4072
end c5708412c

-- Original draft: clause:sha256:638b263dc1b5452cfd1388a716f7b3c9e79647b2e9a7cfb4a85425479ab47433
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace c24769ffc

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

def rule : DefinitionRule := { terms := ["animal food manufacturer"], verb := "means", body := "any person engaged in the business of manufacturing or processing animal food derived wholly or in part from carcasses, or parts or products of the carcasses, of poultry", scope := ["(bb)"], crossRefs := [] }

theorem shardTransport4088 :
    readDefinition rule = (["animal food manufacturer"], "means", "any person engaged in the business of manufacturing or processing animal food derived wholly or in part from carcasses, or parts or products of the carcasses, of poultry", ["(bb)"], []) := rfl

#print axioms shardTransport4088
end c24769ffc

-- Original draft: clause:sha256:63c48ec03f1258773039d52716fdf8550c5768fb9f49d9ce6c25f4d39a0bb528
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace c420de9f5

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

def rule : DefinitionRule := { terms := ["renderer"], verb := "means", body := "any person engaged in the business of rendering carcasses, or parts or products of the carcasses, of poultry, except rendering conducted under inspection or exemption under this chapter", scope := ["(aa)"], crossRefs := ["this chapter"] }

theorem shardTransport4087 :
    readDefinition rule = (["renderer"], "means", "any person engaged in the business of rendering carcasses, or parts or products of the carcasses, of poultry, except rendering conducted under inspection or exemption under this chapter", ["(aa)"], ["this chapter"]) := rfl

#print axioms shardTransport4087
end c420de9f5

-- Original draft: clause:sha256:93e8a1a76b00b6b0daa7578f219129087610ae96fac512678fcc0f9bd2562de2
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace ca8b3e105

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the States, the District of Columbia, and the territories of the United States", scope := ["(d)"], crossRefs := [] }

theorem shardTransport4067 :
    readDefinition rule = (["United States"], "means", "the States, the District of Columbia, and the territories of the United States", ["(d)"], []) := rfl

#print axioms shardTransport4067
end ca8b3e105

-- Original draft: clause:sha256:b14ac537dbf94527853d30dd60ced6f93cb73eab5b55f46e4926c50b0927e482
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace c48d530bb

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

def rule : DefinitionRule := { terms := ["container", "package"], verb := "includes", body := "any box, can, tin, cloth, plastic, or other receptacle, wrapper, or cover", scope := ["(r)"], crossRefs := [] }

theorem shardTransport4079 :
    readDefinition rule = (["container", "package"], "includes", "any box, can, tin, cloth, plastic, or other receptacle, wrapper, or cover", ["(r)"], []) := rfl

#print axioms shardTransport4079
end c48d530bb

-- Original draft: clause:sha256:c6ad9ae4adc4d90fcbf9a047931385aff1a93823974a7961cbcc78d63f8cd10d
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace c75c20483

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

def rule : DefinitionRule := { terms := ["processed"], verb := "means", body := "slaughtered, canned, salted, stuffed, rendered, boned, cut up, or otherwise manufactured or processed", scope := ["(w)"], crossRefs := [] }

theorem shardTransport4084 :
    readDefinition rule = (["processed"], "means", "slaughtered, canned, salted, stuffed, rendered, boned, cut up, or otherwise manufactured or processed", ["(w)"], []) := rfl

#print axioms shardTransport4084
end c75c20483

-- Original draft: clause:sha256:cf007fad8263e98ce5a77cc088cd12881c7d2714cf24e6de236a3b67292fecfb
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace c3c6066b1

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "commerce between any State, any territory, or the District of Columbia, and any place outside thereof; or within any territory not organized with a legislative body, or the District of Columbia", scope := ["For purposes of this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport4065 :
    readDefinition rule = (["commerce"], "means", "commerce between any State, any territory, or the District of Columbia, and any place outside thereof; or within any territory not organized with a legislative body, or the District of Columbia", ["For purposes of this chapter—", "(a)"], []) := rfl

#print axioms shardTransport4065
end c3c6066b1

-- Original draft: clause:sha256:cf78e26e6012da1bf6fc47a904f278c89224975c552ebdf5415ea73693b61a25
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace cd6c46525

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

def rule : DefinitionRule := { terms := ["shipping container"], verb := "means", body := "any container used or intended for use in packaging the product packed in an immediate container", scope := ["(t)"], crossRefs := [] }

theorem shardTransport4081 :
    readDefinition rule = (["shipping container"], "means", "any container used or intended for use in packaging the product packed in an immediate container", ["(t)"], []) := rfl

#print axioms shardTransport4081
end cd6c46525

-- Original draft: clause:sha256:d671872773643acd1235fa69c88a391ca8c82bcc74461393f2890d53608f3e9a
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace c3d68eec5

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

def rule : DefinitionRule := { terms := ["official mark"], verb := "means", body := "the official inspection legend or any other symbol prescribed by regulation of the Secretary to identify the status of any article or poultry under this chapter", scope := ["(l)"], crossRefs := ["this chapter"] }

theorem shardTransport4073 :
    readDefinition rule = (["official mark"], "means", "the official inspection legend or any other symbol prescribed by regulation of the Secretary to identify the status of any article or poultry under this chapter", ["(l)"], ["this chapter"]) := rfl

#print axioms shardTransport4073
end c3d68eec5

-- Original draft: clause:sha256:db689999d666e1bd9c774f5bdeacbe460388ec72cc248abfd5ad85547f942729
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace c5cc52eda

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

def rule : DefinitionRule := { terms := ["official device"], verb := "means", body := "any device prescribed or authorized by the Secretary for use in applying any official mark", scope := ["(o)"], crossRefs := [] }

theorem shardTransport4076 :
    readDefinition rule = (["official device"], "means", "any device prescribed or authorized by the Secretary for use in applying any official mark", ["(o)"], []) := rfl

#print axioms shardTransport4076
end c5cc52eda

-- Original draft: clause:sha256:e109e1f22700cfe0fe722ced605a0914e2ee4a3bad6538c7ccb783b88d8c3c98
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace c25a55827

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

def rule : DefinitionRule := { terms := ["official inspection legend"], verb := "means", body := "any symbol prescribed by regulations of the Secretary showing that an article was inspected for wholesomeness in accordance with this chapter", scope := ["(m)"], crossRefs := ["this chapter"] }

theorem shardTransport4074 :
    readDefinition rule = (["official inspection legend"], "means", "any symbol prescribed by regulations of the Secretary showing that an article was inspected for wholesomeness in accordance with this chapter", ["(m)"], ["this chapter"]) := rfl

#print axioms shardTransport4074
end c25a55827

-- Original draft: clause:sha256:f73d6da2293be08dd42cad68baa51503830482e6fee079e0f8b75ee49f44d56f
-- 21 U.S.C. § 453 (kernel_status=pass)
namespace cd4f9c770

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

def rule : DefinitionRule := { terms := ["poultry product"], verb := "means", body := "any poultry carcass, or part thereof; or any product which is made wholly or in part from any poultry carcass or part thereof, excepting products which contain poultry ingredients only in a relatively small proportion or historically have not been considered by consumers as products of the poultry food industry, and which are exempted by the Secretary from definition as a poultry product under such conditions as the Secretary may prescribe to assure that the poultry ingredients in such products are not adulterated and that such products are not represented as poultry products", scope := ["(f)"], crossRefs := [] }

theorem shardTransport4069 :
    readDefinition rule = (["poultry product"], "means", "any poultry carcass, or part thereof; or any product which is made wholly or in part from any poultry carcass or part thereof, excepting products which contain poultry ingredients only in a relatively small proportion or historically have not been considered by consumers as products of the poultry food industry, and which are exempted by the Secretary from definition as a poultry product under such conditions as the Secretary may prescribe to assure that the poultry ingredients in such products are not adulterated and that such products are not represented as poultry products", ["(f)"], []) := rfl

#print axioms shardTransport4069
end cd4f9c770

-- Registration of usc:us:21:453 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec453
