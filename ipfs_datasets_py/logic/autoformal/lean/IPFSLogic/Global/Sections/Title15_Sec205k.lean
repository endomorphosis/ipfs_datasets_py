-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec205k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09e8901dbaa3420eb60fa97c4f5d83b87db8529b99650ac30d336927233b08d1
-- 15 U.S.C. § 205k (kernel_status=pass)
namespace c35b95628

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2091
end c35b95628

-- Original draft: clause:sha256:baaa2a395a1fa120ee9aaa32241adad4558544e79df180aec8e4e6df2bc66788
-- 15 U.S.C. § 205k (kernel_status=pass)
namespace c9eb85352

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_toward_carry_out_the_provisions", action := "remain", object := "available", conditions := ["actor_qualifier_of_this_subchapter", "locative_acts_making_such_appropriations", "purpose_obligation_plus_expenditure", "purpose_such_period_alt_periods_asm_maym_be_specified"], exceptions := [], temporal := [] }

theorem shardTransport2092 :
    readRule rule = ("P", "appropriations_toward_carry_out_the_provisions",
      "remain", "available",
      ["actor_qualifier_of_this_subchapter", "locative_acts_making_such_appropriations", "purpose_obligation_plus_expenditure", "purpose_such_period_alt_periods_asm_maym_be_specified"], [],
      []) := rfl

#print axioms shardTransport2092
end c9eb85352

-- Registration of usc:us:15:205k is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec205k
