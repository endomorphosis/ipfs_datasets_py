-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6dd67e889727e4c412cb81301a286364cae78aa0f6aedf4e8a1607dd50cc98d1
-- 39 U.S.C. § 605 (kernel_status=pass)
namespace c21d2a0f1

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_employee", action := "search", object := "vessels", conditions := ["actor_coordination_when_instructed_by_the_postal_service_toward_make_c7fa989b", "actor_qualifier_of_the_postal_service_performing_duties_related_toward_26cb8a1f", "adjunct_board_alt_whichm_maym_havem_beenm_conveyed_contrary", "condition_instructed_by_the_postal_service_toward_make_examinations_plus_seizures", "purpose_letters_whichm_maym_be", "recipient_law"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("O", "officer_alt_employee",
      "search", "vessels",
      ["actor_coordination_when_instructed_by_the_postal_service_toward_make_c7fa989b", "actor_qualifier_of_the_postal_service_performing_duties_related_toward_26cb8a1f", "adjunct_board_alt_whichm_maym_havem_beenm_conveyed_contrary", "condition_instructed_by_the_postal_service_toward_make_examinations_plus_seizures", "purpose_letters_whichm_maym_be", "recipient_law"], [],
      []) := rfl

#print axioms shardTransport698
end c21d2a0f1

-- Registration of usc:us:39:605 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec605
