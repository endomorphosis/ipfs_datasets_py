-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1469a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2cbde2b715fcfd36a3911f89ef5e54573c11d8e1aa9bc23261a6607cc5ed93f
-- 48 U.S.C. § 1469a (kernel_status=pass)
namespace cfc575a80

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

def rule : CanonicalRule := { modality := "F", actor := "any_consolidated_grant", action := "be_less", object := "thanm_the_sum_of_all_grants", conditions := ["object_qualifier_whichm_such_area_wouldm_otherwisem_be_entitled", "purpose_any_insular_area", "purpose_such_year", "recipient_receive", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("F", "any_consolidated_grant",
      "be_less", "thanm_the_sum_of_all_grants",
      ["object_qualifier_whichm_such_area_wouldm_otherwisem_be_entitled", "purpose_any_insular_area", "purpose_such_year", "recipient_receive", "scope_b"], [],
      []) := rfl

#print axioms shardTransport153
end cfc575a80

-- Registration of usc:us:48:1469a is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1469a
