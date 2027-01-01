-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:139283aea11f359afdeced46320111181ea254fd737ef4bc35b690d8536df33a
-- 29 U.S.C. § 402 (kernel_status=pass)
namespace c627213b6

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

def rule : DefinitionRule := { terms := ["Secret ballot"], verb := "means", body := "the expression by ballot, voting machine, or otherwise, but in no event by proxy, of a choice with respect to any election or vote taken upon any matter, which is cast in such a manner that the person expressing such choice cannot be identified with the choice expressed", scope := ["(k)"], crossRefs := [] }

theorem shardTransport3131 :
    readDefinition rule = (["Secret ballot"], "means", "the expression by ballot, voting machine, or otherwise, but in no event by proxy, of a choice with respect to any election or vote taken upon any matter, which is cast in such a manner that the person expressing such choice cannot be identified with the choice expressed", ["(k)"], []) := rfl

#print axioms shardTransport3131
end c627213b6

-- Original draft: clause:sha256:29c717ed1e9ba62149150989622f50d28f9967dcbfc48789ee0b2f1a59cc955d
-- 29 U.S.C. § 402 (kernel_status=pass)
namespace cdc0f34d4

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

def rule : DefinitionRule := { terms := ["Officer"], verb := "means", body := "any constitutional officer, any person authorized to perform the functions of president, vice president, secretary, treasurer, or other executive functions of a labor organization, and any member of its executive board or similar governing body", scope := ["(n)"], crossRefs := [] }

theorem shardTransport3134 :
    readDefinition rule = (["Officer"], "means", "any constitutional officer, any person authorized to perform the functions of president, vice president, secretary, treasurer, or other executive functions of a labor organization, and any member of its executive board or similar governing body", ["(n)"], []) := rfl

#print axioms shardTransport3134
end cdc0f34d4

-- Original draft: clause:sha256:2f69dac8a5b65b7c27a9f16cde8b1147d4e2664a8f7416c4da2f754b0a9301b3
-- 29 U.S.C. § 402 (kernel_status=pass)
namespace c2a66a27a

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

def rule : DefinitionRule := { terms := ["District court of the United States"], verb := "means", body := "a United States district court and a United States court of any place subject to the jurisdiction of the United States", scope := ["(r)"], crossRefs := [] }

theorem shardTransport3136 :
    readDefinition rule = (["District court of the United States"], "means", "a United States district court and a United States court of any place subject to the jurisdiction of the United States", ["(r)"], []) := rfl

#print axioms shardTransport3136
end c2a66a27a

-- Original draft: clause:sha256:493f30abd8601c6a69c3b285a77e94a21f7f767f121ab1d1899525136b5042e9
-- 29 U.S.C. § 402 (kernel_status=pass)
namespace ca3e20c67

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

def rule : DefinitionRule := { terms := ["Employer"], verb := "means", body := "any employer or any group or association of employers engaged in an industry affecting commerce (1) which is, with respect to employees engaged in an industry affecting commerce, an employer within the meaning of any law of the United States relating to the employment of any employees or (2) which may deal with any labor organization concerning grievances, labor disputes, wages, rates of pay, hours of employment, or conditions of work, and includes any person acting directly or indirectly as an employer or as an agent of an employer in relation to an employee but does not include the United States or any corporation wholly owned by the Government of the United States or any State or political subdivision thereof", scope := ["(e)"], crossRefs := [] }

theorem shardTransport3126 :
    readDefinition rule = (["Employer"], "means", "any employer or any group or association of employers engaged in an industry affecting commerce (1) which is, with respect to employees engaged in an industry affecting commerce, an employer within the meaning of any law of the United States relating to the employment of any employees or (2) which may deal with any labor organization concerning grievances, labor disputes, wages, rates of pay, hours of employment, or conditions of work, and includes any person acting directly or indirectly as an employer or as an agent of an employer in relation to an employee but does not include the United States or any corporation wholly owned by the Government of the United States or any State or political subdivision thereof", ["(e)"], []) := rfl

#print axioms shardTransport3126
end ca3e20c67

-- Original draft: clause:sha256:4eb50a980f01040f74f73320cf413ccf320992c7a772b41450f2a017941fa497
-- 29 U.S.C. § 402 (kernel_status=pass)
namespace ceee37e1b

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

