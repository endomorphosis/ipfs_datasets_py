-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f41928587f62d8a9bfffd12941a5c0c193b59e3b1799bc766563a6132cc671e6
-- 38 U.S.C. § 2042 (kernel_status=pass)
namespace cb166c57c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "homeless_veterans", conditions := ["adjunct_grant_plus_per_diem_providers_under_subchapter_ii_of_this_chapter", "adjunct_therapeutic_residence_program_under_alt", "locative_compensated_work_therapy_program", "recipient_be_provided_housing"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("P", "secretary",
      "authorize", "homeless_veterans",
      ["adjunct_grant_plus_per_diem_providers_under_subchapter_ii_of_this_chapter", "adjunct_therapeutic_residence_program_under_alt", "locative_compensated_work_therapy_program", "recipient_be_provided_housing"], [],
      []) := rfl

#print axioms shardTransport1499
end cb166c57c

-- Registration of usc:us:38:2042 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2042
