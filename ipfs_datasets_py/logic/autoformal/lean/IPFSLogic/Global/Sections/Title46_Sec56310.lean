-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec56310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a7b95f8f7fa34c158053b6165d4ccc91a126121aedd82234d73c4c357232438
-- 46 U.S.C. § 56310 (kernel_status=pass)
namespace c58db0d17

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

def rule : CanonicalRule := { modality := "P", actor := "throughout_any_period_in", action := "be_requisitioned", object := "requisitioned", conditions := ["actor_qualifier_whichm_vessels", "adjunct_secretary_of_transportation", "cross_reference_this_chapter", "manner_citizens_of_the_united_states", "manner_voluntary_agreement_of_purchase_alt_charter_the_ownership_eb7e5429", "object_qualifier_asm_amended_the_president_ism_authorized", "recipient_acquire"], exceptions := [], temporal := [] }

theorem shardTransport2355 :
    readRule rule = ("P", "throughout_any_period_in",
      "be_requisitioned", "requisitioned",
      ["actor_qualifier_whichm_vessels", "adjunct_secretary_of_transportation", "cross_reference_this_chapter", "manner_citizens_of_the_united_states", "manner_voluntary_agreement_of_purchase_alt_charter_the_ownership_eb7e5429", "object_qualifier_asm_amended_the_president_ism_authorized", "recipient_acquire"], [],
      []) := rfl

#print axioms shardTransport2355
end c58db0d17

-- Registration of usc:us:46:56310 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec56310
