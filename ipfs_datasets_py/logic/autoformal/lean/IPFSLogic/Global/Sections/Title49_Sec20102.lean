-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a15296fc4d829367121f6b9be9fcf1a8f92e56ddf3d50da4303c623bd7f91f0
-- 49 U.S.C. § 20102 (kernel_status=pass)
namespace cfcd7eaa2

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

def rule : ConstitutiveRule := { preamble := "a railroad employee who", verb := "is subject to", complement := "chapter 211; (B) another operating railroad employee who is not subject to chapter 211; (C) an employee who maintains the right of way of a railroad; (D) an employee of a railroad carrier who is a hazmat employee as defined in ; (E) an employee who inspects, repairs, or maintains locomotives, passenger cars, or freight cars; and (F) any other employee of a railroad carrier who directly affects railroad safety, as determined by the Secretary", scope := ["(4)", "“safety-related railroad employee” means—", "(A)"], crossRefs := ["chapter 211"] }

theorem shardTransport1523 :
    readConstitutive rule = ("a railroad employee who", "is subject to", "chapter 211; (B) another operating railroad employee who is not subject to chapter 211; (C) an employee who maintains the right of way of a railroad; (D) an employee of a railroad carrier who is a hazmat employee as defined in ; (E) an employee who inspects, repairs, or maintains locomotives, passenger cars, or freight cars; and (F) any other employee of a railroad carrier who directly affects railroad safety, as determined by the Secretary", ["(4)", "“safety-related railroad employee” means—", "(A)"], ["chapter 211"]) := rfl

#print axioms shardTransport1523
end cfcd7eaa2

-- Original draft: clause:sha256:d29b596d3b3221a9d1fbf5385a84aa306849e5e55b1723d4bf295c64cc805f07
-- 49 U.S.C. § 20102 (kernel_status=pass)
namespace ce4001d3a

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

def rule : DefinitionRule := { terms := ["railroad carrier"], verb := "means", body := "a person providing railroad transportation, except that, upon petition by a group of commonly controlled railroad carriers that the Secretary determines is operating within the United States as a single, integrated rail system, the Secretary may by order treat the group of railroad carriers as a single railroad carrier for purposes of one or more provisions of part A, subtitle V of this title and implementing regulations and order, subject to any appropriate conditions that the Secretary may impose", scope := ["(3)"], crossRefs := ["this title"] }

theorem shardTransport1522 :
    readDefinition rule = (["railroad carrier"], "means", "a person providing railroad transportation, except that, upon petition by a group of commonly controlled railroad carriers that the Secretary determines is operating within the United States as a single, integrated rail system, the Secretary may by order treat the group of railroad carriers as a single railroad carrier for purposes of one or more provisions of part A, subtitle V of this title and implementing regulations and order, subject to any appropriate conditions that the Secretary may impose", ["(3)"], ["this title"]) := rfl

#print axioms shardTransport1522
end ce4001d3a

-- Registration of usc:us:49:20102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20102
