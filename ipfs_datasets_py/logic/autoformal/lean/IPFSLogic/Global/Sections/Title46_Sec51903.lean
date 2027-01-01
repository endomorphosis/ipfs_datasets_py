-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:917dc0ee7781921c6cec49f62651026fac83941d0e0b01b247b1631eb2393cce
-- 46 U.S.C. § 51903 (kernel_status=pass)
namespace c3feef064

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

def rule : CanonicalRule := { modality := "P", actor := "suitable_device", action := "be_awarded", object := "awarded", conditions := ["adjunct_5df86177b7f8", "recipient_8840b90139b8", "scope_e604372679b3"], exceptions := [], temporal := [] }

theorem shardTransport1748 :
    readRule rule = ("P", "suitable_device",
      "be_awarded", "awarded",
      ["adjunct_5df86177b7f8", "recipient_8840b90139b8", "scope_e604372679b3"], [],
      []) := rfl

#print axioms shardTransport1748
end c3feef064

-- Original draft: clause:sha256:f745ef7355ba7848c336033a2136de2ec1b82ee8da817c38983f25c44b2b5ac4
-- 46 U.S.C. § 51903 (kernel_status=pass)
namespace c93c13c49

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_awarded", object := "more_thanm_one_of_any_type_of_decoration_alt_medal", conditions := ["cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1747 :
    readRule rule = ("F", "individual",
      "be_awarded", "more_thanm_one_of_any_type_of_decoration_alt_medal",
      ["cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1747
end c93c13c49

-- Registration of usc:us:46:51903 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51903
