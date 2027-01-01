-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460dd9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d92dab9b8ac685266837aef56d24587f09c7a29186756a55602b6e6823d5897
-- 16 U.S.C. § 460dd-9 (kernel_status=pass)
namespace cf6127b5a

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_lands_plus_non", "purpose_acquisition_of_lands_plus_interests", "purpose_development", "recipient_carry_out_the_purposes_of_this_subchapter_non", "recipient_exceed_37_325_400", "recipient_exceed_however_400_000"], exceptions := [], temporal := [] }

theorem shardTransport7256 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_lands_plus_non", "purpose_acquisition_of_lands_plus_interests", "purpose_development", "recipient_carry_out_the_purposes_of_this_subchapter_non", "recipient_exceed_37_325_400", "recipient_exceed_however_400_000"], [],
      []) := rfl

#print axioms shardTransport7256
end cf6127b5a

-- Original draft: clause:sha256:e3ca577ecbad8716e57f2b28eeb705151e5a0aee98087fd2d47e86a1b61eed56
-- 16 U.S.C. § 460dd-9 (kernel_status=pass)
namespace c42da9248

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

def rule : CanonicalRule := { modality := "O", actor := "sums_authorized", action := "be_available", object := "available", conditions := ["locative_this_section", "purpose_acquisition_plus_development_undertaken_subsequent", "recipient_approval_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport7257 :
    readRule rule = ("O", "sums_authorized",
      "be_available", "available",
      ["locative_this_section", "purpose_acquisition_plus_development_undertaken_subsequent", "recipient_approval_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport7257
end c42da9248

-- Registration of usc:us:16:460dd-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460dd9
