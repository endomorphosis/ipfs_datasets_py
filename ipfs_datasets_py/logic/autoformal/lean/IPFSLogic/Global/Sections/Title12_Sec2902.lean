-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f58d029046570077cf874aa50a049debbda01b13d0a007884d65228c3991a425
-- 12 U.S.C. § 2902 (kernel_status=pass)
namespace caafe4957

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

def rule : CanonicalRule := { modality := "P", actor := "financial_institution_whose_business_predominately_consists", action := "define", object := "its_entire_community", conditions := ["actor_qualifier_of_serving_the_needs_of_military_personnel", "actor_qualifier_whomarker_arem_non_located_inside_a_defined_geographic_area", "adjunct_regard", "recipient_geographic_proximity", "recipient_include_its_entire_deposit_customer_base", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5041 :
    readRule rule = ("P", "financial_institution_whose_business_predominately_consists",
      "define", "its_entire_community",
      ["actor_qualifier_of_serving_the_needs_of_military_personnel", "actor_qualifier_whomarker_arem_non_located_inside_a_defined_geographic_area", "adjunct_regard", "recipient_geographic_proximity", "recipient_include_its_entire_deposit_customer_base", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5041
end caafe4957

-- Registration of usc:us:12:2902 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2902
