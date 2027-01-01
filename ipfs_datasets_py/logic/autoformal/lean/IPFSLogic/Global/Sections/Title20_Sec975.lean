-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec975
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:438d1baf356b0020dd2040fb7c80fff090b6fbcd4a27e94d0400142d28992860
-- 20 U.S.C. § 975 (kernel_status=pass)
namespace ce7e4eb48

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "certify", object := "validity", conditions := ["adjunct_respect", "condition_claim_of_loss", "manner_agreement_made_pursuant", "object_qualifier_of_the_claim_plus_the_amount_of_the_loss", "recipient_item_whichm_ism_covered", "recipient_speaker_of_the_house_of_representatives_plus_the_265dcd97", "recipient_the_council", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6628 :
    readRule rule = ("O", "certification",
      "certify", "validity",
      ["adjunct_respect", "condition_claim_of_loss", "manner_agreement_made_pursuant", "object_qualifier_of_the_claim_plus_the_amount_of_the_loss", "recipient_item_whichm_ism_covered", "recipient_speaker_of_the_house_of_representatives_plus_the_265dcd97", "recipient_the_council", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6628
end ce7e4eb48

-- Original draft: clause:sha256:c4af3d1512786fed880a49eeacf0c9b927962b88877f47533ca0118cd1531197
-- 20 U.S.C. § 975 (kernel_status=pass)
namespace cd8f7c0cd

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "prescribe", object := "regulations_providing", conditions := ["manner_agreement_made_pursuant", "purpose_arbitration_of_issues_relating", "purpose_losses_whichm_arem_covered", "purpose_prompt_adjustment_of_valid_claims", "purpose_prompt_adjustment_the_council", "recipient_dollar_value_of_damages_involving_less_thanm_total_bc66b9f7", "recipient_including_provision", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6627 :
    readRule rule = ("O", "regulations",
      "prescribe", "regulations_providing",
      ["manner_agreement_made_pursuant", "purpose_arbitration_of_issues_relating", "purpose_losses_whichm_arem_covered", "purpose_prompt_adjustment_of_valid_claims", "purpose_prompt_adjustment_the_council", "recipient_dollar_value_of_damages_involving_less_thanm_total_bc66b9f7", "recipient_including_provision", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6627
end cd8f7c0cd

-- Registration of usc:us:20:975 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec975
