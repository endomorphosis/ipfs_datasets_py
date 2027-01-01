-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5770e947e8738056444e1989bd09e0b51c2d1e432af48486eafa2d10932a2b
-- 15 U.S.C. § 1681r (kernel_status=pass)
namespace c5fea4dd5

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_alt_employee", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_of_a_consumer_reporting_agency", "actor_qualifier_whomarker_knowingly_plus_willfully_provides_information_concerning_an_411bb926", "purpose_non_more_thanm_2_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("O", "any_officer_alt_employee",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_of_a_consumer_reporting_agency", "actor_qualifier_whomarker_knowingly_plus_willfully_provides_information_concerning_an_411bb926", "purpose_non_more_thanm_2_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport1467
end c5fea4dd5

-- Registration of usc:us:15:1681r is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681r
