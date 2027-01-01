-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfaa8109151da4eed2fc63aa3138b306140f40c868e931506b09b1c02bbe37b0
-- 19 U.S.C. § 2011 (kernel_status=pass)
namespace c28ee3cba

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

def rule : CanonicalRule := { modality := "O", actor := "duty_free_treatment", action := "carry", object := "out_the_agreement", conditions := ["actor_qualifier_46b8d229111a", "condition_de0df00f0865", "manner_b114bf0579e7", "manner_d836f976b63e", "purpose_a6ce81938ccd", "recipient_93508f24e49b", "recipient_ac7e52723675", "recipient_b9926623528f", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_issuance_of_the_proclamation_authorized"] }

theorem shardTransport1429 :
    readRule rule = ("O", "duty_free_treatment",
      "carry", "out_the_agreement",
      ["actor_qualifier_46b8d229111a", "condition_de0df00f0865", "manner_b114bf0579e7", "manner_d836f976b63e", "purpose_a6ce81938ccd", "recipient_93508f24e49b", "recipient_ac7e52723675", "recipient_b9926623528f", "scope_8cca9bdc8360"], [],
      ["after_the_issuance_of_the_proclamation_authorized"]) := rfl

#print axioms shardTransport1429
end c28ee3cba

-- Registration of usc:us:19:2011 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2011
