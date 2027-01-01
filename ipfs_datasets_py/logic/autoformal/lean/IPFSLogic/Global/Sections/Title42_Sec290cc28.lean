-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290cc28
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19b758a967264b63d95077b343932efbce6604c22934840d878bd0ce5f245f5b
-- 42 U.S.C. § 290cc-28 (kernel_status=pass)
namespace c5e755c17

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

def rule : CanonicalRule := { modality := "F", actor := "availability_toward_public", action := "make", object := "payments_under", conditions := ["actor_qualifier_of_reports_the_secretary", "scope_b"], exceptions := ["exception_state_involved_agrees_toward_make_copies_of_the_9c9496f4"], temporal := [] }

theorem shardTransport23246 :
    readRule rule = ("F", "availability_toward_public",
      "make", "payments_under",
      ["actor_qualifier_of_reports_the_secretary", "scope_b"], ["exception_state_involved_agrees_toward_make_copies_of_the_9c9496f4"],
      []) := rfl

#print axioms shardTransport23246
end c5e755c17

-- Original draft: clause:sha256:2826fef65f289dcc395cbbe9b1a96e50942de184fa194e929a0ded97b1949fe6
-- 42 U.S.C. § 290cc-28 (kernel_status=pass)
namespace c4cb76ad1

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_secretary", action := "make", object := "payments_under", conditions := ["adjunct_4bab539e8a3c", "locative_8f84d7cd49dc", "manner_1e9265c3bd6d", "manner_a7e2d26e8d15", "purpose_2369772b891d", "purpose_58dfb69a1910", "purpose_e025354578f2", "recipient_2541c00e4581", "recipient_80fed19be24f", "scope_f89bf797c3b1", "temporal_73dcd93312f3", "temporal_c3048acd9e00", "temporal_e99069fe5db6"], exceptions := ["exception_1125b1e418a4"], temporal := [] }

theorem shardTransport23245 :
    readRule rule = ("F", "in_general_the_secretary",
      "make", "payments_under",
      ["adjunct_4bab539e8a3c", "locative_8f84d7cd49dc", "manner_1e9265c3bd6d", "manner_a7e2d26e8d15", "purpose_2369772b891d", "purpose_58dfb69a1910", "purpose_e025354578f2", "recipient_2541c00e4581", "recipient_80fed19be24f", "scope_f89bf797c3b1", "temporal_73dcd93312f3", "temporal_c3048acd9e00", "temporal_e99069fe5db6"], ["exception_1125b1e418a4"],
      []) := rfl

#print axioms shardTransport23245
end c4cb76ad1

-- Registration of usc:us:42:290cc-28 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290cc28
