-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec292c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be49ee6b13e5fa6e6ffeaf885d0a6e66f08b8620fd43790b2a81dd62be024c90
-- 25 U.S.C. § 292c (kernel_status=pass)
namespace c5881bf84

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_available", object := "available", conditions := ["actor_qualifier_of_any_appropriations_toward_the_bureau_of_indian_affairs", "actor_qualifier_under_this_alt_any_other_act", "object_qualifier_of_the_chilocco_seneca_concho", "object_qualifier_plus_fort_sill_boarding_schools_oklahoma_mount_edgecumbe_feda5401", "recipient_continue_academic_plus_residential_programs", "unclassified_prefix_on_plus_later_october_12_1984"], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("F", "part",
      "be_available", "available",
      ["actor_qualifier_of_any_appropriations_toward_the_bureau_of_indian_affairs", "actor_qualifier_under_this_alt_any_other_act", "object_qualifier_of_the_chilocco_seneca_concho", "object_qualifier_plus_fort_sill_boarding_schools_oklahoma_mount_edgecumbe_feda5401", "recipient_continue_academic_plus_residential_programs", "unclassified_prefix_on_plus_later_october_12_1984"], [],
      []) := rfl

#print axioms shardTransport1641
end c5881bf84

-- Registration of usc:us:25:292c is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec292c
