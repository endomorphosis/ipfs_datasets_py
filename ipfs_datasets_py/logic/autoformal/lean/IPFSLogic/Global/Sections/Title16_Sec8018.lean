-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec21b75416027bc316fbf09465e6d23142ba3f8a23b810f527e3e24d3543c4fb
-- 16 U.S.C. § 8018 (kernel_status=pass)
namespace c6e1816cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_carry_out", conditions := ["adjunct_heads_of_other_federal_agencies_asm_appropriate", "adjunct_partner_governments_plus_civil_society_1_multi_year_6fa2d43e", "locative_consultation", "purpose_implementing_measures", "recipient_address_illegal_unreported_alt_unregulated_fishing_fraud_forced_dd5446a9"], exceptions := [], temporal := [] }

theorem shardTransport12007 :
    readRule rule = ("O", "secretary",
      "develop", "plus_carry_out",
      ["adjunct_heads_of_other_federal_agencies_asm_appropriate", "adjunct_partner_governments_plus_civil_society_1_multi_year_6fa2d43e", "locative_consultation", "purpose_implementing_measures", "recipient_address_illegal_unreported_alt_unregulated_fishing_fraud_forced_dd5446a9"], [],
      []) := rfl

#print axioms shardTransport12007
end c6e1816cd

-- Registration of usc:us:16:8018 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8018
