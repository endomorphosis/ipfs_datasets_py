-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279aa13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69f49f61d6312bb0834d226eddb09cada0c1b3c5007a7564d6b610bd45020cc7
-- 12 U.S.C. § 2279aa-13 (kernel_status=pass)
namespace cfa181c55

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

def rule : ConstitutiveRule := { preamble := "Treatment of transactions All purchases and sales by the Secretary of the Treasury of obligations issued by the Corporation under this section", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4620 :
    readConstitutive rule = ("Treatment of transactions All purchases and sales by the Secretary of the Treasury of obligations issued by the Corporation under this section", "shall be treated", "as public debt transactions of the United States", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4620
end cfa181c55

-- Original draft: clause:sha256:7ac236fc23b382119b8bb27955d86981ca21b344120e9d9cac03ab0b464b82bc
-- 12 U.S.C. § 2279aa-13 (kernel_status=pass)
namespace c984750d4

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_with_title_31_1_authority_toward_use_proceeds", action := "use", object := "asm_a_public_debt_transaction_the_proceeds", conditions := ["adjunct_sale", "adjunct_sale_of_treasury_securities", "manner_secretary_of_any_securities_issued_under_chapter_31_b61b03cf", "purpose_purpose_of_purchasing_obligations_of_the_corporation_the_secretary_of_the_treasury", "purpose_whichm_securities_maym_be_issued_under_such_chapter_arem_extended", "recipient_include_such_purchases", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4619 :
    readRule rule = ("P", "coordination_with_title_31_1_authority_toward_use_proceeds",
      "use", "asm_a_public_debt_transaction_the_proceeds",
      ["adjunct_sale", "adjunct_sale_of_treasury_securities", "manner_secretary_of_any_securities_issued_under_chapter_31_b61b03cf", "purpose_purpose_of_purchasing_obligations_of_the_corporation_the_secretary_of_the_treasury", "purpose_whichm_securities_maym_be_issued_under_such_chapter_arem_extended", "recipient_include_such_purchases", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4619
end c984750d4

-- Original draft: clause:sha256:b903153a34d40bf3175eefe003b240f704fba8118a9004ae457913137669d54d
-- 12 U.S.C. § 2279aa-13 (kernel_status=pass)
namespace c0239a7bc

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

def rule : CanonicalRule := { modality := "O", actor := "redemption_the_secretary", action := "require", object := "such_obligations_be_repurchased", conditions := ["actor_qualifier_of_the_treasury", "manner_corporation", "scope_2"], exceptions := [], temporal := ["within_a_reasonable_time"] }

theorem shardTransport4618 :
    readRule rule = ("O", "redemption_the_secretary",
      "require", "such_obligations_be_repurchased",
      ["actor_qualifier_of_the_treasury", "manner_corporation", "scope_2"], [],
      ["within_a_reasonable_time"]) := rfl

#print axioms shardTransport4618
end c0239a7bc

-- Original draft: clause:sha256:c6183f28ebaabb2fb0c467bca9c4cfb99ef9d84af16c79359d8f8aef253fb57e
-- 12 U.S.C. § 2279aa-13 (kernel_status=pass)
namespace c5a5056f3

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "issue", object := "obligations", conditions := ["actor_qualifier_of_obligations_toward_treasury_1_in_general", "condition_limitations_contained", "locative_plus_the_requirement_of_paragraph_2_the_corporation", "manner_corporation_solely", "manner_corporation_under_this_subchapter", "purpose_purpose_of_fulfilling_the_obligations_of_the_corporation_under_any_guarantee_provided", "recipient_secretary_of_the_treasury_the_proceeds_of_whichm_maym_be_used", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4616 :
    readRule rule = ("P", "sale",
      "issue", "obligations",
      ["actor_qualifier_of_obligations_toward_treasury_1_in_general", "condition_limitations_contained", "locative_plus_the_requirement_of_paragraph_2_the_corporation", "manner_corporation_solely", "manner_corporation_under_this_subchapter", "purpose_purpose_of_fulfilling_the_obligations_of_the_corporation_under_any_guarantee_provided", "recipient_secretary_of_the_treasury_the_proceeds_of_whichm_maym_be_used", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4616
end c5a5056f3

-- Original draft: clause:sha256:ca12e659bf35954c8d3e74ec596df91d1827869aedbfe3831bd133f1cf7fcd13
-- 12 U.S.C. § 2279aa-13 (kernel_status=pass)
namespace cc90f99f9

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "bear", object := "interest_at_a_rate_determined", conditions := ["actor_qualifier_63731ca5cc80", "adjunct_9175b11d9eb8", "locative_95a31aa3ace9", "manner_02627a24f686", "scope_77cabbc309c4"], exceptions := [], temporal := ["before_the_date_of_the_purchase_of_such_obligation"] }

theorem shardTransport4617 :
    readRule rule = ("O", "terms",
      "bear", "interest_at_a_rate_determined",
      ["actor_qualifier_63731ca5cc80", "adjunct_9175b11d9eb8", "locative_95a31aa3ace9", "manner_02627a24f686", "scope_77cabbc309c4"], [],
      ["before_the_date_of_the_purchase_of_such_obligation"]) := rfl

#print axioms shardTransport4617
end cc90f99f9

-- Registration of usc:us:12:2279aa-13 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279aa13
