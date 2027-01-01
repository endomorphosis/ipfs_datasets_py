-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a17e0ec8fa556e5db1b0b29aefd82bd27872b708de847aa79d6fb7faabc2858
-- 42 U.S.C. § 2000e (kernel_status=pass)
namespace ce3372781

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "an individual employed by an employer, except that the term “employee” shall not include any person elected to public office in any State or political subdivision of any State by the qualified voters thereof, or any person chosen by such officer to be on such officer’s personal staff, or an appointee on the policy making level or an immediate adviser with respect to the exercise of the constitutional or legal powers of the office", scope := ["(f)"], crossRefs := [] }

theorem shardTransport17879 :
    readDefinition rule = (["employee"], "means", "an individual employed by an employer, except that the term “employee” shall not include any person elected to public office in any State or political subdivision of any State by the qualified voters thereof, or any person chosen by such officer to be on such officer’s personal staff, or an appointee on the policy making level or an immediate adviser with respect to the exercise of the constitutional or legal powers of the office", ["(f)"], []) := rfl

#print axioms shardTransport17879
end ce3372781

-- Original draft: clause:sha256:1f98ed2a197d0bfebfd7042eb34bad222e6fd65dc6abff7f1c7d7383d4801862
-- 42 U.S.C. § 2000e (kernel_status=pass)
namespace c778720fc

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

theorem shardTransport17882 :
    readDefinition rule = (["State"], "includes", "a State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, American Samoa, Guam, Wake Island, the Canal Zone, and Outer Continental Shelf lands defined in the Outer Continental Shelf Lands Act [ et seq.]", ["(i)"], []) := rfl

#print axioms shardTransport17882
end c778720fc

-- Original draft: clause:sha256:2bc3158b6386b53743ebdd4e1ad739a05cc9ef15fadbc6b81ae8e9e56da3a654
-- 42 U.S.C. § 2000e (kernel_status=pass)
namespace c92500c9e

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

def rule : DefinitionRule := { terms := ["industry affecting commerce"], verb := "means", body := "any activity, business, or industry in commerce or in which a labor dispute would hinder or obstruct commerce or the free flow of commerce and includes any activity or industry “affecting commerce” within the meaning of the Labor-Management Reporting and Disclosure Act of 1959 [ et seq.], and further includes any governmental industry, business, or activity", scope := ["(h)"], crossRefs := [] }

theorem shardTransport17881 :
    readDefinition rule = (["industry affecting commerce"], "means", "any activity, business, or industry in commerce or in which a labor dispute would hinder or obstruct commerce or the free flow of commerce and includes any activity or industry “affecting commerce” within the meaning of the Labor-Management Reporting and Disclosure Act of 1959 [ et seq.], and further includes any governmental industry, business, or activity", ["(h)"], []) := rfl

#print axioms shardTransport17881
end c92500c9e

-- Original draft: clause:sha256:4d0efc3682c3e4549761ca46354e649ea42aaa8579912ad967c16cae57757df6
-- 42 U.S.C. § 2000e (kernel_status=pass)
namespace c89a33647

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

def rule : DefinitionRule := { terms := ["complaining party"], verb := "means", body := "the Commission, the Attorney General, or a person who may bring an action or proceeding under this subchapter", scope := ["(l)"], crossRefs := [] }

theorem shardTransport17884 :
    readDefinition rule = (["complaining party"], "means", "the Commission, the Attorney General, or a person who may bring an action or proceeding under this subchapter", ["(l)"], []) := rfl

#print axioms shardTransport17884
end c89a33647

-- Original draft: clause:sha256:67f77205b92949c1bc4acadcae14c7e96dc336a37b53d2fbb26193415cf4951e
-- 42 U.S.C. § 2000e (kernel_status=pass)
namespace cc5d482ac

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

def rule : DefinitionRule := { terms := ["respondent"], verb := "means", body := "an employer, employment agency, labor organization, joint labor-management committee controlling apprenticeship or other training or retraining program, including an on-the-job training program, or Federal entity subject to", scope := ["(n)"], crossRefs := [] }

theorem shardTransport17886 :
    readDefinition rule = (["respondent"], "means", "an employer, employment agency, labor organization, joint labor-management committee controlling apprenticeship or other training or retraining program, including an on-the-job training program, or Federal entity subject to", ["(n)"], []) := rfl

#print axioms shardTransport17886
end cc5d482ac

-- Original draft: clause:sha256:79bf86417616f266e39200dec25cb280bd018eba98d8192840e8a84008497078
-- 42 U.S.C. § 2000e (kernel_status=pass)
namespace c1729ec5e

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "one or more individuals, governments, governmental agencies, political subdivisions, labor unions, partnerships, associations, corporations, legal representatives, mutual companies, joint-stock companies, trusts, unincorporated organizations, trustees, trustees in cases under title 11, or receivers", scope := ["For the purposes of this subchapter—", "(a)"], crossRefs := ["title 11"] }

