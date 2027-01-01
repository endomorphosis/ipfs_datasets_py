-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4899bab84ead910b2e2d32bb77a69f3d343074e4372ac10f4a36d690aaf77722
-- 25 U.S.C. § 282 (kernel_status=pass)
namespace cc6daa362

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_make_plus_cee13d96", "locative_public_schools", "locative_schools_maintained", "manner_united_states_alt", "object_qualifier_of_eligible_indian_children", "object_qualifier_whomarker_arem_wards_of_the_government", "purpose_their_benefit", "recipient_secure_the_enrollment_plus_regular_attendance"], exceptions := [], temporal := [] }

theorem shardTransport1622 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_make_plus_cee13d96", "locative_public_schools", "locative_schools_maintained", "manner_united_states_alt", "object_qualifier_of_eligible_indian_children", "object_qualifier_whomarker_arem_wards_of_the_government", "purpose_their_benefit", "recipient_secure_the_enrollment_plus_regular_attendance"], [],
      []) := rfl

#print axioms shardTransport1622
end cc6daa362

-- Registration of usc:us:25:282 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec282
