-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec422i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b4e3c9239237f4cd763f11100b06301a3eb44573d76482806152bd5c83ee56
-- 43 U.S.C. § 422i (kernel_status=pass)
namespace c3e9079a0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_perform_any_plus_all_acts_plus_toward_make_such_rules_plus_regulations_asm", action := "be_necessary", object := "alt_proper", conditions := ["locative_carrying_out_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2245 :
    readRule rule = ("P", "secretary_ism_authorized_toward_perform_any_plus_all_acts_plus_toward_make_such_rules_plus_regulations_asm",
      "be_necessary", "alt_proper",
      ["locative_carrying_out_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2245
end c3e9079a0

-- Registration of usc:us:43:422i is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec422i
