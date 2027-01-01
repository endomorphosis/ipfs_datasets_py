-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e25dac896882494e41078dfedb201dfe9b8486dd41cb1de0b163c9641039b90
-- 44 U.S.C. § 3510 (kernel_status=pass)
namespace c3455433f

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

def rule : CanonicalRule := { modality := "O", actor := "officers_plus_employees", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_agency_toward", "actor_qualifier_whichm_the_information_ism_released_in_addition", "condition_information_had_beenm_collected_directly", "condition_information_had_beenm_collected_directly_by_thatm_agency", "manner_thatm_agency", "object_qualifier_including_penalties_relating", "recipient_same_provisions_of_law", "recipient_unlawful_disclosure_of_information_asm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("O", "officers_plus_employees",
      "be_subject", "subject",
      ["actor_qualifier_of_the_agency_toward", "actor_qualifier_whichm_the_information_ism_released_in_addition", "condition_information_had_beenm_collected_directly", "condition_information_had_beenm_collected_directly_by_thatm_agency", "manner_thatm_agency", "object_qualifier_including_penalties_relating", "recipient_same_provisions_of_law", "recipient_unlawful_disclosure_of_information_asm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport430
end c3455433f

-- Registration of usc:us:44:3510 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3510
