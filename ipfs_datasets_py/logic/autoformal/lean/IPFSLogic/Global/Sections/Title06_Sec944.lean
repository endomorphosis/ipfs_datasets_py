-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec944
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d75a98aeb7ff243ec45259deb7cc24e924e583ee9a7eeaf5a4f62fcc948173
-- 6 U.S.C. § 944 (kernel_status=pass)
namespace c8d5d445d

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_enhancement_the_secretary", action := "regularly", object := "review_plus_enhance_the_standards_plus_procedures_established_pursuant", conditions := ["adjunct_b3330cb06d32", "recipient_438a2bc54fdd", "recipient_f7477a74459c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("O", "review_plus_enhancement_the_secretary",
      "regularly", "review_plus_enhance_the_standards_plus_procedures_established_pursuant",
      ["adjunct_b3330cb06d32", "recipient_438a2bc54fdd", "recipient_f7477a74459c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2169
end c8d5d445d

-- Original draft: clause:sha256:f75ac1e2139936cefb6dd1797d64431b1504a5fa9fd5e8568410f93dbcb5a241
-- 6 U.S.C. § 944 (kernel_status=pass)
namespace c4efa79cd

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

def rule : CanonicalRule := { modality := "O", actor := "international_trade_plus_other_obligations", action := "consult", object := "with_appropriate_federal_departments_plus_agencies_plus_private_sector_stakeholders_plus_ensure", conditions := ["cross_reference_this_section", "locative_carrying_out_this_section_the_secretary", "object_qualifier_thatm_actions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("O", "international_trade_plus_other_obligations",
      "consult", "with_appropriate_federal_departments_plus_agencies_plus_private_sector_stakeholders_plus_ensure",
      ["cross_reference_this_section", "locative_carrying_out_this_section_the_secretary", "object_qualifier_thatm_actions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2170
end c4efa79cd

-- Registration of usc:us:6:944 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec944
