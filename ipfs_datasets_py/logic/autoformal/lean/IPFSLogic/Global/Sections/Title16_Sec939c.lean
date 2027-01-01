-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec939c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dcb9056a2ba4a6b38e2621cd959c6b77d2a333e1d8778c7738ea94c85051374
-- 16 U.S.C. § 939c (kernel_status=pass)
namespace caf24adbc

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_hereby_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_time", "object_qualifier_of_the_convention_plus_this_chapter", "purpose_carrying_out_the_purposes_plus_provisions", "recipient_time_such_sums_asm"], exceptions := [], temporal := [] }

theorem shardTransport13204 :
    readRule rule = ("P", "there_ism_hereby_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_time", "object_qualifier_of_the_convention_plus_this_chapter", "purpose_carrying_out_the_purposes_plus_provisions", "recipient_time_such_sums_asm"], [],
      []) := rfl

#print axioms shardTransport13204
end caf24adbc

-- Registration of usc:us:16:939c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec939c
