-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2246
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d39cd20df6339fddd369b05be5a8ccca64308fb99df21ab6d9b2d450a0f7cfc
-- 28 U.S.C. § 2246 (kernel_status=pass)
namespace c6998486a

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

def rule : CanonicalRule := { modality := "O", actor := "cond_affidavits_arem_admitted_any_party", action := "havem", object := "right", conditions := ["condition_affidavits_arem_admitted_any_party", "recipient_affiants_alt", "recipient_file_answering_affidavits", "recipient_propound_written_interrogatories"], exceptions := [], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("O", "cond_affidavits_arem_admitted_any_party",
      "havem", "right",
      ["condition_affidavits_arem_admitted_any_party", "recipient_affiants_alt", "recipient_file_answering_affidavits", "recipient_propound_written_interrogatories"], [],
      []) := rfl

#print axioms shardTransport997
end c6998486a

-- Original draft: clause:sha256:e446595b9f66570d1099106214e1eaf057d17cc1627973903c4bb6fac9b84c64
-- 28 U.S.C. § 2246 (kernel_status=pass)
namespace ca9c76578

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

def rule : CanonicalRule := { modality := "P", actor := "evidence", action := "be_taken", object := "orally_alt", conditions := ["locative_discretion_of_the_judge", "manner_affidavit", "manner_deposition_alt", "unclassified_prefix_on_application_for_a_writ_of_habeas_corpus"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("P", "evidence",
      "be_taken", "orally_alt",
      ["locative_discretion_of_the_judge", "manner_affidavit", "manner_deposition_alt", "unclassified_prefix_on_application_for_a_writ_of_habeas_corpus"], [],
      []) := rfl

#print axioms shardTransport996
end ca9c76578

-- Registration of usc:us:28:2246 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2246
