-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec48113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0629d571f79d8a42c127efea83657d5a5571ba99cb2a3653b64f5695c22d58cd
-- 49 U.S.C. § 48113 (kernel_status=pass)
namespace c889a03f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "transmit", object := "written_explanation_of_the_proposed_reprogramming", conditions := ["adjunct_appropriations_of_the_senate_plus_the_house_of_representatives_ism_required", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "condition_prior_reprogramming_any_amounts_appropriated", "cross_reference_section_106_k", "purpose_whichm_notification_of_the_committees", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport7186 :
    readRule rule = ("O", "secretary_of_transportation",
      "transmit", "written_explanation_of_the_proposed_reprogramming",
      ["adjunct_appropriations_of_the_senate_plus_the_house_of_representatives_ism_required", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "condition_prior_reprogramming_any_amounts_appropriated", "cross_reference_section_106_k", "purpose_whichm_notification_of_the_committees", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport7186
end c889a03f1

-- Registration of usc:us:49:48113 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec48113
