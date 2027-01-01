-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410eeee11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e4d820465e3370e47175a042d88898e7f5574b436ea924a3523f61e1847c40
-- 16 U.S.C. § 410eeee-11 (kernel_status=pass)
namespace c14fa8ead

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_lands_plus_non", "purpose_acquisition_of_lands_plus_interests", "purpose_development", "purpose_purposes_of_this_subchapter_but_non", "recipient_exceed_20_000_000", "recipient_exceed_3_000_000"], exceptions := [], temporal := [] }

theorem shardTransport5230 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_lands_plus_non", "purpose_acquisition_of_lands_plus_interests", "purpose_development", "purpose_purposes_of_this_subchapter_but_non", "recipient_exceed_20_000_000", "recipient_exceed_3_000_000"], [],
      []) := rfl

#print axioms shardTransport5230
end c14fa8ead

-- Registration of usc:us:16:410eeee-11 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410eeee11
