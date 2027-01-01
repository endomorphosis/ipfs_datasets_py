-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec152404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:657c7e858dcca440cfa454753a86016d3a482b8730ac758c9963d329aba876f7
-- 36 U.S.C. § 152404 (kernel_status=pass)
namespace cb819ab27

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_knowledgeable", object := "plus_experienced", conditions := ["locative_matters_relating", "recipient_a_sound_recording_preservation_plus_restoration_activities_b_aca5e6a2", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("O", "secretary",
      "be_knowledgeable", "plus_experienced",
      ["locative_matters_relating", "recipient_a_sound_recording_preservation_plus_restoration_activities_b_aca5e6a2", "scope_2"], [],
      []) := rfl

#print axioms shardTransport325
end cb819ab27

-- Original draft: clause:sha256:7edc65b9cf6a843145134e724dd2e51111b7390bd810fe4c738318419479dfd6
-- 36 U.S.C. § 152404 (kernel_status=pass)
namespace ce9c19fef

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

def rule : CanonicalRule := { modality := "P", actor := "librarian", action := "remove", object := "secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("P", "librarian",
      "remove", "secretary",
      [], [],
      []) := rfl

#print axioms shardTransport324
end ce9c19fef

-- Original draft: clause:sha256:adc26ceb2b0e00605b7c8558f8f59c471db749690feb0716d3bb0d8cdf237402
-- 36 U.S.C. § 152404 (kernel_status=pass)
namespace c1ef391ba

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

def rule : CanonicalRule := { modality := "O", actor := "librarian", action := "appoint", object := "secretary_of_the_board", conditions := ["recipient_serve_asm_executive_director_of_the_corporation", "scope_1", "scope_a", "scope_secretary_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("O", "librarian",
      "appoint", "secretary_of_the_board",
      ["recipient_serve_asm_executive_director_of_the_corporation", "scope_1", "scope_a", "scope_secretary_of_the_board"], [],
      []) := rfl

#print axioms shardTransport323
end c1ef391ba

-- Registration of usc:us:36:152404 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec152404
