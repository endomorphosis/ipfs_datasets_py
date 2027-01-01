-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec485i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59419ae256c36ec7d8f3291a8f6054c2569531e45373b1e14af917728689f2e8
-- 43 U.S.C. § 485i (kernel_status=pass)
namespace c8b1f7a75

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_perform_any_plus_all_acts_plus_toward_make_such_rules_plus_regulations_asm", action := "be_necessary", object := "plus_proper", conditions := ["locative_full_force_plus_effect", "purpose_purpose_of_carrying_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2334 :
    readRule rule = ("P", "secretary_ism_authorized_toward_perform_any_plus_all_acts_plus_toward_make_such_rules_plus_regulations_asm",
      "be_necessary", "plus_proper",
      ["locative_full_force_plus_effect", "purpose_purpose_of_carrying_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2334
end c8b1f7a75

-- Registration of usc:us:43:485i is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec485i
