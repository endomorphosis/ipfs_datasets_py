-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec630
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03753c32a0d5d4f61ee5cd1c6c6ac8d131cfcfbe25c9e0866d09da30d7086260
-- 29 U.S.C. § 630 (kernel_status=pass)
namespace c70c08f56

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

def rule : DefinitionRule := { terms := ["detention"], verb := "includes", body := "the duties of employees assigned to guard individuals incarcerated in any penal institution", scope := ["For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport3363 :
    readDefinition rule = (["detention"], "includes", "the duties of employees assigned to guard individuals incarcerated in any penal institution", ["For the purpose of this subsection"], []) := rfl

#print axioms shardTransport3363
end c70c08f56

-- Original draft: clause:sha256:11e4418d508ff02b0af680799eafa5c55f9c088bc7743b0b73f6e7a38d55635f
-- 29 U.S.C. § 630 (kernel_status=pass)
namespace c314ebbf8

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

def rule : DefinitionRule := { terms := ["employment agency"], verb := "means", body := "any person regularly undertaking with or without compensation to procure employees for an employer and includes an agent of such a person; but shall not include an agency of the United States", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3354 :
    readDefinition rule = (["employment agency"], "means", "any person regularly undertaking with or without compensation to procure employees for an employer and includes an agent of such a person; but shall not include an agency of the United States", ["(c)"], []) := rfl

#print axioms shardTransport3354
end c314ebbf8

-- Original draft: clause:sha256:1e2cfb74e16065b3b4e40efee019956413904e4c45cd495cb8b5e5d7183a4110
-- 29 U.S.C. § 630 (kernel_status=pass)
namespace c07a085cd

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

def rule : DefinitionRule := { terms := ["employer"], verb := "means", body := "a person engaged in an industry affecting commerce who has twenty or more employees for each working day in each of twenty or more calendar weeks in the current or preceding calendar year: Provided , That prior to June 30, 1968 , employers having fewer than fifty employees shall not be considered employers", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3353 :
    readDefinition rule = (["employer"], "means", "a person engaged in an industry affecting commerce who has twenty or more employees for each working day in each of twenty or more calendar weeks in the current or preceding calendar year: Provided , That prior to June 30, 1968 , employers having fewer than fifty employees shall not be considered employers", ["(b)"], []) := rfl

#print axioms shardTransport3353
end c07a085cd

-- Original draft: clause:sha256:23c4d097754e6a6bf819b7e6268c0f360bd7b303d4026a4d3d664a4e19767f3b
-- 29 U.S.C. § 630 (kernel_status=pass)
namespace c9f5e7f05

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

def rule : DefinitionRule := { terms := ["law enforcement officer"], verb := "means", body := "an employee, the duties of whose position are primarily the investigation, apprehension, or detention of individuals suspected or convicted of offenses against the criminal laws of a State, including an employee engaged in this activity who is transferred to a supervisory or administrative position", scope := ["(k)"], crossRefs := [] }

theorem shardTransport3362 :
    readDefinition rule = (["law enforcement officer"], "means", "an employee, the duties of whose position are primarily the investigation, apprehension, or detention of individuals suspected or convicted of offenses against the criminal laws of a State, including an employee engaged in this activity who is transferred to a supervisory or administrative position", ["(k)"], []) := rfl

#print axioms shardTransport3362
end c9f5e7f05

-- Original draft: clause:sha256:498c097c99b331ade7222fa4fdd0b1087a16bd345a51d653e5392c89f7e04f9d
-- 29 U.S.C. § 630 (kernel_status=pass)
namespace c20a95c6a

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "one or more individuals, partnerships, associations, labor organizations, corporations, business trusts, legal representatives, or any organized groups of persons", scope := ["For the purposes of this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport3352 :
    readDefinition rule = (["person"], "means", "one or more individuals, partnerships, associations, labor organizations, corporations, business trusts, legal representatives, or any organized groups of persons", ["For the purposes of this chapter—", "(a)"], []) := rfl

#print axioms shardTransport3352
end c20a95c6a

-- Original draft: clause:sha256:7634390a0a578ff711a105796fa6513e210d91208c4d4a5088ad0232e31b3637
-- 29 U.S.C. § 630 (kernel_status=pass)
namespace ca7c104a7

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "an individual employed by any employer except that the term “employee” shall not include any person elected to public office in any State or political subdivision of any State by the qualified voters thereof, or any person chosen by such officer to be on such officer’s personal staff, or an appointee on the policymaking level or an immediate adviser with respect to the exercise of the constitutional or legal powers of the office", scope := ["(f)"], crossRefs := [] }

theorem shardTransport3356 :
    readDefinition rule = (["employee"], "means", "an individual employed by any employer except that the term “employee” shall not include any person elected to public office in any State or political subdivision of any State by the qualified voters thereof, or any person chosen by such officer to be on such officer’s personal staff, or an appointee on the policymaking level or an immediate adviser with respect to the exercise of the constitutional or legal powers of the office", ["(f)"], []) := rfl

#print axioms shardTransport3356
end ca7c104a7

-- Original draft: clause:sha256:8b84bf575121a623823c42e489fe487a97ecc8cb1396f618f03bcdc64bde4884
-- 29 U.S.C. § 630 (kernel_status=pass)
namespace c4bb351c6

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

def rule : DefinitionRule := { terms := ["employee"], verb := "includes", body := "any individual who is a citizen of the United States employed by an employer in a workplace in a foreign country", scope := [], crossRefs := [] }

theorem shardTransport3357 :
    readDefinition rule = (["employee"], "includes", "any individual who is a citizen of the United States employed by an employer in a workplace in a foreign country", [], []) := rfl

#print axioms shardTransport3357
end c4bb351c6

-- Original draft: clause:sha256:96bac1719726935ce5f7f2f1c079fb2920626dc956368851c5665f75686ce484
-- 29 U.S.C. § 630 (kernel_status=pass)
namespace cce3de897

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

def rule : DefinitionRule := { terms := ["firefighter"], verb := "means", body := "an employee, the duties of whose position are primarily to perform work directly connected with the control and extinguishment of fires or the maintenance and use of firefighting apparatus and equipment, including an employee engaged in this activity who is transferred to a supervisory or administrative position", scope := ["(j)"], crossRefs := [] }

theorem shardTransport3361 :
    readDefinition rule = (["firefighter"], "means", "an employee, the duties of whose position are primarily to perform work directly connected with the control and extinguishment of fires or the maintenance and use of firefighting apparatus and equipment, including an employee engaged in this activity who is transferred to a supervisory or administrative position", ["(j)"], []) := rfl

#print axioms shardTransport3361
end cce3de897

-- Original draft: clause:sha256:c904d88822f808ee10f494791d49411a477864f5ea931e662f8d2fd1c4ad5ea1
-- 29 U.S.C. § 630 (kernel_status=pass)
namespace cf156d23e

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

def rule : DefinitionRule := { terms := ["industry affecting commerce"], verb := "means", body := "any activity, business, or industry in commerce or in which a labor dispute would hinder or obstruct commerce or the free flow of commerce and includes any activity or industry “affecting commerce” within the meaning of the Labor-Management Reporting and Disclosure Act of 1959 [ et seq.]", scope := ["(h)"], crossRefs := [] }

theorem shardTransport3359 :
    readDefinition rule = (["industry affecting commerce"], "means", "any activity, business, or industry in commerce or in which a labor dispute would hinder or obstruct commerce or the free flow of commerce and includes any activity or industry “affecting commerce” within the meaning of the Labor-Management Reporting and Disclosure Act of 1959 [ et seq.]", ["(h)"], []) := rfl

#print axioms shardTransport3359
end cf156d23e

-- Original draft: clause:sha256:d474dbab7d12d7f0fab23e64ce4881d559cf67f33c0a50e5d75ed6191e427be8
-- 29 U.S.C. § 630 (kernel_status=pass)
namespace ce66ad00b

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

def rule : DefinitionRule := { terms := ["labor organization"], verb := "means", body := "a labor organization engaged in an industry affecting commerce, and any agent of such an organization, and includes any organization of any kind, any agency, or employee representation committee, group, association, or plan so engaged in which employees participate and which exists for the purpose, in whole or in part, of dealing with employers concerning grievances, labor disputes, wages, rates of pay, hours, or other terms or conditions of employment, and any conference, general committee, joint or system board, or joint council so engaged which is subordinate to a national or international labor organization", scope := ["(d)"], crossRefs := [] }

theorem shardTransport3355 :
    readDefinition rule = (["labor organization"], "means", "a labor organization engaged in an industry affecting commerce, and any agent of such an organization, and includes any organization of any kind, any agency, or employee representation committee, group, association, or plan so engaged in which employees participate and which exists for the purpose, in whole or in part, of dealing with employers concerning grievances, labor disputes, wages, rates of pay, hours, or other terms or conditions of employment, and any conference, general committee, joint or system board, or joint council so engaged which is subordinate to a national or international labor organization", ["(d)"], []) := rfl

#print axioms shardTransport3355
end ce66ad00b

-- Original draft: clause:sha256:eb96d0e3d4a072358a05e42a3019a06ab60889bfb90aed719811c78790998031
-- 29 U.S.C. § 630 (kernel_status=pass)
namespace c5828d8ff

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "a State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, American Samoa, Guam, Wake Island, the Canal Zone, and Outer Continental Shelf lands defined in the Outer Continental Shelf Lands Act [ et seq.]", scope := ["(i)"], crossRefs := [] }

theorem shardTransport3360 :
    readDefinition rule = (["State"], "includes", "a State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, American Samoa, Guam, Wake Island, the Canal Zone, and Outer Continental Shelf lands defined in the Outer Continental Shelf Lands Act [ et seq.]", ["(i)"], []) := rfl

#print axioms shardTransport3360
end c5828d8ff

-- Original draft: clause:sha256:f9d8015bf0d257701d8196e006552ac3f039ce38aa3578b8a116f2febb4facb3
-- 29 U.S.C. § 630 (kernel_status=pass)
namespace c4d9be888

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "trade, traffic, commerce, transportation, transmission, or communication among the several States; or between a State and any place outside thereof; or within the District of Columbia, or a possession of the United States; or between points in the same State but through a point outside thereof", scope := ["(g)"], crossRefs := [] }

theorem shardTransport3358 :
    readDefinition rule = (["commerce"], "means", "trade, traffic, commerce, transportation, transmission, or communication among the several States; or between a State and any place outside thereof; or within the District of Columbia, or a possession of the United States; or between points in the same State but through a point outside thereof", ["(g)"], []) := rfl

#print axioms shardTransport3358
end c4d9be888

-- Registration of usc:us:29:630 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec630
