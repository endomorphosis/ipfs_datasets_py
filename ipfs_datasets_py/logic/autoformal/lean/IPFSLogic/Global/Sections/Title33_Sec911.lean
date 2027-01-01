-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1b86203e01d9d4fbb71b68cc39b405851b5ef0ed4c0f28be7350c7f65a757a6
-- 33 U.S.C. § 911 (kernel_status=pass)
namespace c983f37ea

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

def rule : CanonicalRule := { modality := "P", actor := "deputy_commissioner", action := "require", object := "appointment", conditions := ["cross_reference_this_chapter", "manner_court_of_competent_jurisdiction", "purpose_any_person_whomarker_ism_mentally_incompetent_alt_a_9d949192", "recipient_alt", "recipient_exercise_the_powers_granted", "recipient_perform_the_duties_required_of_such_person", "recipient_receive_compensation_payable", "recipient_such_person"], exceptions := [], temporal := [] }

theorem shardTransport4361 :
    readRule rule = ("P", "deputy_commissioner",
      "require", "appointment",
      ["cross_reference_this_chapter", "manner_court_of_competent_jurisdiction", "purpose_any_person_whomarker_ism_mentally_incompetent_alt_a_9d949192", "recipient_alt", "recipient_exercise_the_powers_granted", "recipient_perform_the_duties_required_of_such_person", "recipient_receive_compensation_payable", "recipient_such_person"], [],
      []) := rfl

#print axioms shardTransport4361
end c983f37ea

-- Registration of usc:us:33:911 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec911
