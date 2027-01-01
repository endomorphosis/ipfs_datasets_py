-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9565
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:856b2bf5946edd42661f3861ae4c777d30600c71da1fcd80333370bfeaf3fed3
-- 10 U.S.C. § 9565 (kernel_status=pass)
namespace cf78b0afc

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

def rule : CanonicalRule := { modality := "F", actor := "color_standard_alt_guidon", action := "be_disposed", object := "of", conditions := ["cross_reference_this_section", "purpose_its_preservation_plus_care", "recipient_secretary_hasm_beenm_made", "scope_c"], exceptions := ["exception_provision_satisfactory", "exception_provision_satisfactory_toward_the_secretary_hasm_beenm_made_41e9fabb"], temporal := [] }

theorem shardTransport13619 :
    readRule rule = ("F", "color_standard_alt_guidon",
      "be_disposed", "of",
      ["cross_reference_this_section", "purpose_its_preservation_plus_care", "recipient_secretary_hasm_beenm_made", "scope_c"], ["exception_provision_satisfactory", "exception_provision_satisfactory_toward_the_secretary_hasm_beenm_made_41e9fabb"],
      []) := rfl

#print axioms shardTransport13619
end cf78b0afc

-- Registration of usc:us:10:9565 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9565
