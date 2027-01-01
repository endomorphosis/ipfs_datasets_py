-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3694
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e98bff455ac89ed5bbf47e20e534f9fb2abf3a2cb3031b2ae6284d593adc5d62
-- 38 U.S.C. § 3694 (kernel_status=pass)
namespace c42af2b1b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "facilities_plus_services", conditions := ["object_qualifier_of_any_other_federal_department_alt_agency", "scope_a", "scope_in_general", "unclassified_prefix_in_carrying_out_the_secretary_s_functions_under_091b76fd"], exceptions := [], temporal := [] }

theorem shardTransport2618 :
    readRule rule = ("P", "secretary",
      "utilize", "facilities_plus_services",
      ["object_qualifier_of_any_other_federal_department_alt_agency", "scope_a", "scope_in_general", "unclassified_prefix_in_carrying_out_the_secretary_s_functions_under_091b76fd"], [],
      []) := rfl

#print axioms shardTransport2618
end c42af2b1b

-- Registration of usc:us:38:3694 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3694
