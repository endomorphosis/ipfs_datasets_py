-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec304102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27fcd561cf27d19fbf3f1ca7835bd907de71c5b3f3ad70c615cc72558005081e
-- 54 U.S.C. § 304102 (kernel_status=pass)
namespace c6414b849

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

def rule : CanonicalRule := { modality := "O", actor := "council_annually", action := "from", object := "time", conditions := ["recipient_86fc54534019", "scope_31a156ffba98", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("O", "council_annually",
      "from", "time",
      ["recipient_86fc54534019", "scope_31a156ffba98", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport733
end c6414b849

-- Original draft: clause:sha256:6210a010a40c0ee802c89c7b2aadb650d95e263d1371c9833565ec1db6ebc8d3
-- 54 U.S.C. § 304102 (kernel_status=pass)
namespace cdbce1cb2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Council", verb := "shall", items := ["(1) advise the President and Congress on matters relating to historic preservation, recommend measures to coordinate activities of Federal, State, and local agencies and private institutions and individuals relating to historic preservation, and advise on the dissemination of information pertaining to those activities", "(2) encourage, in cooperation with the National Trust and appropriate private agencies, public interest and participation in historic preservation", "(3) recommend the conduct of studies in such areas as— (A) the adequacy of legislative and administrative statutes and regulations pertaining to historic preservation activities of State and local governments", "(B) the effects of tax policies at all levels of government on historic preservation", "(4) advise as to guidelines for the assistance of State and local governments in drafting legislation relating to historic preservation", "(5) encourage, in cooperation with appropriate public and private agencies and institutions, training and education in the field of historic preservation", "(6) review the policies and programs of Federal agencies and recommend to Federal agencies methods to improve the effectiveness, coordination, and consistency of those policies and programs with the policies and programs carried out under this division", "(7) inform and educate Federal agencies, State and local governments, Indian tribes, other nations and international organizations and private groups and individuals as to the Council’s authorized activities"], scope := ["(a)", "Duties .—"], crossRefs := [] }

theorem shardTransport731 :
    readEnumerated rule = ("The Council", "shall", ["(1) advise the President and Congress on matters relating to historic preservation, recommend measures to coordinate activities of Federal, State, and local agencies and private institutions and individuals relating to historic preservation, and advise on the dissemination of information pertaining to those activities", "(2) encourage, in cooperation with the National Trust and appropriate private agencies, public interest and participation in historic preservation", "(3) recommend the conduct of studies in such areas as— (A) the adequacy of legislative and administrative statutes and regulations pertaining to historic preservation activities of State and local governments", "(B) the effects of tax policies at all levels of government on historic preservation", "(4) advise as to guidelines for the assistance of State and local governments in drafting legislation relating to historic preservation", "(5) encourage, in cooperation with appropriate public and private agencies and institutions, training and education in the field of historic preservation", "(6) review the policies and programs of Federal agencies and recommend to Federal agencies methods to improve the effectiveness, coordination, and consistency of those policies and programs with the policies and programs carried out under this division", "(7) inform and educate Federal agencies, State and local governments, Indian tribes, other nations and international organizations and private groups and individuals as to the Council’s authorized activities"], ["(a)", "Duties .—"], []) := rfl

#print axioms shardTransport731
end cdbce1cb2

-- Original draft: clause:sha256:952ff5161f59aabe43069d8b9e09e49e1336380bc44d39e08c011415b664f8a1
-- 54 U.S.C. § 304102 (kernel_status=pass)
namespace cdacbaeb1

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "provide", object := "council_s_assessment_of_current_plus_emerging_problems", conditions := ["actor_quantifier_a9531f640279", "locative_2483671b9dc2", "locative_5f030be0c5bb", "locative_951d2818a704"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("O", "report",
      "provide", "council_s_assessment_of_current_plus_emerging_problems",
      ["actor_quantifier_a9531f640279", "locative_2483671b9dc2", "locative_5f030be0c5bb", "locative_951d2818a704"], [],
      []) := rfl

#print axioms shardTransport735
end cdacbaeb1

-- Registration of usc:us:54:304102 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec304102
