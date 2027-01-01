-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4134da42b6a3f177928b7ff90efbb458f7f546d50bbc1554d579e9725f3ffbd0
-- 7 U.S.C. § 4206 (kernel_status=pass)
namespace c0b0c37a7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_the_purposes", conditions := ["adjunct_existing_facilities_plus_funds_otherwisem_available", "adjunct_use_of_grants_contracts_alt_such_other_means_6b2244f0", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport6198 :
    readRule rule = ("P", "secretary",
      "carry", "out_the_purposes",
      ["adjunct_existing_facilities_plus_funds_otherwisem_available", "adjunct_use_of_grants_contracts_alt_such_other_means_6b2244f0", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport6198
end c0b0c37a7

-- Registration of usc:us:7:4206 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4206
