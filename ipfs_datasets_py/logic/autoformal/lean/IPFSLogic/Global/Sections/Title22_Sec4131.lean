-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a31aedb6e040a7e260095b5275606d336a5ec7dc289638031027cf6c25f6c909
-- 22 U.S.C. § 4131 (kernel_status=pass)
namespace c73224cee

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

def rule : DefinitionRule := { terms := ["grievance"], verb := "does not include", body := "(1) an individual assignment of a member under subchapter V, other than an assignment alleged to be contrary to law or regulation; (2) the judgment of a selection board established under , a tenure board established under , or any other equivalent body established by laws or regulations which similarly evaluates the performance of members of the Service on a comparative basis; (3) the expiration of a limited appointment, the termination of a limited appointment under , or the denial of a limited career extension or of a renewal of a limited career extension under ; or (4) any complaint or appeal where a specific statutory hearing procedure exists, except as provided in", scope := ["(b)", "For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport4801 :
    readDefinition rule = (["grievance"], "does not include", "(1) an individual assignment of a member under subchapter V, other than an assignment alleged to be contrary to law or regulation; (2) the judgment of a selection board established under , a tenure board established under , or any other equivalent body established by laws or regulations which similarly evaluates the performance of members of the Service on a comparative basis; (3) the expiration of a limited appointment, the termination of a limited appointment under , or the denial of a limited career extension or of a renewal of a limited career extension under ; or (4) any complaint or appeal where a specific statutory hearing procedure exists, except as provided in", ["(b)", "For purposes of this subchapter"], []) := rfl

#print axioms shardTransport4801
end c73224cee

-- Original draft: clause:sha256:a78bb01ce65d885bada75c5782ef0f08e24fb2bd38901829de832210f5c8f97e
-- 22 U.S.C. § 4131 (kernel_status=pass)
namespace cd70fa065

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

def rule : CanonicalRule := { modality := "P", actor := "scope_of_grievances", action := "be_modified", object := "modified", conditions := ["actor_qualifier_described_in_paragraph_1", "locative_this_subchapter_referred", "manner_written_agreement_between_the_department_plus_the_labor_organization_accorded_recognition", "object_qualifier_asm_the_exclusive_representative_under_subchapter_x_hereinafter", "recipient_asm_the_exclusive_representative", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4800 :
    readRule rule = ("P", "scope_of_grievances",
      "be_modified", "modified",
      ["actor_qualifier_described_in_paragraph_1", "locative_this_subchapter_referred", "manner_written_agreement_between_the_department_plus_the_labor_organization_accorded_recognition", "object_qualifier_asm_the_exclusive_representative_under_subchapter_x_hereinafter", "recipient_asm_the_exclusive_representative", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4800
end cd70fa065

-- Registration of usc:us:22:4131 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4131
