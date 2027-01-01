-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390g8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9ee7bf2c2820dbcce6801c3fadaefda818c3f27def1f1df81ab6b0f746f4916
-- 43 U.S.C. § 390g-8 (kernel_status=pass)
namespace ca3d04f9e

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

def rule : CanonicalRule := { modality := "F", actor := "funds_authorized_toward_be_appropriated_by_sections_390g_toward_390g_8", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_title", "adjunct_1_the_interstate_transfer_of_water", "adjunct_state_of_arkansas", "adjunct_state_of_arkansas_alt_2_the_study_alt_demonstration_of_the_potential", "purpose_any_activities_associated", "purpose_interstate_transfer_of_water"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("F", "funds_authorized_toward_be_appropriated_by_sections_390g_toward_390g_8",
      "be_used", "used",
      ["actor_qualifier_of_this_title", "adjunct_1_the_interstate_transfer_of_water", "adjunct_state_of_arkansas", "adjunct_state_of_arkansas_alt_2_the_study_alt_demonstration_of_the_potential", "purpose_any_activities_associated", "purpose_interstate_transfer_of_water"], [],
      []) := rfl

#print axioms shardTransport2027
end ca3d04f9e

-- Registration of usc:us:43:390g-8 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390g8
