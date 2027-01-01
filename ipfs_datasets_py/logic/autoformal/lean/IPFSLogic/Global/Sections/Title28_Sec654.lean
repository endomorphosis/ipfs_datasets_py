-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c68bd33768915eaaa57697d30e51785ee934f8b7151dd118641022f48fedfd
-- 28 U.S.C. § 654 (kernel_status=pass)
namespace c8db804b9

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "allow", object := "referral", conditions := ["adjunct_28cf627274de", "adjunct_f860cf061f87", "condition_49ea8ca5d66a", "condition_78ffbf17a92c", "condition_a0fe5d84bacc", "locative_13e75e943e90", "locative_44536c570310", "locative_d1278a72be0a", "locative_e96bc8c5cb12", "locative_f81b7ef5a6af", "manner_815f38553de7", "recipient_a6204c6c2039", "recipient_d329c0e026a6", "recipient_e3b3387bae13", "scope_c8138e470e55", "scope_f89bf797c3b1", "temporal_4f9781a9948d"], exceptions := ["exception_4d415861e1f5", "exception_65a4de36dcc2", "exception_f3d7329daa4f"], temporal := [] }

theorem shardTransport2351 :
    readRule rule = ("P", "district_court",
      "allow", "referral",
      ["adjunct_28cf627274de", "adjunct_f860cf061f87", "condition_49ea8ca5d66a", "condition_78ffbf17a92c", "condition_a0fe5d84bacc", "locative_13e75e943e90", "locative_44536c570310", "locative_d1278a72be0a", "locative_e96bc8c5cb12", "locative_f81b7ef5a6af", "manner_815f38553de7", "recipient_a6204c6c2039", "recipient_d329c0e026a6", "recipient_e3b3387bae13", "scope_c8138e470e55", "scope_f89bf797c3b1", "temporal_4f9781a9948d"], ["exception_4d415861e1f5", "exception_65a4de36dcc2", "exception_f3d7329daa4f"],
      []) := rfl

#print axioms shardTransport2351
end c8db804b9

-- Original draft: clause:sha256:d76756e8cbc0def1f412a0b0811afb4d9b8bd6dffddd643b1067ada7ba594792
-- 28 U.S.C. § 654 (kernel_status=pass)
namespace cd8238650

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "presume", object := "damages", conditions := ["locative_excess_of_150_000", "object_qualifier_arem_non", "scope_c", "scope_for_purposes_of_subsection_a_3", "scope_presumptions"], exceptions := ["exception_counsel_certifies_thatm_damages_exceed_such_amount"], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("P", "district_court",
      "presume", "damages",
      ["locative_excess_of_150_000", "object_qualifier_arem_non", "scope_c", "scope_for_purposes_of_subsection_a_3", "scope_presumptions"], ["exception_counsel_certifies_thatm_damages_exceed_such_amount"],
      []) := rfl

#print axioms shardTransport2352
end cd8238650

-- Registration of usc:us:28:654 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec654
