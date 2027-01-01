-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80b18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49cd74dc08cbdbd5dd57dfc1624923560d5e4f5bd3f5eca94b0c8605328fe08a
-- 15 U.S.C. § 80b-18 (kernel_status=pass)
namespace cfd67b350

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_of", action := "be_applicable", object := "with_respect", conditions := ["purpose_carrying_out_its_functions_under_this_subchapter", "purpose_carrying_out_its_functions_under_this_subchapter_plus_2", "recipient_appoint_plus_fix_the_compensation_of_such_other_7f1ebbdb", "recipient_lease_plus_allocate_such_real_property_asm_maym_be_necessary", "recipient_power_of_the_commission_1"], exceptions := [], temporal := [] }

theorem shardTransport10115 :
    readRule rule = ("O", "provisions_of",
      "be_applicable", "with_respect",
      ["purpose_carrying_out_its_functions_under_this_subchapter", "purpose_carrying_out_its_functions_under_this_subchapter_plus_2", "recipient_appoint_plus_fix_the_compensation_of_such_other_7f1ebbdb", "recipient_lease_plus_allocate_such_real_property_asm_maym_be_necessary", "recipient_power_of_the_commission_1"], [],
      []) := rfl

#print axioms shardTransport10115
end cfd67b350

-- Registration of usc:us:15:80b-18 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80b18
