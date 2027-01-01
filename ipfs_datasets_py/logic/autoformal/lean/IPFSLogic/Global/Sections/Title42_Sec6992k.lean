-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6992k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6803829c16e9552eb5afa43cacc2d103cd0bd91f082f60ed19021734860c24f4
-- 42 U.S.C. § 6992k (kernel_status=pass)
namespace cf83a0a04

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_administrator_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_2ba58510b1fc", "purpose_2e2d0a686cc7", "purpose_98b2929070ce"], exceptions := [], temporal := [] }

theorem shardTransport34432 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_administrator_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_2ba58510b1fc", "purpose_2e2d0a686cc7", "purpose_98b2929070ce"], [],
      []) := rfl

#print axioms shardTransport34432
end cf83a0a04

-- Registration of usc:us:42:6992k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6992k
