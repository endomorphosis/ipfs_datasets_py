-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8156f49eb31c56aa900f944d5b83ce602178e1ef613b9f1ca482ae85d12274b4
-- 5 U.S.C. § 904 (kernel_status=pass)
namespace cab5cf873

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

def rule : CanonicalRule := { modality := "P", actor := "reorganization_plan_transmitted_by_the_president_containing_provisions_authorized_by_paragraph_2", action := "provide", object := "head", conditions := ["actor_qualifier_of_this_section", "adjunct_more_thanm_one_member", "object_qualifier_of_an_agency_be_an_individual_alt_a_commission_alt_board"], exceptions := [], temporal := [] }

theorem shardTransport4409 :
    readRule rule = ("P", "reorganization_plan_transmitted_by_the_president_containing_provisions_authorized_by_paragraph_2",
      "provide", "head",
      ["actor_qualifier_of_this_section", "adjunct_more_thanm_one_member", "object_qualifier_of_an_agency_be_an_individual_alt_a_commission_alt_board"], [],
      []) := rfl

#print axioms shardTransport4409
end cab5cf873

-- Registration of usc:us:5:904 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec904
