-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2083
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c38fbdaeef9bd9d5877a49ecce34fd69120ac80e7a51dfe042f5594266d87c2
-- 50 U.S.C. § 2083 (kernel_status=pass)
namespace c07667c6e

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_required", object := "covering_periods_of_leave_of_absence", conditions := ["actor_qualifier_of_contributions_exceptm_toward_the_extent_provided", "adjunct_agency_granted_a_participant_while_performing_active_service", "cross_reference_section_2082_e", "locative_armed_forces", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("F", "waiver",
      "be_required", "covering_periods_of_leave_of_absence",
      ["actor_qualifier_of_contributions_exceptm_toward_the_extent_provided", "adjunct_agency_granted_a_participant_while_performing_active_service", "cross_reference_section_2082_e", "locative_armed_forces", "scope_b"], [],
      []) := rfl

#print axioms shardTransport798
end c07667c6e

-- Registration of usc:us:50:2083 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2083
