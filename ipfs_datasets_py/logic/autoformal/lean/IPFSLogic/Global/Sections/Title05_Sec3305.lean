-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34d0a1af5d9ad17c556fdceaabc48ab65d3e4d30763e216dcb26808c103f0d46
-- 5 U.S.C. § 3305 (kernel_status=pass)
namespace c30eb18fd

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

def rule : CanonicalRule := { modality := "O", actor := "examination", action := "be_held", object := "throughout_the_quarter_following_the_application", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("O", "examination",
      "be_held", "throughout_the_quarter_following_the_application",
      [], [],
      []) := rfl

#print axioms shardTransport642
end c30eb18fd

-- Original draft: clause:sha256:457f4bffcd7a1960a1ed29182cd9e0f7be6ec6308122e63d0384e9f76fa2e591
-- 5 U.S.C. § 3305 (kernel_status=pass)
namespace c0c479330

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "hold", object := "examinations", conditions := ["actor_qualifier_3eea72b31dc0", "condition_ad110083c382", "locative_db11193f8532", "purpose_5986176e0174", "recipient_7e207bbec7b7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("O", "office",
      "hold", "examinations",
      ["actor_qualifier_3eea72b31dc0", "condition_ad110083c382", "locative_db11193f8532", "purpose_5986176e0174", "recipient_7e207bbec7b7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport640
end c0c479330

-- Original draft: clause:sha256:ff2fd63e938aa7a3da97ae1d8e3e676818c87c6eff9ad571bbba9d9482d4024b
-- 5 U.S.C. § 3305 (kernel_status=pass)
namespace c99a415e6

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "hold", object := "examination", conditions := ["adjunct_application_of_an_individual_whomarker_qualifies_asm_a_preference_eligible", "cross_reference_section_2108_3_c", "purpose_position", "recipient_whichm_an_appointment_hasm_beenm_made", "scope_b"], exceptions := [], temporal := ["within_the_preceding_3_years"] }

theorem shardTransport641 :
    readRule rule = ("O", "office",
      "hold", "examination",
      ["adjunct_application_of_an_individual_whomarker_qualifies_asm_a_preference_eligible", "cross_reference_section_2108_3_c", "purpose_position", "recipient_whichm_an_appointment_hasm_beenm_made", "scope_b"], [],
      ["within_the_preceding_3_years"]) := rfl

#print axioms shardTransport641
end c99a415e6

-- Registration of usc:us:5:3305 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3305
