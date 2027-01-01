-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:646566672979fa60d6d29d2f7d2fbba33ffe817daed8d60aa7f1a612a8a838dd
-- 15 U.S.C. § 641 (kernel_status=pass)
namespace c87f33075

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "transfer", object := "toward_the_administration_any_functions_powers", conditions := ["object_qualifier_plus_duties_of_any_department_alt_agency", "object_qualifier_whichm_relate_primarily", "recipient_small_business_problems"], exceptions := [], temporal := [] }

theorem shardTransport6250 :
    readRule rule = ("P", "president",
      "transfer", "toward_the_administration_any_functions_powers",
      ["object_qualifier_plus_duties_of_any_department_alt_agency", "object_qualifier_whichm_relate_primarily", "recipient_small_business_problems"], [],
      []) := rfl

#print axioms shardTransport6250
end c87f33075

-- Original draft: clause:sha256:6d3635ec0f821af574acacb5e0184d3c609b6a35033c97b91e7718ec71b77856
-- 15 U.S.C. § 641 (kernel_status=pass)
namespace cf462a02f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "provide", object := "appropriate_transfers", conditions := ["adjunct_whichm_the_transfer_ism_made", "object_qualifier_of_records_property_necessary_personnel_plus_unexpended_balances_b1f39db4", "recipient_department_alt_agency", "unclassified_prefix_in_connection_with_any_such_transfer", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6251 :
    readRule rule = ("P", "president",
      "provide", "appropriate_transfers",
      ["adjunct_whichm_the_transfer_ism_made", "object_qualifier_of_records_property_necessary_personnel_plus_unexpended_balances_b1f39db4", "recipient_department_alt_agency", "unclassified_prefix_in_connection_with_any_such_transfer", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6251
end cf462a02f

-- Registration of usc:us:15:641 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec641
