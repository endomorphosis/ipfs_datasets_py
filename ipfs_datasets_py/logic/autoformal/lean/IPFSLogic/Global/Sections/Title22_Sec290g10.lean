-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290g10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039f22ce4c6077383f581d7416167b746db47eeec0146e3cbac741cdcc5d6da0
-- 22 U.S.C. § 290g-10 (kernel_status=pass)
namespace c083e06ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_treasury_ism_directed_toward_begin_discussions", "actor_qualifier_thatm_any_commitment_toward_make_such_contribution", "adjunct_other_donor_nations", "condition_obtaining_the_necessary_appropriations", "purpose_purpose_of_setting_amounts_plus_of_reviewing_plus_948a9389", "recipient_african_development_fund"], exceptions := [], temporal := ["within_the_fund_provided_however"] }

theorem shardTransport3481 :
    readRule rule = ("O", "secretary",
      "be_made", "made",
      ["actor_qualifier_of_the_treasury_ism_directed_toward_begin_discussions", "actor_qualifier_thatm_any_commitment_toward_make_such_contribution", "adjunct_other_donor_nations", "condition_obtaining_the_necessary_appropriations", "purpose_purpose_of_setting_amounts_plus_of_reviewing_plus_948a9389", "recipient_african_development_fund"], [],
      ["within_the_fund_provided_however"]) := rfl

#print axioms shardTransport3481
end c083e06ca

-- Registration of usc:us:22:290g-10 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290g10
