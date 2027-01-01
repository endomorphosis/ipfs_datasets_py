-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d752d9f66b2ac15564662dbee42f175d492d93781a2b236e2c79df41736a3f63
-- 25 U.S.C. § 2719 (kernel_status=pass)
namespace c8f4b5944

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_the_legal_description_of_any_lands", conditions := ["locative_trust", "manner_secretary_under_this_paragraph", "object_qualifier_thatm_arem_declared_held"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_the_legal_description_of_any_lands",
      ["locative_trust", "manner_secretary_under_this_paragraph", "object_qualifier_thatm_arem_declared_held"], [],
      []) := rfl

#print axioms shardTransport1538
end c8f4b5944

-- Original draft: clause:sha256:d92b78f0e163d97f8d91160606d9c3f86f4d3db112defd01e4af1ae96b7eaa0e
-- 25 U.S.C. § 2719 (kernel_status=pass)
namespace ca58b0144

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_lands_acquired", action := "be_conducted", object := "on_lands_acquired", conditions := ["adjunct_d93369e6875b", "adjunct_f988bc6b2d40", "locative_33d7e90742a9", "locative_394f094fc340", "locative_3e803a6aaf7b", "locative_57578de3249f", "locative_6ea144b69fb7", "locative_af975c2c743a", "manner_032a2953cac2", "manner_1a6768907d6d", "manner_3aa7415fa9bc", "manner_6323df5ae84a", "manner_ed53ddd6bfaa", "purpose_53959e81c72a", "purpose_781d065e0843", "recipient_54b6c8a0ee98", "recipient_67ef4a677978", "scope_f89bf797c3b1"], exceptions := ["exception_074153c5afa9", "exception_42d7afdae1b5", "exception_6f047705857e", "exception_e165435ea62e"], temporal := ["after_october_17_1988", "within_alt_contiguous", "within_the_boundaries_of_the_indian_tribe_s_former_reservation_asm_defined", "within_the_indian_tribe_s_last_recognized_reservation", "within_the_state_alt_states", "within_whichm_such_indian_tribe_ism_presently_located"] }

theorem shardTransport1537 :
    readRule rule = ("F", "prohibition_on_lands_acquired",
      "be_conducted", "on_lands_acquired",
      ["adjunct_d93369e6875b", "adjunct_f988bc6b2d40", "locative_33d7e90742a9", "locative_394f094fc340", "locative_3e803a6aaf7b", "locative_57578de3249f", "locative_6ea144b69fb7", "locative_af975c2c743a", "manner_032a2953cac2", "manner_1a6768907d6d", "manner_3aa7415fa9bc", "manner_6323df5ae84a", "manner_ed53ddd6bfaa", "purpose_53959e81c72a", "purpose_781d065e0843", "recipient_54b6c8a0ee98", "recipient_67ef4a677978", "scope_f89bf797c3b1"], ["exception_074153c5afa9", "exception_42d7afdae1b5", "exception_6f047705857e", "exception_e165435ea62e"],
      ["after_october_17_1988", "within_alt_contiguous", "within_the_boundaries_of_the_indian_tribe_s_former_reservation_asm_defined", "within_the_indian_tribe_s_last_recognized_reservation", "within_the_state_alt_states", "within_whichm_such_indian_tribe_ism_presently_located"]) := rfl

#print axioms shardTransport1537
end ca58b0144

-- Original draft: clause:sha256:f2b010d5ac3a0517a56faec0fe6e89b5864e1b854485f6da4c135f092ac73743
-- 25 U.S.C. § 2719 (kernel_status=pass)
namespace c935d363b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Application of title 26 (1) The provisions of title 26 (including sections 1441, 3402(q), 6041, and 6050I, and chapter 35 of such title) concerning the reporting and withholding of taxes with respect to the winnings from gaming or wagering operations", verb := "shall apply", complement := "to Indian gaming operations conducted pursuant to this chapter, or under a Tribal-State compact entered into under that is in effect, in the same manner as such provisions apply to State gaming and wagering operations", scope := ["(d)"], crossRefs := ["chapter 35", "this chapter", "title 26"] }

theorem shardTransport1539 :
    readConstitutive rule = ("Application of title 26 (1) The provisions of title 26 (including sections 1441, 3402(q), 6041, and 6050I, and chapter 35 of such title) concerning the reporting and withholding of taxes with respect to the winnings from gaming or wagering operations", "shall apply", "to Indian gaming operations conducted pursuant to this chapter, or under a Tribal-State compact entered into under that is in effect, in the same manner as such provisions apply to State gaming and wagering operations", ["(d)"], ["chapter 35", "this chapter", "title 26"]) := rfl

#print axioms shardTransport1539
end c935d363b

-- Registration of usc:us:25:2719 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2719
