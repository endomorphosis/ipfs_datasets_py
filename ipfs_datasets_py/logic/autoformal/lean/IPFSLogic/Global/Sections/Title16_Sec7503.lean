-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72f3611952b91428b0c8c15a622820ac13bfb5dabc16758e0f34ec14f3c4d42b
-- 16 U.S.C. § 7503 (kernel_status=pass)
namespace c61c2beed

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_any_amounts_received_by_the_foundation_pursuant_toward_this_chapter", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_the_national_fish_plus_wildlife_foundation_establishment_act_et_seq", "recipient_provisions", "scope_c"], exceptions := ["exception_provisions_of_1_section_4_e_1_b_8c22b138"], temporal := [] }

theorem shardTransport11627 :
    readRule rule = ("O", "requirements_any_amounts_received_by_the_foundation_pursuant_toward_this_chapter",
      "be_subject", "subject",
      ["object_qualifier_of_the_national_fish_plus_wildlife_foundation_establishment_act_et_seq", "recipient_provisions", "scope_c"], ["exception_provisions_of_1_section_4_e_1_b_8c22b138"],
      []) := rfl

#print axioms shardTransport11627
end c61c2beed

-- Original draft: clause:sha256:a478aa0678b3fd67431e3c2a6e4dcffd6e9488b2e67ed7f90731af4057065e41
-- 16 U.S.C. § 7503 (kernel_status=pass)
namespace c21dfd9b5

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_1", action := "be_deposited", object := "into_the_fund_amounts_appropriated_alt_otherwisem", conditions := ["locative_general_there", "object_qualifier_made_available", "recipient_carry_out_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11626 :
    readRule rule = ("O", "deposits_1",
      "be_deposited", "into_the_fund_amounts_appropriated_alt_otherwisem",
      ["locative_general_there", "object_qualifier_made_available", "recipient_carry_out_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11626
end c21dfd9b5

-- Registration of usc:us:16:7503 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7503
