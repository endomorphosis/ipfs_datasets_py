-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36dd7d33a610454a93d8127d4629223f0b7f25211e32a0341950081af2b1932a
-- 14 U.S.C. § 715 (kernel_status=pass)
namespace c9241685e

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

def rule : CanonicalRule := { modality := "O", actor := "coast_guard", action := "conduct", object := "such_oceanographic_research", conditions := ["adjunct_other_agencies_of_the_government_alt_non_asm_maym_be", "locative_cooperation", "locative_national_interest", "object_qualifier_use_such_equipment_alt_instruments_plus_collect_plus_analyze_such_oceanographic_data"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "coast_guard",
      "conduct", "such_oceanographic_research",
      ["adjunct_other_agencies_of_the_government_alt_non_asm_maym_be", "locative_cooperation", "locative_national_interest", "object_qualifier_use_such_equipment_alt_instruments_plus_collect_plus_analyze_such_oceanographic_data"], [],
      []) := rfl

#print axioms shardTransport1042
end c9241685e

-- Registration of usc:us:14:715 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec715
