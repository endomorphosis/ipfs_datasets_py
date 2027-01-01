-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28108c32e48c82a3b64ed46f98c05da14df5be17c891f909cd34ea78a48e9201
-- 42 U.S.C. § 2414 (kernel_status=pass)
namespace cd404ab43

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_sell_any", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_section", "manner_him", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], exceptions := [], temporal := [] }

theorem shardTransport19427 :
    readRule rule = ("P", "secretary",
      "at", "any_time_sell_any",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_section", "manner_him", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], [],
      []) := rfl

#print axioms shardTransport19427
end cd404ab43

-- Original draft: clause:sha256:97cb61347fb0ba9d3f63be08af84449626e8673432fdf2f546737cc6ef88a236
-- 42 U.S.C. § 2414 (kernel_status=pass)
namespace c02341d61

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

def rule : CanonicalRule := { modality := "O", actor := "such_notes_alt_other_obligations", action := "bear", object := "interest_at_a_rate_determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking"], exceptions := [], temporal := ["during_the_month_preceding_the_issuance_of_such_notes_alt_other_obligations"] }

theorem shardTransport19425 :
    readRule rule = ("O", "such_notes_alt_other_obligations",
      "bear", "interest_at_a_rate_determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking"], [],
      ["during_the_month_preceding_the_issuance_of_such_notes_alt_other_obligations"]) := rfl

#print axioms shardTransport19425
end c02341d61

-- Original draft: clause:sha256:a03a398cc45f39a43c9188739c23eb25f792e879d3a61ffd9e0470e347fd27d0
-- 42 U.S.C. § 2414 (kernel_status=pass)
namespace cc249a101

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport19428 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport19428
end cc249a101

-- Original draft: clause:sha256:a80de550fde2f46eef03d0029b17028c828d155e98a0d7e2a6b0bebb42732ac4
-- 42 U.S.C. § 2414 (kernel_status=pass)
namespace c4003d5fb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "under_such_chapter", conditions := ["actor_coordination_f98702ed80a6", "actor_qualifier_448de2fff01c", "actor_qualifier_d23607ebd962", "adjunct_f0c414760046", "object_qualifier_02195013a802", "purpose_db7249ed0ab9", "recipient_0754eda9c32b", "recipient_9df99fa263ec"], exceptions := [], temporal := [] }

theorem shardTransport19426 :
    readRule rule = ("P", "secretary",
      "be_issued", "under_such_chapter",
      ["actor_coordination_f98702ed80a6", "actor_qualifier_448de2fff01c", "actor_qualifier_d23607ebd962", "adjunct_f0c414760046", "object_qualifier_02195013a802", "purpose_db7249ed0ab9", "recipient_0754eda9c32b", "recipient_9df99fa263ec"], [],
      []) := rfl

#print axioms shardTransport19426
end c4003d5fb

-- Registration of usc:us:42:2414 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2414
