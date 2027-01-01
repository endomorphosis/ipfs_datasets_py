-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdbaeafa2a78a028f391c338a20a9db7edd975d18e2455af8a33c77e5a3596a4
-- 15 U.S.C. § 1123 (kernel_status=pass)
namespace cfe8f952f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "rules_plus_regulations_non_inconsistent", conditions := ["adjunct_law", "cross_reference_this_chapter", "locative_patent_plus_trademark_office", "purpose_conduct_of_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("O", "director",
      "make", "rules_plus_regulations_non_inconsistent",
      ["adjunct_law", "cross_reference_this_chapter", "locative_patent_plus_trademark_office", "purpose_conduct_of_proceedings"], [],
      []) := rfl

#print axioms shardTransport191
end cfe8f952f

-- Registration of usc:us:15:1123 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1123
