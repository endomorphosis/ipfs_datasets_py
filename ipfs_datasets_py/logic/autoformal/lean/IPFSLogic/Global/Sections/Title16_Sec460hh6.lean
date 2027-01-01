-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460hh6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8e82adb2bb9053e74c07b7369bc2e043797e51e64774d6d1288d48cb4d2ca9c
-- 16 U.S.C. § 460hh-6 (kernel_status=pass)
namespace c0ed078f8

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_lands_plus_4_567_000", "purpose_acquisition_of_lands_plus_interests", "purpose_development", "recipient_carry_out_the_purposes_of_this_subchapter_but_non", "recipient_exceed_1_600_000"], exceptions := [], temporal := [] }

theorem shardTransport7467 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_lands_plus_4_567_000", "purpose_acquisition_of_lands_plus_interests", "purpose_development", "recipient_carry_out_the_purposes_of_this_subchapter_but_non", "recipient_exceed_1_600_000"], [],
      []) := rfl

#print axioms shardTransport7467
end c0ed078f8

-- Registration of usc:us:16:460hh-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460hh6
