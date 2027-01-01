-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1da38e3f2b31a04d22387c8ce2c22e165b54b45f0e685eaaf275b5e3623c883d
-- 6 U.S.C. § 101 (kernel_status=pass)
namespace c88d91050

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

def rule : DefinitionRule := { terms := ["GMD"], verb := "means", body := "a geomagnetic disturbance caused by a solar storm or another naturally occurring phenomenon", scope := ["(10)"], crossRefs := [] }

theorem shardTransport12 :
    readDefinition rule = (["GMD"], "means", "a geomagnetic disturbance caused by a solar storm or another naturally occurring phenomenon", ["(10)"], []) := rfl

#print axioms shardTransport12
end c88d91050

-- Original draft: clause:sha256:3dee9e9ad80bf6ee7d561939e6102fb8c31ca809083866f46ccbac0ac6070c9a
-- 6 U.S.C. § 101 (kernel_status=pass)
namespace cd223a298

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

def rule : DefinitionRule := { terms := ["key resources"], verb := "means", body := "publicly or privately controlled resources essential to the minimal operations of the economy and government", scope := ["(12)"], crossRefs := [] }

theorem shardTransport13 :
    readDefinition rule = (["key resources"], "means", "publicly or privately controlled resources essential to the minimal operations of the economy and government", ["(12)"], []) := rfl

#print axioms shardTransport13
end cd223a298

-- Original draft: clause:sha256:538f59f17ef90ec4f5b0771e9be57291c61fd33d069e98911d714121e7864fe6
-- 6 U.S.C. § 101 (kernel_status=pass)
namespace c3f232c37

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

def rule : DefinitionRule := { terms := ["emergency response providers"], verb := "includes", body := "Federal, State, and local governmental and nongovernmental emergency public safety, fire, law enforcement, emergency response, emergency medical (including hospital emergency facilities), and related personnel, agencies, and authorities", scope := ["(6)"], crossRefs := [] }

theorem shardTransport8 :
    readDefinition rule = (["emergency response providers"], "includes", "Federal, State, and local governmental and nongovernmental emergency public safety, fire, law enforcement, emergency response, emergency medical (including hospital emergency facilities), and related personnel, agencies, and authorities", ["(6)"], []) := rfl

#print axioms shardTransport8
end c3f232c37

-- Original draft: clause:sha256:61eb1e022b080635c491661b8024a2513909bc61f43fb4671d87f7537f4fa5c3
-- 6 U.S.C. § 101 (kernel_status=pass)
namespace c2a699e95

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

def rule : DefinitionRule := { terms := ["Department"], verb := "means", body := "the Department of Homeland Security", scope := ["(5)"], crossRefs := [] }

theorem shardTransport7 :
    readDefinition rule = (["Department"], "means", "the Department of Homeland Security", ["(5)"], []) := rfl

#print axioms shardTransport7
end c2a699e95

-- Original draft: clause:sha256:73c6b7376c91ee6f436cebefc490ca42304a3a885d87b1661468ca193674d3da
-- 6 U.S.C. § 101 (kernel_status=pass)
namespace c2b36b72e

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

def rule : DefinitionRule := { terms := ["EMP"], verb := "means", body := "an electromagnetic pulse caused by a nuclear device or nonnuclear device, including such a pulse caused by an act of terrorism", scope := ["(7)"], crossRefs := [] }

theorem shardTransport9 :
    readDefinition rule = (["EMP"], "means", "an electromagnetic pulse caused by a nuclear device or nonnuclear device, including such a pulse caused by an act of terrorism", ["(7)"], []) := rfl

#print axioms shardTransport9
end c2b36b72e

-- Original draft: clause:sha256:87426aa998bbdd6a5d9eb111dda7bf89ad3f0bf0b12a5518ea9004a30c420579
-- 6 U.S.C. § 101 (kernel_status=pass)
namespace c8e5edabd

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Homeland Security", scope := ["(16)"], crossRefs := [] }

theorem shardTransport15 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Homeland Security", ["(16)"], []) := rfl

#print axioms shardTransport15
end c8e5edabd

-- Original draft: clause:sha256:9f01f414330847d28ede1a9649a8e535ac93e9ede65912def5a3ca0d43e2d7df
-- 6 U.S.C. § 101 (kernel_status=pass)
namespace c372339e9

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, and any possession of the United States", scope := ["(17)"], crossRefs := [] }

theorem shardTransport16 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, and any possession of the United States", ["(17)"], []) := rfl

#print axioms shardTransport16
end c372339e9

