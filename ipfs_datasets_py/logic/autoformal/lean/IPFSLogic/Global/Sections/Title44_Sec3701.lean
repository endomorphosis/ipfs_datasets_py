-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6dcf884d358573b12e3da2e63ca21af9a9e5f4544c001342d8af7d809279bb6e
-- 44 U.S.C. § 3701 (kernel_status=pass)
namespace c8ffc60d6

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

def rule : CanonicalRule := { modality := "F", actor := "advertisements", action := "be_published", object := "in_any_newspaper_published_plus_printed", conditions := ["locative_adjoining_counties_of_maryland_alt_virginia", "locative_district_of_columbia", "locative_district_of_columbia_alt", "manner_advertisement_arem", "purpose_contracts", "purpose_public_service", "recipient_be_furnished_alt_performed"], exceptions := ["exception_supplies_alt_labor_covered"], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("F", "advertisements",
      "be_published", "in_any_newspaper_published_plus_printed",
      ["locative_adjoining_counties_of_maryland_alt_virginia", "locative_district_of_columbia", "locative_district_of_columbia_alt", "manner_advertisement_arem", "purpose_contracts", "purpose_public_service", "recipient_be_furnished_alt_performed"], ["exception_supplies_alt_labor_covered"],
      []) := rfl

#print axioms shardTransport628
end c8ffc60d6

-- Registration of usc:us:44:3701 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3701
