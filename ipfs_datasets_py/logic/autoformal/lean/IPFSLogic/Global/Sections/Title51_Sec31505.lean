-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec31505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e72c047569348a3bdb518122521245eee61b4a0a6105cf54ce13fec1d72cb4a
-- 51 U.S.C. § 31505 (kernel_status=pass)
namespace c6605ae67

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "agency_wide_enhanced_use_lease_policy", conditions := ["adjunct_demonstration_centers_plus_2_establishes_controls_plus_procedures", "object_qualifier_thatm_1_ism_based_upon_sound_business_practices_plus_lessons_learned", "recipient_ensure_accountability_plus_protect_the_interests_of_the_government", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("O", "administrator",
      "develop", "agency_wide_enhanced_use_lease_policy",
      ["adjunct_demonstration_centers_plus_2_establishes_controls_plus_procedures", "object_qualifier_thatm_1_ism_based_upon_sound_business_practices_plus_lessons_learned", "recipient_ensure_accountability_plus_protect_the_interests_of_the_government", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1032
end c6605ae67

-- Registration of usc:us:51:31505 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec31505
