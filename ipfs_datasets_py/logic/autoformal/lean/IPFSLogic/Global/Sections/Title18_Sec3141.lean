-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4770c2821cd07994f207f8744e7c0d4eee4f49948b82a0782fecddde33cca799
-- 18 U.S.C. § 3141 (kernel_status=pass)
namespace c3efe07d5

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_officer", action := "order", object := "thatm", conditions := ["actor_qualifier_of_a_court_of_original_jurisdiction_over_an_1ad2decf", "cross_reference_this_chapter", "object_qualifier_pending_imposition_alt_execution_of_sentence_alt_pending_4ae50fc0", "scope_b", "scope_pending_sentence_alt_appeal"], exceptions := [], temporal := [] }

theorem shardTransport1663 :
    readRule rule = ("O", "judicial_officer",
      "order", "thatm",
      ["actor_qualifier_of_a_court_of_original_jurisdiction_over_an_1ad2decf", "cross_reference_this_chapter", "object_qualifier_pending_imposition_alt_execution_of_sentence_alt_pending_4ae50fc0", "scope_b", "scope_pending_sentence_alt_appeal"], [],
      []) := rfl

#print axioms shardTransport1663
end c3efe07d5

-- Original draft: clause:sha256:8815be6726ff1f87ed614c461d03aa311871545307df9f61ee0dc643ad18c42a
-- 18 U.S.C. § 3141 (kernel_status=pass)
namespace cc2d46388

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_officer_authorized_toward_order_the_arrest", action := "order", object := "such_person_be_released_alt_detained_pending_judicial_proceedings", conditions := ["actor_qualifier_of_a_person_under_prior_whommarker_an_arrested_person_ism_brought", "cross_reference_this_chapter", "scope_a", "scope_pending_trial"], exceptions := [], temporal := [] }

theorem shardTransport1662 :
    readRule rule = ("O", "judicial_officer_authorized_toward_order_the_arrest",
      "order", "such_person_be_released_alt_detained_pending_judicial_proceedings",
      ["actor_qualifier_of_a_person_under_prior_whommarker_an_arrested_person_ism_brought", "cross_reference_this_chapter", "scope_a", "scope_pending_trial"], [],
      []) := rfl

#print axioms shardTransport1662
end cc2d46388

-- Registration of usc:us:18:3141 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3141
