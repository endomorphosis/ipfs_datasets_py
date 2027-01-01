-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1864b56b35b95c98a8a473599bc053951f95cdb1b7ffb8b19c650ca29ec8238b
-- 15 U.S.C. § 1221 (kernel_status=pass)
namespace ccba83e35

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "shall mean", body := "commerce among the several States of the United States or with foreign nations, or in any Territory of the United States or in the District of Columbia, or among the Territories or between any Territory and any State or foreign nation, or between the District of Columbia and any State or Territory or foreign nation", scope := ["(d)"], crossRefs := [] }

theorem shardTransport361 :
    readDefinition rule = (["commerce"], "shall mean", "commerce among the several States of the United States or with foreign nations, or in any Territory of the United States or in the District of Columbia, or among the Territories or between any Territory and any State or foreign nation, or between the District of Columbia and any State or Territory or foreign nation", ["(d)"], []) := rfl

#print axioms shardTransport361
end ccba83e35

-- Original draft: clause:sha256:4d8efa4d2bbb91aa783d4b8ad6ab578cd4d202bb104c55e7ed98f55bd0c8994d
-- 15 U.S.C. § 1221 (kernel_status=pass)
namespace cf3a55445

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

def rule : DefinitionRule := { terms := ["automobile manufacturer"], verb := "shall mean", body := "any person, partnership, corporation, association, or other form of business enterprise engaged in the manufacturing or assembling of passenger cars, trucks, or station wagons, including any person, partnership, or corporation which acts for and is under the control of such manufacturer or assembler in connection with the distribution of said automotive vehicles", scope := ["As used in this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport358 :
    readDefinition rule = (["automobile manufacturer"], "shall mean", "any person, partnership, corporation, association, or other form of business enterprise engaged in the manufacturing or assembling of passenger cars, trucks, or station wagons, including any person, partnership, or corporation which acts for and is under the control of such manufacturer or assembler in connection with the distribution of said automotive vehicles", ["As used in this chapter—", "(a)"], []) := rfl

#print axioms shardTransport358
end cf3a55445

-- Original draft: clause:sha256:6553702397360b92d3cdb4a482dece07141996f926283f45ad961f0fbbf564fa
-- 15 U.S.C. § 1221 (kernel_status=pass)
namespace c046f6ed5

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

def rule : DefinitionRule := { terms := ["automobile dealer"], verb := "shall mean", body := "any person, partnership, corporation, association, or other form of business enterprise resident in the United States or in any Territory thereof or in the District of Columbia operating under the terms of a franchise and engaged in the sale or distribution of passenger cars, trucks, or station wagons", scope := ["(c)"], crossRefs := [] }

theorem shardTransport360 :
    readDefinition rule = (["automobile dealer"], "shall mean", "any person, partnership, corporation, association, or other form of business enterprise resident in the United States or in any Territory thereof or in the District of Columbia operating under the terms of a franchise and engaged in the sale or distribution of passenger cars, trucks, or station wagons", ["(c)"], []) := rfl

#print axioms shardTransport360
end c046f6ed5

-- Original draft: clause:sha256:704b63ddb82b5371e4511c5880301e0abb82a40b187f2e4f257e77b1a53592a8
-- 15 U.S.C. § 1221 (kernel_status=pass)
namespace cbb8acf75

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

def rule : DefinitionRule := { terms := ["franchise"], verb := "shall mean", body := "the written agreement or contract between any automobile manufacturer engaged in commerce and any automobile dealer which purports to fix the legal rights and liabilities of the parties to such agreement or contract", scope := ["(b)"], crossRefs := [] }

theorem shardTransport359 :
    readDefinition rule = (["franchise"], "shall mean", "the written agreement or contract between any automobile manufacturer engaged in commerce and any automobile dealer which purports to fix the legal rights and liabilities of the parties to such agreement or contract", ["(b)"], []) := rfl

#print axioms shardTransport359
end cbb8acf75

-- Original draft: clause:sha256:fa812895d6311b664a25bfff89c76901afbf190777d5d5f6a966b2268a687f3a
-- 15 U.S.C. § 1221 (kernel_status=pass)
namespace c188a5c24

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

def rule : DefinitionRule := { terms := ["good faith"], verb := "shall mean", body := "the duty of each party to any franchise, and all officers, employees, or agents thereof to act in a fair and equitable manner toward each other so as to guarantee the one party freedom from coercion, intimidation, or threats of coercion or intimidation from the other party: Provided , That recommendation, endorsement, exposition, persuasion, urging or argument shall not be deemed to constitute a lack of good faith", scope := ["(e)"], crossRefs := [] }

theorem shardTransport362 :
    readDefinition rule = (["good faith"], "shall mean", "the duty of each party to any franchise, and all officers, employees, or agents thereof to act in a fair and equitable manner toward each other so as to guarantee the one party freedom from coercion, intimidation, or threats of coercion or intimidation from the other party: Provided , That recommendation, endorsement, exposition, persuasion, urging or argument shall not be deemed to constitute a lack of good faith", ["(e)"], []) := rfl

#print axioms shardTransport362
end c188a5c24

-- Registration of usc:us:15:1221 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1221
