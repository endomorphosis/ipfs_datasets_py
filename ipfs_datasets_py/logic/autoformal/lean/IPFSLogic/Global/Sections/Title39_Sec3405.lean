-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88202f8a4b6b4b592eb140978dc59730a1284fa6c064dfb9d85b5f21398643d4
-- 39 U.S.C. § 3405 (kernel_status=pass)
namespace cbb1abd69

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

def rule : CanonicalRule := { modality := "O", actor := "all_matter_relating_toward_blind_alt_other_handicapped_persons_mailed", action := "bear", object := "words_free_matter", conditions := ["cross_reference_section_3403", "locative_upper_right_hand_corner_of_the_address_area", "manner_postal_service", "purpose_blind_alt_handicapped_alt_words", "recipient_thatm_effect_specified"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("O", "all_matter_relating_toward_blind_alt_other_handicapped_persons_mailed",
      "bear", "words_free_matter",
      ["cross_reference_section_3403", "locative_upper_right_hand_corner_of_the_address_area", "manner_postal_service", "purpose_blind_alt_handicapped_alt_words", "recipient_thatm_effect_specified"], [],
      []) := rfl

#print axioms shardTransport352
end cbb1abd69

-- Registration of usc:us:39:3405 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3405
