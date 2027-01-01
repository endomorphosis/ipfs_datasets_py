-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a3f0c300f770ccd2553cb6fe51edc6ed8ced47ad7d6456c3895ac7655cfde44
-- 50 U.S.C. § 4213 (kernel_status=pass)
namespace cbf9411dd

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "with_liberality_giving_full_consideration", conditions := ["actor_qualifier_2485b2bc0238", "locative_13e75e943e90", "locative_42e87b8f692a", "locative_a19887698532", "locative_ddfa76be8130", "manner_c9ddccb50e96", "purpose_752eabcf1454", "recipient_afc2ea41d489", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_evacuation_relocation_plus_internment_period"] }

theorem shardTransport2935 :
    readRule rule = ("O", "review",
      "review", "with_liberality_giving_full_consideration",
      ["actor_qualifier_2485b2bc0238", "locative_13e75e943e90", "locative_42e87b8f692a", "locative_a19887698532", "locative_ddfa76be8130", "manner_c9ddccb50e96", "purpose_752eabcf1454", "recipient_afc2ea41d489", "scope_f89bf797c3b1"], [],
      ["during_the_evacuation_relocation_plus_internment_period"]) := rfl

#print axioms shardTransport2935
end cbf9411dd

-- Registration of usc:us:50:4213 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4213
