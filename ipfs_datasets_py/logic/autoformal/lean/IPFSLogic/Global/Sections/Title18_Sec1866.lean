-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1866
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0589a0705bc44c5805deb7959ed71d562c41aaf912261aa8a1357b49d6bfd4fb
-- 18 U.S.C. § 1866 (kernel_status=pass)
namespace cc0f2b233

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_thatm_violates_any_of_the_regulations_authorized_by_7102064f", "cross_reference_this_title", "recipient_pay_all_cost_of_the_proceedings", "scope_a", "scope_violation_of_regulations_authorized_by_chapter_3201_of_title_54"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("O", "person",
      "be_fined", "fined",
      ["actor_qualifier_thatm_violates_any_of_the_regulations_authorized_by_7102064f", "cross_reference_this_title", "recipient_pay_all_cost_of_the_proceedings", "scope_a", "scope_violation_of_regulations_authorized_by_chapter_3201_of_title_54"], [],
      []) := rfl

#print axioms shardTransport585
end cc0f2b233

-- Original draft: clause:sha256:57e404ff33d37577f5df923b9479dcd29d3fcf7b5dea26572f64c25bb54b6713
-- 18 U.S.C. § 1866 (kernel_status=pass)
namespace c9d7e4fb2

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_imprisoned", object := "non_more_thanm_90_days_fined", conditions := ["actor_qualifier_thatm_appropriates_excavates_injures_alt_destroys_any_historic_d8c92bf4", "adjunct_land_owned_alt_controlled", "adjunct_permission_of_the_head_of_the_federal_agency_3977bdd7", "adjunct_whichm_the_object_ism_situated", "cross_reference_this_title", "manner_federal_government", "scope_appropriation_of_injury_toward_alt_destruction_of_historic_49e157e3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("O", "person",
      "be_imprisoned", "non_more_thanm_90_days_fined",
      ["actor_qualifier_thatm_appropriates_excavates_injures_alt_destroys_any_historic_d8c92bf4", "adjunct_land_owned_alt_controlled", "adjunct_permission_of_the_head_of_the_federal_agency_3977bdd7", "adjunct_whichm_the_object_ism_situated", "cross_reference_this_title", "manner_federal_government", "scope_appropriation_of_injury_toward_alt_destruction_of_historic_49e157e3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport586
end c9d7e4fb2

-- Registration of usc:us:18:1866 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1866
