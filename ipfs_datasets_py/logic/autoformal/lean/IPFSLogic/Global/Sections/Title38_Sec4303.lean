-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a0738f9ebc0e12a28ffb82169f8be6f3536a5574be18e76c830bf2061dfece2
-- 38 U.S.C. § 4303 (kernel_status=pass)
namespace c878b8505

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

def rule : DefinitionRule := { terms := ["health plan"], verb := "means", body := "an insurance policy or contract, medical or hospital service agreement, membership or subscription contract, or other arrangement under which health services for individuals are provided or the expenses of such services are paid", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3080 :
    readDefinition rule = (["health plan"], "means", "an insurance policy or contract, medical or hospital service agreement, membership or subscription contract, or other arrangement under which health services for individuals are provided or the expenses of such services are paid", ["(7)"], []) := rfl

#print axioms shardTransport3080
end c878b8505

-- Original draft: clause:sha256:2ad6e5371f761cfb347b9ad1eacc7ee369dd07e4f72bf7dfc3d3d0e9bf45768b
-- 38 U.S.C. § 4303 (kernel_status=pass)
namespace c72a1d9e4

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

def rule : DefinitionRule := { terms := ["State active duty"], verb := "means", body := "training or other duty, other than inactive duty, performed by a member of the National Guard of a State— (A) not under or under title 10; (B) in service to the Governor of a State; and (C) for which the member is not entitled to pay from the Federal Government", scope := ["(15)"], crossRefs := ["title 10"] }

theorem shardTransport3085 :
    readDefinition rule = (["State active duty"], "means", "training or other duty, other than inactive duty, performed by a member of the National Guard of a State— (A) not under or under title 10; (B) in service to the Governor of a State; and (C) for which the member is not entitled to pay from the Federal Government", ["(15)"], ["title 10"]) := rfl

#print axioms shardTransport3085
end c72a1d9e4

-- Original draft: clause:sha256:431d7e11958405c5f4bad74ce2dbe056b014de301f6dc0951747d34ad98c4bd0
-- 38 U.S.C. § 4303 (kernel_status=pass)
namespace c44e7193a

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

def rule : DefinitionRule := { terms := ["uniformed services"], verb := "means", body := "the Armed Forces, the Army National Guard and the Air National Guard when engaged in active duty for training, inactive duty training, or full-time National Guard duty, the Commissioned Corps of the Public Health Service, the commissioned officer corps of the National Oceanic and Atmospheric Administration, System members of the National Urban Search and Rescue Response System during a period of appointment into Federal service under section 327 of the Robert T", scope := ["(17)"], crossRefs := ["section 327"] }

theorem shardTransport3086 :
    readDefinition rule = (["uniformed services"], "means", "the Armed Forces, the Army National Guard and the Air National Guard when engaged in active duty for training, inactive duty training, or full-time National Guard duty, the Commissioned Corps of the Public Health Service, the commissioned officer corps of the National Oceanic and Atmospheric Administration, System members of the National Urban Search and Rescue Response System during a period of appointment into Federal service under section 327 of the Robert T", ["(17)"], ["section 327"]) := rfl

#print axioms shardTransport3086
end c44e7193a

-- Original draft: clause:sha256:540d44019754d70489dd2d79fea1e5a98237732019bd48726d7a3a159411cee3
-- 38 U.S.C. § 4303 (kernel_status=pass)
namespace c3e99baaa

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

def rule : CanonicalRule := { modality := "O", actor := "whether_the_term_successor", action := "be_determined", object := "on_a_case", conditions := ["adjunct_0b84f473fa9c", "locative_4aedf88cf1a3", "locative_d60dec6ea652", "manner_7f88159bc35a", "purpose_c24bab87be28", "recipient_887b1fb7ab06", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3078 :
    readRule rule = ("O", "whether_the_term_successor",
      "be_determined", "on_a_case",
      ["adjunct_0b84f473fa9c", "locative_4aedf88cf1a3", "locative_d60dec6ea652", "manner_7f88159bc35a", "purpose_c24bab87be28", "recipient_887b1fb7ab06", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3078
end c3e99baaa

-- Original draft: clause:sha256:65bb9c2ba2aa1c499ebc9c045336349aa3e85420d720edbd92787d138d806292
-- 38 U.S.C. § 4303 (kernel_status=pass)
namespace cffa1056d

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

def rule : DefinitionRule := { terms := ["service in the uniformed services"], verb := "means", body := "the performance of duty on a voluntary or involuntary basis in a uniformed service under competent authority and includes active duty, active duty for training, initial active duty for training, inactive duty training, full-time National Guard duty, State active duty for a period of 14 days or more, State active duty in response to a national emergency declared by the President under the National Emergencies Act ( et seq.), State active duty in response to a major disaster declared by the President under section 401 of the Robert T", scope := ["(13)"], crossRefs := ["section 401"] }

theorem shardTransport3083 :
    readDefinition rule = (["service in the uniformed services"], "means", "the performance of duty on a voluntary or involuntary basis in a uniformed service under competent authority and includes active duty, active duty for training, initial active duty for training, inactive duty training, full-time National Guard duty, State active duty for a period of 14 days or more, State active duty in response to a national emergency declared by the President under the National Emergencies Act ( et seq.), State active duty in response to a major disaster declared by the President under section 401 of the Robert T", ["(13)"], ["section 401"]) := rfl

#print axioms shardTransport3083
end cffa1056d

-- Original draft: clause:sha256:74693888a107a87fc9f4e73d35dc319c6c09c154aa8bbde16145a5e9d2b1c5ac
-- 38 U.S.C. § 4303 (kernel_status=pass)
namespace cad9976d9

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

def rule : ConstitutiveRule := { preamble := "Except as an actual employer of employees, an employee pension benefit plan described in section 3(2) of the Employee Retirement Income Security Act of 1974 ( )", verb := "shall be deemed", complement := "to be an employer only with respect to the obligation to provide benefits described in section 4318", scope := ["(C)"], crossRefs := ["section 3(2)", "section 4318"] }

theorem shardTransport3077 :
    readConstitutive rule = ("Except as an actual employer of employees, an employee pension benefit plan described in section 3(2) of the Employee Retirement Income Security Act of 1974 ( )", "shall be deemed", "to be an employer only with respect to the obligation to provide benefits described in section 4318", ["(C)"], ["section 3(2)", "section 4318"]) := rfl

#print axioms shardTransport3077
end cad9976d9

-- Original draft: clause:sha256:7af91b0364eaf62317fc85142ba6b6af7e249a5a3c63c55c1f60110757b08ae7
-- 38 U.S.C. § 4303 (kernel_status=pass)
namespace c71684762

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

def rule : DefinitionRule := { terms := ["Federal Government"], verb := "includes", body := "any Federal executive agency, the legislative branch of the United States, and the judicial branch of the United States", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3079 :
    readDefinition rule = (["Federal Government"], "includes", "any Federal executive agency, the legislative branch of the United States, and the judicial branch of the United States", ["(6)"], []) := rfl

#print axioms shardTransport3079
end c71684762

-- Original draft: clause:sha256:9b0a779a197420a9e3048ec7e0c930a61cdf906376462e350647d228acac14d6
-- 38 U.S.C. § 4303 (kernel_status=pass)
namespace cc13bf3f8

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

def rule : DefinitionRule := { terms := ["notice"], verb := "means", body := "(with respect to subchapter II) any written or verbal notification of an obligation or intention to perform service in the uniformed services provided to an employer by the employee who will perform such service or by the uniformed service in which such service is to be performed", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3081 :
    readDefinition rule = (["notice"], "means", "(with respect to subchapter II) any written or verbal notification of an obligation or intention to perform service in the uniformed services provided to an employer by the employee who will perform such service or by the uniformed service in which such service is to be performed", ["(8)"], []) := rfl

#print axioms shardTransport3081
end cc13bf3f8

-- Original draft: clause:sha256:9fcea10a7f049065d97b41d661308f70aacb4f013c24a70d2197afbcf3f91385
-- 38 U.S.C. § 4303 (kernel_status=pass)
namespace c05634d15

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

def rule : DefinitionRule := { terms := ["seniority"], verb := "means", body := "longevity in employment together with any benefits of employment which accrue with, or are determined by, longevity in employment", scope := ["(12)"], crossRefs := [] }

theorem shardTransport3082 :
    readDefinition rule = (["seniority"], "means", "longevity in employment together with any benefits of employment which accrue with, or are determined by, longevity in employment", ["(12)"], []) := rfl

#print axioms shardTransport3082
end c05634d15

-- Original draft: clause:sha256:b0afbd6e707c19c772a3c0a3404ef85efe375f24371641eae58f22eaaca1c621
-- 38 U.S.C. § 4303 (kernel_status=pass)
namespace c9c038ff7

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

def rule : DefinitionRule := { terms := ["Attorney General"], verb := "means", body := "the Attorney General of the United States or any person designated by the Attorney General to carry out a responsibility of the Attorney General under this chapter", scope := ["For the purposes of this chapter—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport3075 :
    readDefinition rule = (["Attorney General"], "means", "the Attorney General of the United States or any person designated by the Attorney General to carry out a responsibility of the Attorney General under this chapter", ["For the purposes of this chapter—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport3075
end c9c038ff7

-- Original draft: clause:sha256:d400871389116e0c70e3886cfb43c48ce8c300a004bdc55f9a84b2c816e141ce
-- 38 U.S.C. § 4303 (kernel_status=pass)
namespace c273f4fb1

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "any person employed by an employer", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3076 :
    readDefinition rule = (["employee"], "means", "any person employed by an employer", ["(3)"], []) := rfl

#print axioms shardTransport3076
end c273f4fb1

-- Original draft: clause:sha256:d867c4f8e7722cbf990fab97a1f91b2d35c0424acdb78320ee13021012d70af4
-- 38 U.S.C. § 4303 (kernel_status=pass)
namespace c1a95e358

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands, and other territories of the United States (including the agencies and political subdivisions thereof)", scope := ["(14)"], crossRefs := [] }

theorem shardTransport3084 :
    readDefinition rule = (["State"], "means", "each of the several States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands, and other territories of the United States (including the agencies and political subdivisions thereof)", ["(14)"], []) := rfl

#print axioms shardTransport3084
end c1a95e358

-- Registration of usc:us:38:4303 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4303
