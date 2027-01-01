-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30814d17aaf6253f8e69c0cd8557fddf4f6dd62aa7d2e1664cacdcc325903e15
-- 47 U.S.C. § 153 (kernel_status=pass)
namespace cfea1f6d2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter or in any other provision of law", verb := "shall be construed", complement := "to require the recognition of a radiotelegraph auto alarm as complying with part II of subchapter III of this chapter, on a foreign ship subject to part II of subchapter III of this chapter, where the country in which the ship is registered and the United States are not parties to the same treaty, convention, or agreement prescribing the requirements for such apparatus", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport311 :
    readConstitutive rule = ("Nothing in this chapter or in any other provision of law", "shall be construed", "to require the recognition of a radiotelegraph auto alarm as complying with part II of subchapter III of this chapter, on a foreign ship subject to part II of subchapter III of this chapter, where the country in which the ship is registered and the United States are not parties to the same treaty, convention, or agreement prescribing the requirements for such apparatus", [], ["this chapter"]) := rfl

#print axioms shardTransport311
end cfea1f6d2

-- Original draft: clause:sha256:4af3fb6f1b0b514b832bcd4e89dff4ee1606604f75d37c1bfe8d881276798a0d
-- 47 U.S.C. § 153 (kernel_status=pass)
namespace c1fdd0548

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

def rule : DefinitionRule := { terms := ["own"], verb := "means", body := "to own an equity interest (or the equivalent thereof) of more than 10 percent", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport309 :
    readDefinition rule = (["own"], "means", "to own an equity interest (or the equivalent thereof) of more than 10 percent", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport309
end c1fdd0548

-- Original draft: clause:sha256:b45d06f7920aaf5b55fe93057f14648a60e54ce0dfa37a919a99510d90e43afc
-- 47 U.S.C. § 153 (kernel_status=pass)
namespace c3da33127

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

def rule : DefinitionRule := { terms := ["Nuclear ship"], verb := "means", body := "a ship provided with a nuclear powerplant", scope := ["(E)"], crossRefs := [] }

theorem shardTransport312 :
    readDefinition rule = (["Nuclear ship"], "means", "a ship provided with a nuclear powerplant", ["(E)"], []) := rfl

#print axioms shardTransport312
end c3da33127

-- Original draft: clause:sha256:bd3f786a7fdbb7889013b84ffcdf0e444d532f5a07db43f70d4f61e3b6652ba4
-- 47 U.S.C. § 153 (kernel_status=pass)
namespace c465ee22a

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

def rule : ConstitutiveRule := { preamble := "This term", verb := "shall apply", complement := "to such places whether proclaimed public or not and whether natural or artificial", scope := [], crossRefs := [] }

theorem shardTransport310 :
    readConstitutive rule = ("This term", "shall apply", "to such places whether proclaimed public or not and whether natural or artificial", [], []) := rfl

#print axioms shardTransport310
end c465ee22a

-- Registration of usc:us:47:153 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec153
