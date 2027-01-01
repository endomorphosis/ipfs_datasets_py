-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a8f01b251a2a22a9fab68efaea32e38508bd56601315c87b09544069c4980c
-- 25 U.S.C. § 5502 (kernel_status=pass)
namespace c8b3cdc25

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "cause", object := "toward_be_published", conditions := ["locative_federal_register_of_boundaries_etc_estimation_of_acreages_606b5036", "locative_federal_register_the_boundaries_plus_descriptions_of_the_lands_conveyed", "manner_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3086 :
    readRule rule = ("O", "publication",
      "cause", "toward_be_published",
      ["locative_federal_register_of_boundaries_etc_estimation_of_acreages_606b5036", "locative_federal_register_the_boundaries_plus_descriptions_of_the_lands_conveyed", "manner_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3086
end c8b3cdc25

-- Registration of usc:us:25:5502 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5502
