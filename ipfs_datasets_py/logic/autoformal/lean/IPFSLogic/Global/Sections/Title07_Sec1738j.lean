-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1738j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a216756d0a840f00d3dbd9cfcf251b3219cec7947eed2002845285e932cb8e8
-- 7 U.S.C. § 1738j (kernel_status=pass)
namespace c80930570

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

def rule : CanonicalRule := { modality := "F", actor := "such_oversight", action := "constitute", object := "active_management_of_an_environmental_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2741 :
    readRule rule = ("F", "such_oversight",
      "constitute", "active_management_of_an_environmental_fund",
      [], [],
      []) := rfl

#print axioms shardTransport2741
end c80930570

-- Original draft: clause:sha256:9daef8bfd32dbb1fcd729c9ca05fc4eef3a511539a3658feaf9a9d4236a8c299
-- 7 U.S.C. § 1738j (kernel_status=pass)
namespace c447a2913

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "designate", object := "appropriate_united_states_agencies", conditions := ["recipient_review_the_implementation_of_programs_under_this_subchapter_7c05597f", "recipient_such_programs"], exceptions := [], temporal := [] }

theorem shardTransport2740 :
    readRule rule = ("P", "president",
      "designate", "appropriate_united_states_agencies",
      ["recipient_review_the_implementation_of_programs_under_this_subchapter_7c05597f", "recipient_such_programs"], [],
      []) := rfl

#print axioms shardTransport2740
end c447a2913

-- Registration of usc:us:7:1738j is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1738j
