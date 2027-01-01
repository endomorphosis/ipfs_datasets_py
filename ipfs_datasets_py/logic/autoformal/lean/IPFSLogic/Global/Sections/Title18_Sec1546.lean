-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62d7f92670323f3618342211d1cf1c2b1ca22acd8798ef1e09ee060a297828e8
-- 18 U.S.C. § 1546 (kernel_status=pass)
namespace c370479ad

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

def rule : CanonicalRule := { modality := "O", actor := "identification_document_knowing_alt", action := "be_fined", object := "fined", conditions := ["actor_qualifier_having_reason_toward_know_thatm_the_document_wasm_non_issued_lawfully", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "purpose_purpose_of_satisfying_a_requirement_of_section_274a_1cfc7a43", "purpose_use_of_the_possessor_2_an_identification_document_knowing_alt_having_reason", "recipient_know_thatm_the_document_ism_false_alt_3_a_false_attestation", "scope_1", "scope_b", "scope_whoever_uses"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("O", "identification_document_knowing_alt",
      "be_fined", "fined",
      ["actor_qualifier_having_reason_toward_know_thatm_the_document_wasm_non_issued_lawfully", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "purpose_purpose_of_satisfying_a_requirement_of_section_274a_1cfc7a43", "purpose_use_of_the_possessor_2_an_identification_document_knowing_alt_having_reason", "recipient_know_thatm_the_document_ism_false_alt_3_a_false_attestation", "scope_1", "scope_b", "scope_whoever_uses"], [],
      []) := rfl

#print axioms shardTransport337
end c370479ad

-- Original draft: clause:sha256:ac0ea947f66a7e9317313c5b724ecb23b96569e5608d38d836b05d801c56a6fa
-- 18 U.S.C. § 1546 (kernel_status=pass)
namespace c5c13ed6a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport338 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["For purposes of this section"], []) := rfl

#print axioms shardTransport338
end c5c13ed6a

-- Registration of usc:us:18:1546 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1546
