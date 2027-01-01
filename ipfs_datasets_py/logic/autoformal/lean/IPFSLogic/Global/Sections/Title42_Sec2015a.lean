-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2015a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59eacc845b32a049f8c15f05149eed7a54dc79f66a0b3ae6cdfeeddc10cfc830
-- 42 U.S.C. § 2015a (kernel_status=pass)
namespace c21c4d34c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_expend_such_funds_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_maintaining_enrichment_capability_at_the_portsmouth_ohio_facility", "purpose_purposes"], exceptions := [], temporal := [] }

theorem shardTransport18128 :
    readRule rule = ("P", "secretary_ism_authorized_toward_expend_such_funds_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_maintaining_enrichment_capability_at_the_portsmouth_ohio_facility", "purpose_purposes"], [],
      []) := rfl

#print axioms shardTransport18128
end c21c4d34c

-- Registration of usc:us:42:2015a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2015a