def rule : DefinitionRule := { terms := ["Employee"], verb := "means", body := "any individual employed by an employer, and includes any individual whose work has ceased as a consequence of, or in connection with, any current labor dispute or because of any unfair labor practice or because of exclusion or expulsion from a labor organization in any manner or for any reason inconsistent with the requirements of this chapter", scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport3127 :
    readDefinition rule = (["Employee"], "means", "any individual employed by an employer, and includes any individual whose work has ceased as a consequence of, or in connection with, any current labor dispute or because of any unfair labor practice or because of exclusion or expulsion from a labor organization in any manner or for any reason inconsistent with the requirements of this chapter", ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport3127
end ceee37e1b

-- Original draft: clause:sha256:7f89cf58c02bb26f4c65536ce659f9adcd19036207fea57913ea4894341220a0
-- 29 U.S.C. § 402 (kernel_status=pass)
namespace c383d8eac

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

def rule : DefinitionRule := { terms := ["Industry affecting commerce"], verb := "means", body := "any activity, business, or industry in commerce or in which a labor dispute would hinder or obstruct commerce or the free flow of commerce and includes any activity or industry “affecting commerce” within the meaning of the Labor Management Relations Act, 1947, as amended [ et seq.], or the Railway Labor Act, as amended [ et seq.]", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3124 :
    readDefinition rule = (["Industry affecting commerce"], "means", "any activity, business, or industry in commerce or in which a labor dispute would hinder or obstruct commerce or the free flow of commerce and includes any activity or industry “affecting commerce” within the meaning of the Labor Management Relations Act, 1947, as amended [ et seq.], or the Railway Labor Act, as amended [ et seq.]", ["(c)"], []) := rfl

#print axioms shardTransport3124
end c383d8eac

-- Original draft: clause:sha256:9e3cff543eb86f92a22d788cd6663498cd1afe58742518af0d31ec8f696ae719
-- 29 U.S.C. § 402 (kernel_status=pass)
namespace c0bfdcaeb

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

def rule : DefinitionRule := { terms := ["Labor dispute"], verb := "includes", body := "any controversy concerning terms, tenure, or conditions of employment, or concerning the association or representation of persons in negotiating, fixing, maintaining, changing, or seeking to arrange terms or conditions of employment, regardless of whether the disputants stand in the proximate relation of employer and employee", scope := ["(g)"], crossRefs := [] }

theorem shardTransport3128 :
    readDefinition rule = (["Labor dispute"], "includes", "any controversy concerning terms, tenure, or conditions of employment, or concerning the association or representation of persons in negotiating, fixing, maintaining, changing, or seeking to arrange terms or conditions of employment, regardless of whether the disputants stand in the proximate relation of employer and employee", ["(g)"], []) := rfl

#print axioms shardTransport3128
end c0bfdcaeb

-- Original draft: clause:sha256:bd003f1f4cb62deb0748f8d88b1ac2f355f323725d87b3c0f9f99cc4f08481ce
-- 29 U.S.C. § 402 (kernel_status=pass)
namespace c002c8cd9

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

def rule : DefinitionRule := { terms := ["Commerce"], verb := "means", body := "trade, traffic, commerce, transportation, transmission, or communication among the several States or between any State and any place outside thereof", scope := ["For the purposes of this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport3122 :
    readDefinition rule = (["Commerce"], "means", "trade, traffic, commerce, transportation, transmission, or communication among the several States or between any State and any place outside thereof", ["For the purposes of this chapter—", "(a)"], []) := rfl

#print axioms shardTransport3122
end c002c8cd9

-- Original draft: clause:sha256:ce6f8f14d302df986f2b90df01bf4f4cb9d3154c2725e131e4d3ee2d2c9a0485
-- 29 U.S.C. § 402 (kernel_status=pass)
namespace c96319acb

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

def rule : DefinitionRule := { terms := ["Person"], verb := "includes", body := "one or more individuals, labor organizations, partnerships, associations, corporations, legal representatives, mutual companies, joint-stock companies, trusts, unincorporated organizations, trustees, trustees in cases under title 11, or receivers", scope := ["(d)"], crossRefs := ["title 11"] }

theorem shardTransport3125 :
    readDefinition rule = (["Person"], "includes", "one or more individuals, labor organizations, partnerships, associations, corporations, legal representatives, mutual companies, joint-stock companies, trusts, unincorporated organizations, trustees, trustees in cases under title 11, or receivers", ["(d)"], ["title 11"]) := rfl

#print axioms shardTransport3125
end c96319acb

-- Original draft: clause:sha256:d6729d402b2f068810c38f0d573666e9ae0838721e2dae2a7aa5e3abb77446ae
-- 29 U.S.C. § 402 (kernel_status=pass)
namespace c0e901aa7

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

def rule : DefinitionRule := { terms := ["Trusteeship"], verb := "means", body := "any receivership, trusteeship, or other method of supervision or control whereby a labor organization suspends the autonomy otherwise available to a subordinate body under its constitution or bylaws", scope := ["(h)"], crossRefs := [] }

theorem shardTransport3129 :
    readDefinition rule = (["Trusteeship"], "means", "any receivership, trusteeship, or other method of supervision or control whereby a labor organization suspends the autonomy otherwise available to a subordinate body under its constitution or bylaws", ["(h)"], []) := rfl

#print axioms shardTransport3129
end c0e901aa7

-- Original draft: clause:sha256:dd38a1bb3518653b8ebf233ddcde827904dc680ea2a6fb2606d20e52b64f7a20
-- 29 U.S.C. § 402 (kernel_status=pass)
namespace ca782fdcb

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

def rule : DefinitionRule := { terms := ["Labor organization"], verb := "means", body := "a labor organization engaged in an industry affecting commerce and includes any organization of any kind, any agency, or employee representation committee, group, association, or plan so engaged in which employees participate and which exists for the purpose, in whole or in part, of dealing with employers concerning grievances, labor disputes, wages, rates of pay, hours, or other terms or conditions of employment, and any conference, general committee, joint or system board, or joint council so engaged which is subordinate to a national or international labor organization, other than a State or local central body", scope := ["(i)"], crossRefs := [] }

theorem shardTransport3130 :
    readDefinition rule = (["Labor organization"], "means", "a labor organization engaged in an industry affecting commerce and includes any organization of any kind, any agency, or employee representation committee, group, association, or plan so engaged in which employees participate and which exists for the purpose, in whole or in part, of dealing with employers concerning grievances, labor disputes, wages, rates of pay, hours, or other terms or conditions of employment, and any conference, general committee, joint or system board, or joint council so engaged which is subordinate to a national or international labor organization, other than a State or local central body", ["(i)"], []) := rfl

#print axioms shardTransport3130
end ca782fdcb

-- Original draft: clause:sha256:e5cc4731e2667c28e78c954221da07d5c89b726fb8cde1d997eda0738265a66d
-- 29 U.S.C. § 402 (kernel_status=pass)
namespace ca78cec65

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

def rule : DefinitionRule := { terms := ["Trust in which a labor organization is interested"], verb := "means", body := "a trust or other fund or organization (1) which was created or established by a labor organization, or one or more of the trustees or one or more members of the governing body of which is selected or appointed by a labor organization, and (2) a primary purpose of which is to provide benefits for the members of such labor organization or their beneficiaries", scope := ["(l)"], crossRefs := [] }

theorem shardTransport3132 :
    readDefinition rule = (["Trust in which a labor organization is interested"], "means", "a trust or other fund or organization (1) which was created or established by a labor organization, or one or more of the trustees or one or more members of the governing body of which is selected or appointed by a labor organization, and (2) a primary purpose of which is to provide benefits for the members of such labor organization or their beneficiaries", ["(l)"], []) := rfl

#print axioms shardTransport3132
end ca78cec65

-- Original draft: clause:sha256:e5d34a56ffbc43453d7d42fe805f1c5f4d3d22ed34e096bb6eeb67ae0b72aa8f
-- 29 U.S.C. § 402 (kernel_status=pass)
namespace ce24f9c3a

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

def rule : DefinitionRule := { terms := ["Labor relations consultant"], verb := "means", body := "any person who, for compensation, advises or represents an employer, employer organization, or labor organization concerning employee organizing, concerted activities, or collective bargaining activities", scope := ["(m)"], crossRefs := [] }

theorem shardTransport3133 :
    readDefinition rule = (["Labor relations consultant"], "means", "any person who, for compensation, advises or represents an employer, employer organization, or labor organization concerning employee organizing, concerted activities, or collective bargaining activities", ["(m)"], []) := rfl

#print axioms shardTransport3133
end ce24f9c3a

-- Original draft: clause:sha256:e97d43d3301dc85a5e1e0177852f2fa4af7ad33738571368df33582b1b671fea
-- 29 U.S.C. § 402 (kernel_status=pass)
namespace cf577a244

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "any State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, American Samoa, Guam, Wake Island, the Canal Zone, and Outer Continental Shelf lands defined in the Outer Continental Shelf Lands Act [ et seq.]", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3123 :
    readDefinition rule = (["State"], "includes", "any State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, American Samoa, Guam, Wake Island, the Canal Zone, and Outer Continental Shelf lands defined in the Outer Continental Shelf Lands Act [ et seq.]", ["(b)"], []) := rfl

#print axioms shardTransport3123
end cf577a244

-- Original draft: clause:sha256:ec7927bbcee9c6903e6036c563b93f2d09d7317eeab9451803149a6b827b6607
-- 29 U.S.C. § 402 (kernel_status=pass)
namespace cd91b3649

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Labor", scope := ["(p)"], crossRefs := [] }

theorem shardTransport3135 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Labor", ["(p)"], []) := rfl

#print axioms shardTransport3135
end cd91b3649

-- Registration of usc:us:29:402 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec402
