-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7488ccd152e8086af139c291b34a73ea1e35cb1bec9ac676344f4c4cc72b5e5
-- 22 U.S.C. § 8551 (kernel_status=pass)
namespace cc9ed362f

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

def rule : CanonicalRule := { modality := "O", actor := "reports_a", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report_describing_the_reasons", conditions := ["condition_president_waives_the_application_of_a_provision_pursuant", "condition_president_waives_the_application_of_a_provision_pursuant_toward_paragraph_1", "locative_general", "purpose_waiver", "recipient_paragraph_1_the_president", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6881 :
    readRule rule = ("O", "reports_a",
      "submit", "toward_the_appropriate_congressional_committees_a_report_describing_the_reasons",
      ["condition_president_waives_the_application_of_a_provision_pursuant", "condition_president_waives_the_application_of_a_provision_pursuant_toward_paragraph_1", "locative_general", "purpose_waiver", "recipient_paragraph_1_the_president", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6881
end cc9ed362f

-- Registration of usc:us:22:8551 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8551
