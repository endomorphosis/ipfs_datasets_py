-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:100bd7ce0190761a7907f8308a4fc6982b70f1accbb07e41be98fa8a623aa4ec
-- 22 U.S.C. § 2522 (kernel_status=pass)
namespace ccae6b8c5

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

def rule : DefinitionRule := { terms := ["United States Government agency"], verb := "includes", body := "any department, board, wholly or partly owned corporation, or instrumentality, commission, or establishment of the United States Government", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1949 :
    readDefinition rule = (["United States Government agency"], "includes", "any department, board, wholly or partly owned corporation, or instrumentality, commission, or establishment of the United States Government", ["(7)"], []) := rfl

#print axioms shardTransport1949
end ccae6b8c5

-- Original draft: clause:sha256:3b603ef360608c4bd8e16d28c1d652201f6ad5b5eedfc9cbcdcafb34e006d962
-- 22 U.S.C. § 2522 (kernel_status=pass)
namespace c0bc5d33c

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the several States and the District of Columbia", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1948 :
    readDefinition rule = (["United States"], "means", "the several States and the District of Columbia", ["(6)"], []) := rfl

#print axioms shardTransport1948
end c0bc5d33c

-- Original draft: clause:sha256:57871ba9b81f50795c735acd1465cdc060272dbf5b6efc3fb419cef0ba35d7ae
-- 22 U.S.C. § 2522 (kernel_status=pass)
namespace c4d0b0040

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

def rule : DefinitionRule := { terms := ["medical officer"], verb := "means", body := "a physician, nurse practitioner, physician’s assistant, or registered nurse with the professional qualifications, expertise, and abilities consistent with the needs of the Peace Corps and the post to which he or she is assigned, as determined by the Director of the Peace Corps", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1947 :
    readDefinition rule = (["medical officer"], "means", "a physician, nurse practitioner, physician’s assistant, or registered nurse with the professional qualifications, expertise, and abilities consistent with the needs of the Peace Corps and the post to which he or she is assigned, as determined by the Director of the Peace Corps", ["(4)"], []) := rfl

#print axioms shardTransport1947
end c4d0b0040

-- Original draft: clause:sha256:6f6cd7517a744d35f8bf5506896afcd96767e38816031d5b43c90f7a1bbfb9c4
-- 22 U.S.C. § 2522 (kernel_status=pass)
namespace c987b5b09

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this chapter or any other Act, the period of any individual’s service as a volunteer under this chapter", verb := "shall include", complement := "— (i) except for the purposes of section 2504(f) 1 of this title, any period of training under prior to enrollment as a volunteer under this chapter; and (ii) the period between enrollment as a volunteer and the termination of service as such volunteer by the President or by death or resignation", scope := ["(8)"], crossRefs := ["section 2504(f)", "this chapter", "this title"] }

theorem shardTransport1950 :
    readConstitutive rule = ("For the purposes of this chapter or any other Act, the period of any individual’s service as a volunteer under this chapter", "shall include", "— (i) except for the purposes of section 2504(f) 1 of this title, any period of training under prior to enrollment as a volunteer under this chapter; and (ii) the period between enrollment as a volunteer and the termination of service as such volunteer by the President or by death or resignation", ["(8)"], ["section 2504(f)", "this chapter", "this title"]) := rfl

#print axioms shardTransport1950
end c987b5b09

-- Original draft: clause:sha256:d95809f9c1afccbc626dc33ec3b02611dc5595db2a4cbcd3c902a6d04403ff97
-- 22 U.S.C. § 2522 (kernel_status=pass)
namespace ccacfc1ea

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

def rule : DefinitionRule := { terms := ["health care"], verb := "includes", body := "all appropriate examinations, preventive, curative and restorative health and medical care, and supplementary services when necessary", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1946 :
    readDefinition rule = (["health care"], "includes", "all appropriate examinations, preventive, curative and restorative health and medical care, and supplementary services when necessary", ["(3)"], []) := rfl

#print axioms shardTransport1946
end ccacfc1ea

-- Original draft: clause:sha256:e361b1b530bdd11a8d9b346030ff7f4da3315e59369c11869681fd602a0b4d5c
-- 22 U.S.C. § 2522 (kernel_status=pass)
namespace c5b8bb9df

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

def rule : DefinitionRule := { terms := ["function"], verb := "includes", body := "any duty, obligation, right, power, authority, responsibility, privilege, discretion, activity, and program", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1945 :
    readDefinition rule = (["function"], "includes", "any duty, obligation, right, power, authority, responsibility, privilege, discretion, activity, and program", ["(2)"], []) := rfl

#print axioms shardTransport1945
end c5b8bb9df

-- Registration of usc:us:22:2522 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2522
