-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9840
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75ca7ce72d1acaadc1064651d74ca6d0875f9b33891ab8005190221f5b29cd77
-- 10 U.S.C. § 9840 (kernel_status=pass)
namespace c62f6b9ae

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "make", object := "affidavit_of", conditions := ["actor_qualifier_whomarker_hasm_non_beenm_responsible_for_public_property", "manner_officer_s_commanding_officer", "object_qualifier_thatm_fact_certified"], exceptions := [], temporal := [] }

theorem shardTransport13769 :
    readRule rule = ("O", "officer",
      "make", "affidavit_of",
      ["actor_qualifier_whomarker_hasm_non_beenm_responsible_for_public_property", "manner_officer_s_commanding_officer", "object_qualifier_thatm_fact_certified"], [],
      []) := rfl

#print axioms shardTransport13769
end c62f6b9ae

-- Original draft: clause:sha256:a66c622f6d320697b8550ca169ad8e1bd626fbeb1c32d4dee485703128d78b58
-- 10 U.S.C. § 9840 (kernel_status=pass)
namespace c1e70a2cd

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "make", object := "affidavit_certified", conditions := ["discourse_also", "manner_officer_s_commanding_officer", "purpose_property", "recipient_any_other_officer", "recipient_be_correct_thatm_the_officer_ism_non_accountable_alt_responsible"], exceptions := [], temporal := [] }

theorem shardTransport13768 :
    readRule rule = ("O", "officer",
      "make", "affidavit_certified",
      ["discourse_also", "manner_officer_s_commanding_officer", "purpose_property", "recipient_any_other_officer", "recipient_be_correct_thatm_the_officer_ism_non_accountable_alt_responsible"], [],
      []) := rfl

#print axioms shardTransport13768
end c1e70a2cd

-- Registration of usc:us:10:9840 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9840
