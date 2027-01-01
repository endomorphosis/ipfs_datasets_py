-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:512c05acc2f7b2e0a95a3d5339efff15c175ff767fe37cfa4faeb2b0c4681b31
-- 21 U.S.C. § 813 (kernel_status=pass)
namespace c0602a72a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_thatm_a_substance_wasm_non_marketed_advertised_alt_d534af1c", "object_qualifier_thatm_the_substance_wasm_non_intended", "purpose_human_consumption", "purpose_purposes_of_this_section_evidence", "recipient_establish", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4372 :
    readRule rule = ("F", "limitation",
      "be_sufficient", "sufficient",
      ["actor_qualifier_thatm_a_substance_wasm_non_marketed_advertised_alt_d534af1c", "object_qualifier_thatm_the_substance_wasm_non_intended", "purpose_human_consumption", "purpose_purposes_of_this_section_evidence", "recipient_establish", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4372
end c0602a72a

-- Registration of usc:us:21:813 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec813
