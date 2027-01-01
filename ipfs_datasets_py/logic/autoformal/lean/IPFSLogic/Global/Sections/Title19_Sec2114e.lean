-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2114e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c9743f3898752fd77ab10a822b80798e33744816f485b968ead9e980d1d98c6
-- 19 U.S.C. § 2114e (kernel_status=pass)
namespace c92ecb525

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "enter", object := "into_such_bilateral_alt_multilateral_agreements", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_achieve_the_objectives_of_this_section_plus_the_negotiating_objectives_under"], exceptions := [], temporal := [] }

theorem shardTransport1509 :
    readRule rule = ("P", "president",
      "enter", "into_such_bilateral_alt_multilateral_agreements",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_achieve_the_objectives_of_this_section_plus_the_negotiating_objectives_under"], [],
      []) := rfl

#print axioms shardTransport1509
end c92ecb525

-- Registration of usc:us:19:2114e is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2114e
