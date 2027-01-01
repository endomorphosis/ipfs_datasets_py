-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459g5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67dcd23a5ead8679f176325ca8cf2e73ffc70700331a86344939e0e2917544f0
-- 16 U.S.C. § 459g-5 (kernel_status=pass)
namespace c556d142d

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_exercised", object := "in_accordance_with_a_plan", conditions := ["actor_qualifier_of_the_chief_of_engineers_department_of_the_army", "adjunct_purposes_of_sections_459g", "object_qualifier_thatm_ism_mutually_acceptable", "recipient_459g_7_of_this_title", "recipient_secretary_of_the_interior_plus_the_secretary_of_5cba0b5f", "recipient_shore_erosion_control_alt_beach_protection_measures", "recipient_undertake_alt_contribute"], exceptions := [], temporal := ["within_the_cape_lookout_national_seashore"] }

theorem shardTransport6886 :
    readRule rule = ("O", "authority",
      "be_exercised", "in_accordance_with_a_plan",
      ["actor_qualifier_of_the_chief_of_engineers_department_of_the_army", "adjunct_purposes_of_sections_459g", "object_qualifier_thatm_ism_mutually_acceptable", "recipient_459g_7_of_this_title", "recipient_secretary_of_the_interior_plus_the_secretary_of_5cba0b5f", "recipient_shore_erosion_control_alt_beach_protection_measures", "recipient_undertake_alt_contribute"], [],
      ["within_the_cape_lookout_national_seashore"]) := rfl

#print axioms shardTransport6886
end c556d142d

-- Registration of usc:us:16:459g-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459g5
