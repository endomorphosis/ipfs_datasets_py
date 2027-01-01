-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64953fa49a58080054c0ebadc6b3c25ce3334af7b28cd52ac3af6106296e6a3a
-- 20 U.S.C. § 1101 (kernel_status=pass)
namespace c1c6015dc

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

def rule : CanonicalRule := { modality := "O", actor := "program_authority_the_secretary", action := "provide", object := "grants_plus_related_assistance", conditions := ["recipient_enable_such_institutions", "recipient_hispanic_serving_institutions", "recipient_improve_plus_expand_their_capacity", "recipient_serve_hispanic_students_plus_other_low_income_individuals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2250 :
    readRule rule = ("O", "program_authority_the_secretary",
      "provide", "grants_plus_related_assistance",
      ["recipient_enable_such_institutions", "recipient_hispanic_serving_institutions", "recipient_improve_plus_expand_their_capacity", "recipient_serve_hispanic_students_plus_other_low_income_individuals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2250
end c1c6015dc

-- Registration of usc:us:20:1101 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1101
