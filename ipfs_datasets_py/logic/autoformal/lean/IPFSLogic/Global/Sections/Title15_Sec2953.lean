-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d141170cbebc8730d400410a8da5598cb2b7aef670200ea75538ab0d6bf4d52
-- 15 U.S.C. § 2953 (kernel_status=pass)
namespace cf6dbd032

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "disseminate", conditions := ["actor_qualifier_of_the_office", "locative_preventing_mitigating_alt_adapting", "locative_united_states_whichm_wouldm_be_useful", "recipient_effects_of_global_change", "recipient_foreign_governments_businesses_plus_institutions_asm_well_asm_4f4084d9"], exceptions := [], temporal := [] }

theorem shardTransport3767 :
    readRule rule = ("O", "purpose",
      "be_toward", "disseminate",
      ["actor_qualifier_of_the_office", "locative_preventing_mitigating_alt_adapting", "locative_united_states_whichm_wouldm_be_useful", "recipient_effects_of_global_change", "recipient_foreign_governments_businesses_plus_institutions_asm_well_asm_4f4084d9"], [],
      []) := rfl

#print axioms shardTransport3767
end cf6dbd032

-- Registration of usc:us:15:2953 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2953
