-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8827866ccb3c87687ceb627550dd461aee8791fd1908a25eaeba3dfd9f3d8f41
-- 5 U.S.C. § 3303 (kernel_status=pass)
namespace cb0febf1d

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

def rule : CanonicalRule := { modality := "F", actor := "individual_concerned", action := "receive", object := "alt_consider_a_recommendation_of_the_applicant", conditions := ["locative_competitive_service", "locative_examining_an_applicant", "manner_senator_alt_representative", "purpose_alt_appointing_him", "recipient_character_alt_residence_of_the_applicant"], exceptions := ["exception_asm"], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("F", "individual_concerned",
      "receive", "alt_consider_a_recommendation_of_the_applicant",
      ["locative_competitive_service", "locative_examining_an_applicant", "manner_senator_alt_representative", "purpose_alt_appointing_him", "recipient_character_alt_residence_of_the_applicant"], ["exception_asm"],
      []) := rfl

#print axioms shardTransport605
end cb0febf1d

-- Registration of usc:us:5:3303 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3303
