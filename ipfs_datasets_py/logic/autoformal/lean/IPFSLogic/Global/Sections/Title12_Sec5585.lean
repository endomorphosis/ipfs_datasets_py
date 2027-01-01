-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5585
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60317cce8c2e87f61ae041b377ff076712ab5f86ccd64fdf94eaf6e92be45486
-- 12 U.S.C. § 5585 (kernel_status=pass)
namespace c5744a075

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_authority_provided", action := "terminate", object := "5_years", conditions := ["locative_this_section", "scope_b"], exceptions := [], temporal := ["after_july_21_2010"] }

theorem shardTransport8059 :
    readRule rule = ("O", "sunset_the_authority_provided",
      "terminate", "5_years",
      ["locative_this_section", "scope_b"], [],
      ["after_july_21_2010"]) := rfl

#print axioms shardTransport8059
end c5744a075

-- Registration of usc:us:12:5585 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5585
