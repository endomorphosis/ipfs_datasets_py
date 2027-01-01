-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b7b3a62ec53234978b9ff469f588dcc5037d5adad46ed09f6890770938a853d
-- 16 U.S.C. § 2007 (kernel_status=pass)
namespace cd8eb60b3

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_funds_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_chapter", "recipient_carry_out_the_purposes"], exceptions := [], temporal := [] }

theorem shardTransport2648 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_funds_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_chapter", "recipient_carry_out_the_purposes"], [],
      []) := rfl

#print axioms shardTransport2648
end cd8eb60b3

-- Registration of usc:us:16:2007 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2007