-- Original draft: clause:sha256:d4eb07817dfedc0cd1f2f35bb1263b569fbd7755ded89f65f1614f7ef5c10393
-- 6 U.S.C. § 101 (kernel_status=pass)
namespace cd931f8d4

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph or any other provision of this chapter", verb := "shall be construed", complement := "to modify the definition of “United States” for the purposes of the Immigration and Nationality Act [ et seq.] or any other immigration or nationality law", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport17 :
    readConstitutive rule = ("Nothing in this paragraph or any other provision of this chapter", "shall be construed", "to modify the definition of “United States” for the purposes of the Immigration and Nationality Act [ et seq.] or any other immigration or nationality law", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport17
end cd931f8d4

-- Original draft: clause:sha256:f47f8618f079a700c36309f6ebca3ecacdc3d9c9b093e4ee16a3d049a9470357
-- 6 U.S.C. § 101 (kernel_status=pass)
namespace cf4a19a3a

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

def rule : DefinitionRule := { terms := ["functions"], verb := "includes", body := "authorities, powers, rights, privileges, immunities, programs, projects, activities, duties, and responsibilities", scope := ["(9)"], crossRefs := [] }

theorem shardTransport11 :
    readDefinition rule = (["functions"], "includes", "authorities, powers, rights, privileges, immunities, programs, projects, activities, duties, and responsibilities", ["(9)"], []) := rfl

#print axioms shardTransport11
end cf4a19a3a

-- Original draft: clause:sha256:f5a33c0f7f860c52fb1b7732c4b7f51db70efe65f4d81e3893c05fcdcf601385
-- 6 U.S.C. § 101 (kernel_status=pass)
namespace c1d89895b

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

def rule : DefinitionRule := { terms := ["appropriate congressional committee"], verb := "means", body := "any committee of the House of Representatives or the Senate having legislative or oversight jurisdiction under the Rules of the House of Representatives or the Senate, respectively, over the matter concerned", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5 :
    readDefinition rule = (["appropriate congressional committee"], "means", "any committee of the House of Representatives or the Senate having legislative or oversight jurisdiction under the Rules of the House of Representatives or the Senate, respectively, over the matter concerned", ["(2)"], []) := rfl

#print axioms shardTransport5
end c1d89895b

-- Original draft: clause:sha256:f737805d03a1a39d9980f4a01bcb32a202b458ecd4f911a1812e08ec1ad81f1e
-- 6 U.S.C. § 101 (kernel_status=pass)
namespace ccd166f07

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

def rule : DefinitionRule := { terms := ["personnel"], verb := "means", body := "officers and employees", scope := ["(15)"], crossRefs := [] }

theorem shardTransport14 :
    readDefinition rule = (["personnel"], "means", "officers and employees", ["(15)"], []) := rfl

#print axioms shardTransport14
end ccd166f07

-- Original draft: clause:sha256:f7789c2d53f426cd9acf551c02bfe8f10a38f514040a6f4989668ea2b77656e5
-- 6 U.S.C. § 101 (kernel_status=pass)
namespace c47df073c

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

def rule : DefinitionRule := { terms := ["executive agency"], verb := "means", body := "an executive agency and a military department, as defined, respectively, in sections 105 and 102 of title 5", scope := ["(8)"], crossRefs := ["title 5"] }

theorem shardTransport10 :
    readDefinition rule = (["executive agency"], "means", "an executive agency and a military department, as defined, respectively, in sections 105 and 102 of title 5", ["(8)"], ["title 5"]) := rfl

#print axioms shardTransport10
end c47df073c

-- Original draft: clause:sha256:f7999cbb3623702691d12124f4a0fc9586dfd63965ec6e141982e8bb21653c26
-- 6 U.S.C. § 101 (kernel_status=pass)
namespace cafe28a08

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

def rule : DefinitionRule := { terms := ["assets"], verb := "includes", body := "contracts, facilities, property, records, unobligated or unexpended balances of appropriations, and other funds or resources (other than personnel)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6 :
    readDefinition rule = (["assets"], "includes", "contracts, facilities, property, records, unobligated or unexpended balances of appropriations, and other funds or resources (other than personnel)", ["(3)"], []) := rfl

#print axioms shardTransport6
end cafe28a08

-- Original draft: clause:sha256:f8ef06dc61ebd8762b7c680a1b864e1d79d099feb41b6954c77a81fb96ebed37
-- 6 U.S.C. § 101 (kernel_status=pass)
namespace c3d383225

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

def rule : DefinitionRule := { terms := ["voluntary preparedness standards"], verb := "means", body := "a common set of criteria for preparedness, disaster management, emergency management, and business continuity programs, such as the American National Standards Institute’s National Fire Protection Association Standard on Disaster/Emergency Management and Business Continuity Programs (ANSI/NFPA 1600)", scope := ["(20)"], crossRefs := [] }

theorem shardTransport18 :
    readDefinition rule = (["voluntary preparedness standards"], "means", "a common set of criteria for preparedness, disaster management, emergency management, and business continuity programs, such as the American National Standards Institute’s National Fire Protection Association Standard on Disaster/Emergency Management and Business Continuity Programs (ANSI/NFPA 1600)", ["(20)"], []) := rfl

#print axioms shardTransport18
end c3d383225

-- Registration of usc:us:6:101 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec101
