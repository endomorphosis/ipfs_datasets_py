-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2259
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a65147b84e299c6ba6772048e7d582e2099e23a62dea77d7d0ecb7d35837a92
-- 7 U.S.C. § 2259 (kernel_status=pass)
namespace cc506d321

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

def rule : CanonicalRule := { modality := "O", actor := "market_inspection_certificates_issued_by_authorized_agents", action := "be_received", object := "in_all_courts_of_the_united_states", conditions := ["actor_qualifier_of_the_department_of_agriculture", "object_qualifier_asm_prima_facie_evidence_of_the_truth_of_the_statements_therein_contained"], exceptions := [], temporal := [] }

theorem shardTransport4868 :
    readRule rule = ("O", "market_inspection_certificates_issued_by_authorized_agents",
      "be_received", "in_all_courts_of_the_united_states",
      ["actor_qualifier_of_the_department_of_agriculture", "object_qualifier_asm_prima_facie_evidence_of_the_truth_of_the_statements_therein_contained"], [],
      []) := rfl

#print axioms shardTransport4868
end cc506d321

-- Registration of usc:us:7:2259 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2259
