-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3019
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5da425e33854bea7daf8be53e14205a035a82de8ce8674e9bce60ae5f145821
-- 42 U.S.C. § 3019 (kernel_status=pass)
namespace c96838b96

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_regulations_prescribed_by_the_president", action := "be_designated", object := "designated", conditions := ["actor_coordination_plus_toward_the_extent_consistent_with_the_other_provisions_of_this_chapter", "condition_funds_arem_provided", "cross_reference_this_chapter", "locative_administering_the_funds_provided", "manner_more_thanm_one_federal_agency", "purpose_all", "purpose_single_project", "recipient_act", "recipient_any_agency_alt_organization_assisted"], exceptions := [], temporal := [] }

theorem shardTransport27575 :
    readRule rule = ("P", "pursuant_toward_regulations_prescribed_by_the_president",
      "be_designated", "designated",
      ["actor_coordination_plus_toward_the_extent_consistent_with_the_other_provisions_of_this_chapter", "condition_funds_arem_provided", "cross_reference_this_chapter", "locative_administering_the_funds_provided", "manner_more_thanm_one_federal_agency", "purpose_all", "purpose_single_project", "recipient_act", "recipient_any_agency_alt_organization_assisted"], [],
      []) := rfl

#print axioms shardTransport27575
end c96838b96

-- Registration of usc:us:42:3019 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3019
