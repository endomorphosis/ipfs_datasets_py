-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12189
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:145fbba61ed437aaaec84456c47e22d1892ea3d57e191591b0a2776ebe67e82d
-- 42 U.S.C. § 12189 (kernel_status=pass)
namespace c3e66258c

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "offer", object := "such_examinations_alt_courses", conditions := ["actor_qualifier_thatm_offers_examinations_alt_courses_related_toward_applications_70b2ee26", "adjunct_disabilities_alt_offer_alternative_accessible_arrangements", "locative_place_plus_manner_accessible", "purpose_such_individuals", "recipient_persons"], exceptions := [], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("O", "any_person",
      "offer", "such_examinations_alt_courses",
      ["actor_qualifier_thatm_offers_examinations_alt_courses_related_toward_applications_70b2ee26", "adjunct_disabilities_alt_offer_alternative_accessible_arrangements", "locative_place_plus_manner_accessible", "purpose_such_individuals", "recipient_persons"], [],
      []) := rfl

#print axioms shardTransport1712
end c3e66258c

-- Registration of usc:us:42:12189 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12189
