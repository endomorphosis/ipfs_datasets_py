-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec948a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52f52e1ac404b463fb4baaf2eecdc37b43925d72afd93d10bc1ceee29a9138ac
-- 10 U.S.C. § 948a (kernel_status=pass)
namespace c3b22423c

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

def rule : DefinitionRule := { terms := ["unprivileged enemy belligerent"], verb := "means", body := "an individual (other than a privileged belligerent) who— (A) has engaged in hostilities against the United States or its coalition partners; (B) has purposefully and materially supported hostilities against the United States or its coalition partners; or (C) was a part of al Qaeda at the time of the alleged offense under this chapter", scope := ["(7)", "Unprivileged enemy belligerent .—"], crossRefs := ["this chapter"] }

theorem shardTransport13323 :
    readDefinition rule = (["unprivileged enemy belligerent"], "means", "an individual (other than a privileged belligerent) who— (A) has engaged in hostilities against the United States or its coalition partners; (B) has purposefully and materially supported hostilities against the United States or its coalition partners; or (C) was a part of al Qaeda at the time of the alleged offense under this chapter", ["(7)", "Unprivileged enemy belligerent .—"], ["this chapter"]) := rfl

#print axioms shardTransport13323
end c3b22423c

-- Original draft: clause:sha256:5c2e5567755b0523a7052d70873ff0f2513c47e5e26efe3054ca8631211cbd68
-- 10 U.S.C. § 948a (kernel_status=pass)
namespace cf6914c12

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

def rule : DefinitionRule := { terms := ["classified information"], verb := "means", body := "the following: (A) Any information or material that has been determined by the United States Government pursuant to statute, Executive order, or regulation to require protection against unauthorized disclosure for reasons of national security", scope := ["(2)", "Classified information .—"], crossRefs := [] }

theorem shardTransport13320 :
    readDefinition rule = (["classified information"], "means", "the following: (A) Any information or material that has been determined by the United States Government pursuant to statute, Executive order, or regulation to require protection against unauthorized disclosure for reasons of national security", ["(2)", "Classified information .—"], []) := rfl

#print axioms shardTransport13320
end cf6914c12

-- Original draft: clause:sha256:6aaff565334dfd08d3bce36fb90810bb29484ebb35eed7fe017c1c7ede66b6c6
-- 10 U.S.C. § 948a (kernel_status=pass)
namespace cdaa8b54e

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

def rule : DefinitionRule := { terms := ["privileged belligerent"], verb := "means", body := "an individual belonging to one of the eight categories enumerated in Article 4 of the Geneva Convention Relative to the Treatment of Prisoners of War", scope := ["(6)", "Privileged belligerent .—"], crossRefs := [] }

theorem shardTransport13322 :
    readDefinition rule = (["privileged belligerent"], "means", "an individual belonging to one of the eight categories enumerated in Article 4 of the Geneva Convention Relative to the Treatment of Prisoners of War", ["(6)", "Privileged belligerent .—"], []) := rfl

#print axioms shardTransport13322
end cdaa8b54e

-- Original draft: clause:sha256:94e5e3c16e4d6a14022ce722182d38cc7de66973551faff098d711aeb61fb292
-- 10 U.S.C. § 948a (kernel_status=pass)
namespace cc466c9a5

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

def rule : DefinitionRule := { terms := ["alien"], verb := "means", body := "an individual who is not a citizen of the United States", scope := ["In this chapter: (1) Alien .—"], crossRefs := [] }

theorem shardTransport13319 :
    readDefinition rule = (["alien"], "means", "an individual who is not a citizen of the United States", ["In this chapter: (1) Alien .—"], []) := rfl

#print axioms shardTransport13319
end cc466c9a5

-- Original draft: clause:sha256:cee21347ae9826b1463898e431b52532dbe3e4e891a4415cbfab85605af50f87
-- 10 U.S.C. § 948a (kernel_status=pass)
namespace c49f536d3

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

def rule : DefinitionRule := { terms := ["hostilities"], verb := "means", body := "any conflict subject to the laws of war", scope := ["(9)", "Hostilities .—"], crossRefs := [] }

theorem shardTransport13325 :
    readDefinition rule = (["hostilities"], "means", "any conflict subject to the laws of war", ["(9)", "Hostilities .—"], []) := rfl

#print axioms shardTransport13325
end c49f536d3

-- Original draft: clause:sha256:f3003dae9c3ebe757f0730a6732f405bc61b1924c47525fa27ce89427a714459
-- 10 U.S.C. § 948a (kernel_status=pass)
namespace cc316d74c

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

def rule : DefinitionRule := { terms := ["Geneva Conventions"], verb := "means", body := "the international conventions signed at Geneva on August 12, 1949", scope := ["(5)", "Geneva conventions .—"], crossRefs := [] }

theorem shardTransport13321 :
    readDefinition rule = (["Geneva Conventions"], "means", "the international conventions signed at Geneva on August 12, 1949", ["(5)", "Geneva conventions .—"], []) := rfl

#print axioms shardTransport13321
end cc316d74c

-- Original draft: clause:sha256:f588121b654908a0e5e30d96c358e39192ce5a50e2768a1348007690d1ae38cb
-- 10 U.S.C. § 948a (kernel_status=pass)
namespace cc6c2c119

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

def rule : DefinitionRule := { terms := ["national security"], verb := "means", body := "the national defense and foreign relations of the United States", scope := ["(8)", "National security .—"], crossRefs := [] }

theorem shardTransport13324 :
    readDefinition rule = (["national security"], "means", "the national defense and foreign relations of the United States", ["(8)", "National security .—"], []) := rfl

#print axioms shardTransport13324
end cc6c2c119

-- Registration of usc:us:10:948a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec948a
