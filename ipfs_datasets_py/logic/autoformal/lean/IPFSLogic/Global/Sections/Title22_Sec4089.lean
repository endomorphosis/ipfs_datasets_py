-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4089
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7368a267867de966b088e0e672b19f9b522ad8fbb981d566aaf5aaf5da126a1c
-- 22 U.S.C. § 4089 (kernel_status=pass)
namespace cf38759b1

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

def rule : CanonicalRule := { modality := "O", actor := "interstate_licensure_compacts_cond_a_member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_foreign_service_alt_spouse_of_a_c1d3e0d4", "adjunct_interstate_licensure_compact", "adjunct_respect", "condition_member_of_the_foreign_service_alt_spouse_of_c413dc3b", "locative_jurisdiction_of_the_interstate_licensure_compact", "locative_multiple_jurisdictions", "manner_licensee_covered", "manner_such_compact_the_member_of_the_foreign_service_6ca85bc1", "object_qualifier_of_the_compact_alt_the_applicable_provisions_of_1f5dae60", "recipient_operate", "recipient_requirements", "recipient_services_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4723 :
    readRule rule = ("O", "interstate_licensure_compacts_cond_a_member",
      "be_subject", "subject",
      ["actor_qualifier_of_the_foreign_service_alt_spouse_of_a_c1d3e0d4", "adjunct_interstate_licensure_compact", "adjunct_respect", "condition_member_of_the_foreign_service_alt_spouse_of_c413dc3b", "locative_jurisdiction_of_the_interstate_licensure_compact", "locative_multiple_jurisdictions", "manner_licensee_covered", "manner_such_compact_the_member_of_the_foreign_service_6ca85bc1", "object_qualifier_of_the_compact_alt_the_applicable_provisions_of_1f5dae60", "recipient_operate", "recipient_requirements", "recipient_services_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4723
end cf38759b1

-- Registration of usc:us:22:4089 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4089
