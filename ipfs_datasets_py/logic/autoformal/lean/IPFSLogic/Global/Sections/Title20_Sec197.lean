-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec197
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b17c2ef49e461e559ef1c5302cbe02fead4e10f62f53e0e28890448a8d2297b
-- 20 U.S.C. § 197 (kernel_status=pass)
namespace c239bda8a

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

def rule : CanonicalRule := { modality := "P", actor := "chinese_garden", action := "be_constructed", object := "at_the_national_arboretum_established", conditions := ["adjunct_1_funds_accepted_under_2_authorities_provided", "cross_reference_this_chapter", "purpose_this_purpose", "recipient_secretary_of_agriculture_under_plus_3_appropriations_provided"], exceptions := [], temporal := [] }

theorem shardTransport3525 :
    readRule rule = ("P", "chinese_garden",
      "be_constructed", "at_the_national_arboretum_established",
      ["adjunct_1_funds_accepted_under_2_authorities_provided", "cross_reference_this_chapter", "purpose_this_purpose", "recipient_secretary_of_agriculture_under_plus_3_appropriations_provided"], [],
      []) := rfl

#print axioms shardTransport3525
end c239bda8a

-- Registration of usc:us:20:197 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec197
