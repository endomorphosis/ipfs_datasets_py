-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f00108352d1821dee4e8c3dc828ea8c0d2bce8a5190ab246f3be1550fe2c5a6
-- 33 U.S.C. § 902 (kernel_status=pass)
namespace c9169fc52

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

def rule : ConstitutiveRule := { preamble := "A child", verb := "shall not be deemed", complement := "to be a student under this chapter during a period of service in the Armed Forces of the United States", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport4275 :
    readConstitutive rule = ("A child", "shall not be deemed", "to be a student under this chapter during a period of service in the Armed Forces of the United States", [], ["this chapter"]) := rfl

#print axioms shardTransport4275
end c9169fc52

-- Original draft: clause:sha256:2a6b14392ea5ec8e890d95438bdfadf760a8125c3093198995875df19f7491e0
-- 33 U.S.C. § 902 (kernel_status=pass)
namespace c6491a4a4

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "individual, partnership, corporation, or association", scope := ["When used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport4260 :
    readDefinition rule = (["person"], "means", "individual, partnership, corporation, or association", ["When used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport4260
end c6491a4a4

-- Original draft: clause:sha256:4bc44b15d0321a679d8beeed2bfab2e7821b874841afe1fbcf4cad15b5c92b64
-- 33 U.S.C. § 902 (kernel_status=pass)
namespace cd8813d41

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

def rule : DefinitionRule := { terms := ["Board"], verb := "shall mean", body := "the Benefits Review Board", scope := ["(20)"], crossRefs := [] }

theorem shardTransport4277 :
    readDefinition rule = (["Board"], "shall mean", "the Benefits Review Board", ["(20)"], []) := rfl

#print axioms shardTransport4277
end cd8813d41

-- Original draft: clause:sha256:4f8fe88e05f9f6211b6a43ff890f19cc7acb22a64c90b50d3c50f74d35d42724
-- 33 U.S.C. § 902 (kernel_status=pass)
namespace cdf3bb520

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "a Territory and the District of Columbia", scope := ["(8)"], crossRefs := [] }

theorem shardTransport4266 :
    readDefinition rule = (["State"], "includes", "a Territory and the District of Columbia", ["(8)"], []) := rfl

#print axioms shardTransport4266
end cdf3bb520

-- Original draft: clause:sha256:544b87da386030b078cb8d4c504bf3e19fd2a236417ff1998575019a42e87e17
-- 33 U.S.C. § 902 (kernel_status=pass)
namespace cbcf61af9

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Labor", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4264 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Labor", ["(6)"], []) := rfl

#print axioms shardTransport4264
end cbcf61af9

-- Original draft: clause:sha256:6cf1e172e0bc11ff60e4bbe4feea87ff2de8b8a0892c552f190871f1b093564b
-- 33 U.S.C. § 902 (kernel_status=pass)
namespace c97f8c830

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

def rule : DefinitionRule := { terms := ["parent"], verb := "includes", body := "step-parents and parents by adoption, parents-in-law, and any person who for more than three years prior to the death of the deceased employee stood in the place of a parent to him, if dependent on the injured employee", scope := ["(15)"], crossRefs := [] }

theorem shardTransport4270 :
    readDefinition rule = (["parent"], "includes", "step-parents and parents by adoption, parents-in-law, and any person who for more than three years prior to the death of the deceased employee stood in the place of a parent to him, if dependent on the injured employee", ["(15)"], []) := rfl

#print axioms shardTransport4270
end c97f8c830

-- Original draft: clause:sha256:79a5c0e4cd7f7897a984427025b2cbb218615c885581b2c6091bb2852d29e34f
-- 33 U.S.C. § 902 (kernel_status=pass)
namespace c794e7d92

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

def rule : DefinitionRule := { terms := ["carrier"], verb := "means", body := "any person or fund authorized under to insure under this chapter and includes self-insurers", scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport4263 :
    readDefinition rule = (["carrier"], "means", "any person or fund authorized under to insure under this chapter and includes self-insurers", ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport4263
end c794e7d92

-- Original draft: clause:sha256:84a3ebc5796ed01e9ba2a8eaa39800bdf7502f8ab3727a919938696a89acbdfc
-- 33 U.S.C. § 902 (kernel_status=pass)
namespace c33b157c0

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

def rule : DefinitionRule := { terms := ["national average weekly wage"], verb := "means", body := "the national average weekly earnings of production or nonsupervisory workers on private nonagricultural payrolls", scope := ["(19)"], crossRefs := [] }

theorem shardTransport4276 :
    readDefinition rule = (["national average weekly wage"], "means", "the national average weekly earnings of production or nonsupervisory workers on private nonagricultural payrolls", ["(19)"], []) := rfl

#print axioms shardTransport4276
end c33b157c0

-- Original draft: clause:sha256:91a841f3e8963efaaa9050ceb0a70e0f63ad76c70e69b2d5ab0484bc4175319c
-- 33 U.S.C. § 902 (kernel_status=pass)
namespace cf517efd4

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

def rule : DefinitionRule := { terms := ["widow or widower"], verb := "includes", body := "only the decedent’s wife or husband living with or dependent for support upon him or her at the time of his or her death; or living apart for justifiable cause or by reason of his or her desertion at such time", scope := ["(16)"], crossRefs := [] }

theorem shardTransport4271 :
    readDefinition rule = (["widow or widower"], "includes", "only the decedent’s wife or husband living with or dependent for support upon him or her at the time of his or her death; or living apart for justifiable cause or by reason of his or her desertion at such time", ["(16)"], []) := rfl

#print axioms shardTransport4271
end cf517efd4

-- Original draft: clause:sha256:91aa95a2440f4dcfb81163df816d111dc62e34337abd20ab3a4d181987945f95
-- 33 U.S.C. § 902 (kernel_status=pass)
namespace cc5f75f02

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

def rule : DefinitionRule := { terms := ["injury"], verb := "means", body := "accidental injury or death arising out of and in the course of employment, and such occupational disease or infection as arises naturally out of such employment or as naturally or unavoidably results from such accidental injury, and includes an injury caused by the willful act of a third person directed against an employee because of his employment", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4261 :
    readDefinition rule = (["injury"], "means", "accidental injury or death arising out of and in the course of employment, and such occupational disease or infection as arises naturally out of such employment or as naturally or unavoidably results from such accidental injury, and includes an injury caused by the willful act of a third person directed against an employee because of his employment", ["(2)"], []) := rfl

#print axioms shardTransport4261
end cc5f75f02

-- Original draft: clause:sha256:981846d7be50bcf27a59f5a456aa09c4c9ae659d5aff3c127d1ce1105e2c7e5c
-- 33 U.S.C. § 902 (kernel_status=pass)
namespace c8ac5c46f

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

def rule : DefinitionRule := { terms := ["deputy commissioner"], verb := "means", body := "the deputy commissioner having jurisdiction in respect of an injury or death", scope := ["(7)"], crossRefs := [] }

theorem shardTransport4265 :
    readDefinition rule = (["deputy commissioner"], "means", "the deputy commissioner having jurisdiction in respect of an injury or death", ["(7)"], []) := rfl

#print axioms shardTransport4265
end c8ac5c46f

-- Original draft: clause:sha256:b982c23b38902a5fd1d5b632711c3b95fcbfeb403af039627ffaeb56148c7b8c
-- 33 U.S.C. § 902 (kernel_status=pass)
namespace cc4e335b2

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

def rule : DefinitionRule := { terms := ["adoption", "adopted"], verb := "mean", body := "legal adoption prior to the time of the injury", scope := ["(17)"], crossRefs := [] }

theorem shardTransport4272 :
    readDefinition rule = (["adoption", "adopted"], "mean", "legal adoption prior to the time of the injury", ["(17)"], []) := rfl

#print axioms shardTransport4272
end cc4e335b2

-- Original draft: clause:sha256:c0d9907b36841563be05b61be83abfdacef60c11f4117e58cce42721663204f8
-- 33 U.S.C. § 902 (kernel_status=pass)
namespace c026ba2e9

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

def rule : DefinitionRule := { terms := ["wages"], verb := "means", body := "the money rate at which the service rendered by an employee is compensated by an employer under the contract of hiring in force at the time of the injury, including the reasonable value of any advantage which is received from the employer and included for purposes of any withholding of tax under subtitle C of title 26 (relating to employment taxes)", scope := ["(13)"], crossRefs := ["title 26"] }

theorem shardTransport4269 :
    readDefinition rule = (["wages"], "means", "the money rate at which the service rendered by an employee is compensated by an employer under the contract of hiring in force at the time of the injury, including the reasonable value of any advantage which is received from the employer and included for purposes of any withholding of tax under subtitle C of title 26 (relating to employment taxes)", ["(13)"], ["title 26"]) := rfl

#print axioms shardTransport4269
end c026ba2e9

-- Original draft: clause:sha256:c9203b1fed339719905c9315003d86417d501767c708500aa3c1536a73d79520
-- 33 U.S.C. § 902 (kernel_status=pass)
namespace c48e55724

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

def rule : DefinitionRule := { terms := ["employer"], verb := "means", body := "an employer any of whose employees are employed in maritime employment, in whole or in part, upon the navigable waters of the United States (including any adjoining pier, wharf, dry dock, terminal, building way, marine railway, or other adjoining area customarily used by an employer in loading, unloading, repairing, or building a vessel)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4262 :
    readDefinition rule = (["employer"], "means", "an employer any of whose employees are employed in maritime employment, in whole or in part, upon the navigable waters of the United States (including any adjoining pier, wharf, dry dock, terminal, building way, marine railway, or other adjoining area customarily used by an employer in loading, unloading, repairing, or building a vessel)", ["(4)"], []) := rfl

#print axioms shardTransport4262
end c48e55724

-- Original draft: clause:sha256:d14ea961e779b91978cda34c319e5e3a12d98ec5527c5307c09a6dbdb34b5493
-- 33 U.S.C. § 902 (kernel_status=pass)
namespace c430c0912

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

def rule : ConstitutiveRule := { preamble := "A child", verb := "shall not be deemed", complement := "to have ceased to be a student during any interim between school years if the interim does not exceed five months and if he shows to the satisfaction of the Secretary that he has a bona fide intention of continuing to pursue a full-time course of education or training during the semester or other enrollment period immediately following the interim or during periods of reasonable duration during which, in the judgment of the Secretary, he is prevented by factors beyond his control from pursuing his education", scope := [], crossRefs := [] }

theorem shardTransport4274 :
    readConstitutive rule = ("A child", "shall not be deemed", "to have ceased to be a student during any interim between school years if the interim does not exceed five months and if he shows to the satisfaction of the Secretary that he has a bona fide intention of continuing to pursue a full-time course of education or training during the semester or other enrollment period immediately following the interim or during periods of reasonable duration during which, in the judgment of the Secretary, he is prevented by factors beyond his control from pursuing his education", [], []) := rfl

#print axioms shardTransport4274
end c430c0912

-- Original draft: clause:sha256:d7779c9f1015e44d80654244e86fa318fe5d6c808fb287f97ec6e024ea4d8ce4
-- 33 U.S.C. § 902 (kernel_status=pass)
namespace c78c6242f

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

def rule : DefinitionRule := { terms := ["student"], verb := "means", body := "a person regularly pursuing a full-time course of study or training at an institution which is— (A) a school or college or university operated or directly supported by the United States, or by any State or local government or political subdivision thereof, (B) a school or college or university which has been accredited by a State or by a State recognized or nationally recognized accrediting agency or body", scope := ["(18)"], crossRefs := [] }

theorem shardTransport4273 :
    readDefinition rule = (["student"], "means", "a person regularly pursuing a full-time course of study or training at an institution which is— (A) a school or college or university operated or directly supported by the United States, or by any State or local government or political subdivision thereof, (B) a school or college or university which has been accredited by a State or by a State recognized or nationally recognized accrediting agency or body", ["(18)"], []) := rfl

#print axioms shardTransport4273
end c78c6242f

-- Original draft: clause:sha256:f28b48ece992e87d52445fce736668cbd25cc834f488183150d35257d3582f3b
-- 33 U.S.C. § 902 (kernel_status=pass)
namespace c05f0e428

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

def rule : DefinitionRule := { terms := ["Compensation"], verb := "means", body := "the money allowance payable to an employee or to his dependents as provided for in this chapter, and includes funeral benefits provided therein", scope := ["(12)"], crossRefs := ["this chapter"] }

theorem shardTransport4268 :
    readDefinition rule = (["Compensation"], "means", "the money allowance payable to an employee or to his dependents as provided for in this chapter, and includes funeral benefits provided therein", ["(12)"], ["this chapter"]) := rfl

#print axioms shardTransport4268
end c05f0e428

-- Original draft: clause:sha256:f5b1a79248c822dcc8c7aeda5d46ec4d152de261147ecfa8c453b592e81a40cd
-- 33 U.S.C. § 902 (kernel_status=pass)
namespace cf7d2bd59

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

def rule : DefinitionRule := { terms := ["Disability"], verb := "means", body := "incapacity because of injury to earn the wages which the employee was receiving at the time of injury in the same or any other employment; but such term shall mean permanent impairment, determined (to the extent covered thereby) under the guides to the evaluation of permanent impairment promulgated and modified from time to time by the American Medical Association, in the case of an individual whose claim is described in", scope := ["(10)"], crossRefs := [] }

theorem shardTransport4267 :
    readDefinition rule = (["Disability"], "means", "incapacity because of injury to earn the wages which the employee was receiving at the time of injury in the same or any other employment; but such term shall mean permanent impairment, determined (to the extent covered thereby) under the guides to the evaluation of permanent impairment promulgated and modified from time to time by the American Medical Association, in the case of an individual whose claim is described in", ["(10)"], []) := rfl

#print axioms shardTransport4267
end cf7d2bd59

-- Registration of usc:us:33:902 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec902
