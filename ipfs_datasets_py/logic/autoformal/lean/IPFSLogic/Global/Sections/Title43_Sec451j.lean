-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec451j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:738f75717c73d874718ffe197330599645f2837419937df82cc784920fc8adf2
-- 43 U.S.C. § 451j (kernel_status=pass)
namespace cfae0fc57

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "perform", object := "any_plus_all_acts_plus_make_all_rules_plus_regulations_necessary_plus_proper", conditions := ["purpose_carrying_out_the_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2278 :
    readRule rule = ("P", "secretary",
      "perform", "any_plus_all_acts_plus_make_all_rules_plus_regulations_necessary_plus_proper",
      ["purpose_carrying_out_the_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2278
end cfae0fc57

-- Registration of usc:us:43:451j is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec451j