theorem shardTransport17876 :
    readDefinition rule = (["person"], "includes", "one or more individuals, governments, governmental agencies, political subdivisions, labor unions, partnerships, associations, corporations, legal representatives, mutual companies, joint-stock companies, trusts, unincorporated organizations, trustees, trustees in cases under title 11, or receivers", ["For the purposes of this subchapter—", "(a)"], ["title 11"]) := rfl

#print axioms shardTransport17876
end c1729ec5e

-- Original draft: clause:sha256:89cb933f454425361c03ad1a3071a0114a076d60e731d3b6da219ff06f35ef67
-- 42 U.S.C. § 2000e (kernel_status=pass)
namespace c704085bd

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

theorem shardTransport17880 :
    readDefinition rule = (["commerce"], "means", "trade, traffic, commerce, transportation, transmission, or communication among the several States; or between a State and any place outside thereof; or within the District of Columbia, or a possession of the United States; or between points in the same State but through a point outside thereof", ["(g)"], []) := rfl

#print axioms shardTransport17880
end c704085bd

-- Original draft: clause:sha256:a52e97e7dd03707b4475b207c93817b7a9d4b8c7e3a3af42107042e476899521
-- 42 U.S.C. § 2000e (kernel_status=pass)
namespace c0c5be3b4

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

theorem shardTransport17878 :
    readDefinition rule = (["labor organization"], "means", "a labor organization engaged in an industry affecting commerce, and any agent of such an organization, and includes any organization of any kind, any agency, or employee representation committee, group, association, or plan so engaged in which employees participate and which exists for the purpose, in whole or in part, of dealing with employers concerning grievances, labor disputes, wages, rates of pay, hours, or other terms or conditions of employment, and any conference, general committee, joint or system board, or joint council so engaged which is subordinate to a national or international labor organization", ["(d)"], []) := rfl

#print axioms shardTransport17878
end c0c5be3b4

-- Original draft: clause:sha256:a8080a6a0c6d6ca7a0d3c2e84fd127aa8fee5d1188e07546fe918d1afc0463a4
-- 42 U.S.C. § 2000e (kernel_status=pass)
namespace c94f6b7ef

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

def rule : DefinitionRule := { terms := ["religion"], verb := "includes", body := "all aspects of religious observance and practice, as well as belief, unless an employer demonstrates that he is unable to reasonably accommodate to an employee’s or prospective employee’s religious observance or practice without undue hardship on the conduct of the employer’s business", scope := ["(j)"], crossRefs := [] }

theorem shardTransport17883 :
    readDefinition rule = (["religion"], "includes", "all aspects of religious observance and practice, as well as belief, unless an employer demonstrates that he is unable to reasonably accommodate to an employee’s or prospective employee’s religious observance or practice without undue hardship on the conduct of the employer’s business", ["(j)"], []) := rfl

#print axioms shardTransport17883
end c94f6b7ef

-- Original draft: clause:sha256:b93336ca77f2ffb0e314e102ca31b523a2c0051fcf543ac7244be4b86ce98abf
-- 42 U.S.C. § 2000e (kernel_status=pass)
namespace c51b05d25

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

def rule : DefinitionRule := { terms := ["employment agency"], verb := "means", body := "any person regularly undertaking with or without compensation to procure employees for an employer or to procure for employees opportunities to work for an employer and includes an agent of such a person", scope := ["(c)"], crossRefs := [] }

theorem shardTransport17877 :
    readDefinition rule = (["employment agency"], "means", "any person regularly undertaking with or without compensation to procure employees for an employer or to procure for employees opportunities to work for an employer and includes an agent of such a person", ["(c)"], []) := rfl

#print axioms shardTransport17877
end c51b05d25

-- Original draft: clause:sha256:c779011b7332b34a0a92a0591e01ecd27dbc4d6accf359e823dfe1eb10afdcaa
-- 42 U.S.C. § 2000e (kernel_status=pass)
namespace ccc7c7da3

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

def rule : DefinitionRule := { terms := ["demonstrates"], verb := "means", body := "meets the burdens of production and persuasion", scope := ["(m)"], crossRefs := [] }

theorem shardTransport17885 :
    readDefinition rule = (["demonstrates"], "means", "meets the burdens of production and persuasion", ["(m)"], []) := rfl

#print axioms shardTransport17885
end ccc7c7da3

-- Registration of usc:us:42:2000e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000e
