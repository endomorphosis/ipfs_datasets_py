-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b630425d897a300b36112798f5937a1898a6c0d83bf66cac34e3e177fc45ce0
-- 28 U.S.C. § 141 (kernel_status=pass)
namespace cc302c403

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

def rule : CanonicalRule := { modality := "P", actor := "any_business", action := "be_transacted", object := "at_a_special_session", conditions := ["object_qualifier_whichm_might_be_transacted_at_a_regular_session", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("P", "any_business",
      "be_transacted", "at_a_special_session",
      ["object_qualifier_whichm_might_be_transacted_at_a_regular_session", "scope_2"], [],
      []) := rfl

#print axioms shardTransport301
end cc302c403

-- Original draft: clause:sha256:7df29517c47a02d17b6f29b9bc2243459bdde72f9423efac39e2034c65de37df
-- 28 U.S.C. § 141 (kernel_status=pass)
namespace cfe61d83b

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "summon", object := "jurors_a", conditions := ["adjunct_16eb7c56c809", "adjunct_c8cf862993b3", "condition_22261e167a7f", "locative_4b9572beb570", "locative_6929d845a7a1", "locative_95eba966f00a", "locative_d8788d3424c4", "locative_d9011388b6d6", "locative_ff35ccd052d6", "recipient_abc9cf40134a", "scope_46f789d1efee"], exceptions := ["exception_1a3c58a2a075"], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("P", "district_court",
      "summon", "jurors_a",
      ["adjunct_16eb7c56c809", "adjunct_c8cf862993b3", "condition_22261e167a7f", "locative_4b9572beb570", "locative_6929d845a7a1", "locative_95eba966f00a", "locative_d8788d3424c4", "locative_d9011388b6d6", "locative_ff35ccd052d6", "recipient_abc9cf40134a", "scope_46f789d1efee"], ["exception_1a3c58a2a075"],
      []) := rfl

#print axioms shardTransport302
end cfe61d83b

-- Original draft: clause:sha256:a46760b177fab6990c0b366df482b2f7509a8e162026ef0592de0995ac3b0b23
-- 28 U.S.C. § 141 (kernel_status=pass)
namespace c36c64866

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "direct", object := "united_states_marshal_of_the_district", conditions := ["condition_cond_a_district_court_issues_an_order_exercising_e52b6b72", "condition_court_ism_meeting", "locative_sections_4282_plus_4285_of_title_18", "recipient_furnish_transportation_plus_subsistence", "recipient_same_extent_asm_thatm_provided", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "court",
      "direct", "united_states_marshal_of_the_district",
      ["condition_cond_a_district_court_issues_an_order_exercising_e52b6b72", "condition_court_ism_meeting", "locative_sections_4282_plus_4285_of_title_18", "recipient_furnish_transportation_plus_subsistence", "recipient_same_extent_asm_thatm_provided", "scope_5"], [],
      []) := rfl

#print axioms shardTransport303
end c36c64866

-- Registration of usc:us:28:141 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec141
