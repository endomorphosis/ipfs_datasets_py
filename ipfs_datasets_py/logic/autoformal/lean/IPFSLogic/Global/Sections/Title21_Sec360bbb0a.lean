-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bbb0a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:635726096671ccd716bccb44761951e4ea7399bf50093e61e7b73b9100ad4e46
-- 21 U.S.C. § 360bbb-0a (kernel_status=pass)
namespace c12dd2208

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_1", action := "submit", object := "toward_the_secretary_an_annual_summary", conditions := ["cross_reference_this_section", "locative_general_the_manufacturer_alt_sponsor_of_an_eligible_investigational_drug", "object_qualifier_of_any_use_of_such_drug", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2051 :
    readRule rule = ("O", "reporting_1",
      "submit", "toward_the_secretary_an_annual_summary",
      ["cross_reference_this_section", "locative_general_the_manufacturer_alt_sponsor_of_an_eligible_investigational_drug", "object_qualifier_of_any_use_of_such_drug", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2051
end c12dd2208

-- Original draft: clause:sha256:cb805cce66028a5ba04cb15bf14edd7e5446c28a11bbdae4af2f4a3246666b11
-- 21 U.S.C. § 360bbb-0a (kernel_status=pass)
namespace c54a5d545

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

def rule : CanonicalRule := { modality := "F", actor := "such_determination", action := "be_delegated", object := "below_the_director_of_the_agency_center", conditions := ["adjunct_premarket_review_of_the_eligible_investigational_drug", "object_qualifier_thatm_ism_charged"], exceptions := [], temporal := [] }

theorem shardTransport2050 :
    readRule rule = ("F", "such_determination",
      "be_delegated", "below_the_director_of_the_agency_center",
      ["adjunct_premarket_review_of_the_eligible_investigational_drug", "object_qualifier_thatm_ism_charged"], [],
      []) := rfl

#print axioms shardTransport2050
end c54a5d545

-- Registration of usc:us:21:360bbb-0a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bbb0a
