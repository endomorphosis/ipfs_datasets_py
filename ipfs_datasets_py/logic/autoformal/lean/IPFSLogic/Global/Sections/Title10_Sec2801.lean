-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b87cf566a08e2922ab60da3f408441bbf9c4d85e787eb0c365ef6bbf728c18
-- 10 U.S.C. § 2801 (kernel_status=pass)
namespace cd6cd929b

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

def rule : DefinitionRule := { terms := ["Secretary concerned"], verb := "includes", body := "the Secretary of Defense with respect to matters concerning the Defense Agencies", scope := ["(5)"], crossRefs := [] }

theorem shardTransport6749 :
    readDefinition rule = (["Secretary concerned"], "includes", "the Secretary of Defense with respect to matters concerning the Defense Agencies", ["(5)"], []) := rfl

#print axioms shardTransport6749
end cd6cd929b

-- Original draft: clause:sha256:751531df7c28f1bdd67f6289980d90999529ecfeffbb2ae207d8e26041a436da
-- 10 U.S.C. § 2801 (kernel_status=pass)
namespace c6f6cd80f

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

def rule : DefinitionRule := { terms := ["facility"], verb := "means", body := "a building, structure, or other improvement to real property", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6747 :
    readDefinition rule = (["facility"], "means", "a building, structure, or other improvement to real property", ["(2)"], []) := rfl

#print axioms shardTransport6747
end c6f6cd80f

-- Original draft: clause:sha256:9233100fba5ac7955ee31eb410de37a6e637c15c636720d988894b77597a712f
-- 10 U.S.C. § 2801 (kernel_status=pass)
namespace c4b9de9f8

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

def rule : DefinitionRule := { terms := ["military installation"], verb := "means", body := "a base, camp, post, station, yard, center, or other activity under the jurisdiction of the Secretary of a military department or, in the case of an activity in a foreign country, under the operational control of the Secretary of a military department or the Secretary of Defense, without regard to the duration of operational control", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6748 :
    readDefinition rule = (["military installation"], "means", "a base, camp, post, station, yard, center, or other activity under the jurisdiction of the Secretary of a military department or, in the case of an activity in a foreign country, under the operational control of the Secretary of a military department or the Secretary of Defense, without regard to the duration of operational control", ["(4)"], []) := rfl

#print axioms shardTransport6748
end c4b9de9f8

-- Original draft: clause:sha256:a5bd2a7b93c7f355c1b5bc5fea0fbb6c846878a0f02ebffc4f50970b7d7eb9fe
-- 10 U.S.C. § 2801 (kernel_status=pass)
namespace c1e961c84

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

def rule : ConstitutiveRule := { preamble := "This chapter (other than sections 2830, 2835, and 2836 of this chapter)", verb := "does not apply", complement := "to the Coast Guard or to civil works projects of the Army Corps of Engineers", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport6750 :
    readConstitutive rule = ("This chapter (other than sections 2830, 2835, and 2836 of this chapter)", "does not apply", "to the Coast Guard or to civil works projects of the Army Corps of Engineers", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport6750
end c1e961c84

-- Original draft: clause:sha256:ba9d13f599a819a7e5dbf698625abb588fee974d9089c9ee6a522fa4de539e45
-- 10 U.S.C. § 2801 (kernel_status=pass)
namespace c8bcac120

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

def rule : DefinitionRule := { terms := ["military construction"], verb := "includes", body := "any construction, development, conversion, or extension of any kind carried out with respect to a military installation, whether to satisfy temporary or permanent requirements, or any acquisition of land or construction of a defense access road (as described in )", scope := ["(a)", "as used in this chapter or any other provision of law"], crossRefs := [] }

theorem shardTransport6746 :
    readDefinition rule = (["military construction"], "includes", "any construction, development, conversion, or extension of any kind carried out with respect to a military installation, whether to satisfy temporary or permanent requirements, or any acquisition of land or construction of a defense access road (as described in )", ["(a)", "as used in this chapter or any other provision of law"], []) := rfl

#print axioms shardTransport6746
end c8bcac120

-- Registration of usc:us:10:2801 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2801
