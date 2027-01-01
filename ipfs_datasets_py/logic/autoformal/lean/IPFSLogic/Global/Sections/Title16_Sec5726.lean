-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4473b756c58af04a747ffae7fe52d711e9cf19ec91a29a9b9296fd4151447620
-- 16 U.S.C. § 5726 (kernel_status=pass)
namespace c35413637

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "carry", object := "out_projects", conditions := ["adjunct_yukon_river", "condition_in_general_the_secretary_of_the_interior_in_consultation_with", "locative_canada_plus_the_united_states", "recipient_restore_alt_enhance_salmon_stocks_originating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10033 :
    readRule rule = ("P", "secretary_of_commerce",
      "carry", "out_projects",
      ["adjunct_yukon_river", "condition_in_general_the_secretary_of_the_interior_in_consultation_with", "locative_canada_plus_the_united_states", "recipient_restore_alt_enhance_salmon_stocks_originating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10033
end c35413637

-- Registration of usc:us:16:5726 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5726
