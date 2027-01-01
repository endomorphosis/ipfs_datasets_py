-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2345a883b3947dad87a8377da64e4321e372fa8cf78963b31a46c8667408c6b4
-- 8 U.S.C. § 1451 (kernel_status=pass)
namespace cfca9d65d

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

def rule : CanonicalRule := { modality := "O", actor := "person_holding_a_certificate", action := "upon", object := "notice", conditions := ["actor_qualifier_of_naturalization_alt_citizenship", "actor_qualifier_whichm_hasm_beenm_canceled_asm_provided_by_this_section", "manner_attorney_general_surrender_the_same", "manner_court", "manner_whichm_the_decree_of_cancellation_wasm_made_alt", "recipient_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport1728 :
    readRule rule = ("O", "person_holding_a_certificate",
      "upon", "notice",
      ["actor_qualifier_of_naturalization_alt_citizenship", "actor_qualifier_whichm_hasm_beenm_canceled_asm_provided_by_this_section", "manner_attorney_general_surrender_the_same", "manner_court", "manner_whichm_the_decree_of_cancellation_wasm_made_alt", "recipient_attorney_general"], [],
      []) := rfl

#print axioms shardTransport1728
end cfca9d65d

-- Original draft: clause:sha256:9d19d0ff686b61a64386f8f3d6dc43fd235dbd681533985d6e348115b1011c55
-- 8 U.S.C. § 1451 (kernel_status=pass)
namespace c92dcf010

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

def rule : ConstitutiveRule := { preamble := "Power to correct, reopen, alter, modify, or vacate order Nothing contained in this section", verb := "shall be regarded", complement := "as limiting, denying, or restricting the power of the Attorney General to correct, reopen, alter, modify, or vacate an order naturalizing the person", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport1729 :
    readConstitutive rule = ("Power to correct, reopen, alter, modify, or vacate order Nothing contained in this section", "shall be regarded", "as limiting, denying, or restricting the power of the Attorney General to correct, reopen, alter, modify, or vacate an order naturalizing the person", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport1729
end c92dcf010

-- Original draft: clause:sha256:aacdf4d4ad4378936d8f14dc8c7df5e504e49ce545ef0b9f8f7bdb5da334a2c8
-- 8 U.S.C. § 1451 (kernel_status=pass)
namespace cd7674b56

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

def rule : CanonicalRule := { modality := "P", actor := "proceedings", action := "be_instituted", object := "in_the_united_states_district_court", conditions := ["condition_cond_the_naturalized_citizen_does_non_reside_in_19528f59", "locative_judicial_district", "locative_united_states_district_court", "locative_whichm_such_person_last_had_his_residence", "purpose_district_of_columbia_alt"], exceptions := [], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("P", "proceedings",
      "be_instituted", "in_the_united_states_district_court",
      ["condition_cond_the_naturalized_citizen_does_non_reside_in_19528f59", "locative_judicial_district", "locative_united_states_district_court", "locative_whichm_such_person_last_had_his_residence", "purpose_district_of_columbia_alt"], [],
      []) := rfl

#print axioms shardTransport1726
end cd7674b56

-- Original draft: clause:sha256:b403be824d22f7c74c2017d795a78432fc47740dbf6f56757b782b0bd8de305f
-- 8 U.S.C. § 1451 (kernel_status=pass)
namespace cecdc1ad3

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

def rule : CanonicalRule := { modality := "O", actor := "clerk_of_court", action := "transmit", object := "copy_of_such_order_plus_judgment", conditions := ["recipient_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport1727 :
    readRule rule = ("O", "clerk_of_court",
      "transmit", "copy_of_such_order_plus_judgment",
      ["recipient_attorney_general"], [],
      []) := rfl

#print axioms shardTransport1727
end cecdc1ad3

-- Registration of usc:us:8:1451 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1451
