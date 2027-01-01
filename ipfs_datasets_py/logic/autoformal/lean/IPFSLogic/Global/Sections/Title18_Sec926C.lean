-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec926C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afc5cbde607107fb8bc91ad527f669f2f1a97c1389155bc3d29b6fc17813247d
-- 18 U.S.C. § 926C (kernel_status=pass)
namespace c482bfd1e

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "carry", object := "concealed_firearm", conditions := ["actor_qualifier_whomarker_ism_a_qualified_retired_law_enforcement_officer_b235ab03", "condition_subsection_b", "locative_interstate_alt_foreign_commerce", "object_qualifier_thatm_hasm_beenm_shipped_alt_transported", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_the_law_of_dc914933"], temporal := [] }

theorem shardTransport3447 :
    readRule rule = ("P", "individual",
      "carry", "concealed_firearm",
      ["actor_qualifier_whomarker_ism_a_qualified_retired_law_enforcement_officer_b235ab03", "condition_subsection_b", "locative_interstate_alt_foreign_commerce", "object_qualifier_thatm_hasm_beenm_shipped_alt_transported", "scope_a"], ["exception_despite_any_other_provision_of_the_law_of_dc914933"],
      []) := rfl

#print axioms shardTransport3447
end c482bfd1e

-- Registration of usc:us:18:926C is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec926C
