-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64742445fa52a4406cab59f4dea21b8cdc028c8cbb0da73be3498e2a6b520fae
-- 29 U.S.C. § 1307 (kernel_status=pass)
namespace c50ca88b3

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any payment of premium made within 60 days after the date on which payment is due, if before such date, the designated payor obtains a waiver from the corporation based upon a showing of substantial hardship arising from the timely payment of the premium", scope := [], crossRefs := [] }

theorem shardTransport1331 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any payment of premium made within 60 days after the date on which payment is due, if before such date, the designated payor obtains a waiver from the corporation based upon a showing of substantial hardship arising from the timely payment of the premium", [], []) := rfl

#print axioms shardTransport1331
end c50ca88b3

-- Original draft: clause:sha256:65d7ba0bfaa2fb5d6df24520fa0d6908823e5c7c64d62ddefbd85d9137ee8a25
-- 29 U.S.C. § 1307 (kernel_status=pass)
namespace c990431f2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["controlled group"], verb := "means", body := "any group treated as a single employer under subsection (b), (c), (m), or ( o ) of", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport1337 :
    readDefinition rule = (["controlled group"], "means", "any group treated as a single employer under subsection (b), (c), (m), or ( o ) of", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport1337
end c990431f2

-- Original draft: clause:sha256:6d23bdbea79a88842e639fdf9916d94cfea7ac72eed40cfcb1fd92f4fabb6754
-- 29 U.S.C. § 1307 (kernel_status=pass)
namespace c53ce0dd0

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_over_actions_brought", conditions := ["actor_qualifier_of_the_united_states", "adjunct_regard", "cross_reference_this_subsection", "locative_controversy", "manner_corporation", "recipient_amount"], exceptions := [], temporal := [] }

theorem shardTransport1335 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_over_actions_brought",
      ["actor_qualifier_of_the_united_states", "adjunct_regard", "cross_reference_this_subsection", "locative_controversy", "manner_corporation", "recipient_amount"], [],
      []) := rfl

#print axioms shardTransport1335
end c53ce0dd0

-- Original draft: clause:sha256:9a5cc2174a7dc19627692e1ae223391b127e425652503fd8cb72ea4a3d2b32d1
-- 29 U.S.C. § 1307 (kernel_status=pass)
namespace cc39e3287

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

def rule : CanonicalRule := { modality := "O", actor := "premiums", action := "continue", object := "toward_accrue", conditions := ["recipient_termination_procedure_alt", "recipient_whichever_ism_earlier"], exceptions := [], temporal := ["until_a_plan_s_assets_arem_distributed_pursuant", "until_a_trustee_ism_appointed_pursuant"] }

theorem shardTransport1330 :
    readRule rule = ("O", "premiums",
      "continue", "toward_accrue",
      ["recipient_termination_procedure_alt", "recipient_whichever_ism_earlier"], [],
      ["until_a_plan_s_assets_arem_distributed_pursuant", "until_a_trustee_ism_appointed_pursuant"]) := rfl

#print axioms shardTransport1330
end cc39e3287

-- Original draft: clause:sha256:a34f534dd3a61d9d554084dc2d29c21ce2e39b29035526d106ea4dd0dc1a3f83
-- 29 U.S.C. § 1307 (kernel_status=pass)
namespace ccc5d749a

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_ism_authorized_toward_grant_a_waiver", action := "grant", object := "waiver", conditions := ["adjunct_87838e48dbf8", "condition_970c973d1b21", "condition_a9c623958568", "cross_reference_9c559b53a033", "manner_a296eddbe69a", "recipient_72b231f579f1", "temporal_lexeme_5d3f24495843"], exceptions := [], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport1332 :
    readRule rule = ("F", "corporation_ism_authorized_toward_grant_a_waiver",
      "grant", "waiver",
      ["adjunct_87838e48dbf8", "condition_970c973d1b21", "condition_a9c623958568", "cross_reference_9c559b53a033", "manner_a296eddbe69a", "recipient_72b231f579f1", "temporal_lexeme_5d3f24495843"], [],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport1332
end ccc5d749a

-- Original draft: clause:sha256:ababc11cf60bb087664a26ba2648b6ddf67ea538d2d8d1f25a4468415beb9901
-- 29 U.S.C. § 1307 (kernel_status=pass)
namespace c1fab379e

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_calculated", object := "at_the_same_rate_plus", conditions := ["actor_qualifier_under_this_paragraph", "locative_same_manner_asm_interest_ism_calculated", "purpose_underpayments_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("O", "interest",
      "be_calculated", "at_the_same_rate_plus",
      ["actor_qualifier_under_this_paragraph", "locative_same_manner_asm_interest_ism_calculated", "purpose_underpayments_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1334
end c1fab379e

-- Original draft: clause:sha256:f01c04f7005022911a96b18d6e84687f4b0d1b712f1f3d192a3183efe40bf128
-- 29 U.S.C. § 1307 (kernel_status=pass)
namespace c7a5808a5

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

def rule : CanonicalRule := { modality := "O", actor := "alt_extensions", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_time_for_payment_of_tax", "adjunct_amount_of_such_premium_at_the_rate_imposed_under_relating", "adjunct_such_last_date", "adjunct_underpayment_nonpayment", "condition_any_premium_ism_non_paid_by_the_last_9035d2e1", "condition_cond_any_premium_ism_non_paid_by_the_last_date_prescribed", "purpose_payment_interest", "purpose_period", "recipient_date_paid", "recipient_interest"], exceptions := [], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("O", "alt_extensions",
      "be_paid", "paid",
      ["actor_qualifier_of_time_for_payment_of_tax", "adjunct_amount_of_such_premium_at_the_rate_imposed_under_relating", "adjunct_such_last_date", "adjunct_underpayment_nonpayment", "condition_any_premium_ism_non_paid_by_the_last_9035d2e1", "condition_cond_any_premium_ism_non_paid_by_the_last_date_prescribed", "purpose_payment_interest", "purpose_period", "recipient_date_paid", "recipient_interest"], [],
      []) := rfl

#print axioms shardTransport1333
end c7a5808a5

-- Original draft: clause:sha256:fcf67945969093407fb74a7adce749151b47806ba067a6fcd3f262e50a43aa2b
-- 29 U.S.C. § 1307 (kernel_status=pass)
namespace c7ee6c74d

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_2cb8450317f1", "actor_quantifier_bec1687971e3", "condition_cfd0e86bb5d7", "manner_344a1af27d92", "purpose_41184a0f1424", "recipient_b400cce7ef8f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("O", "member",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_2cb8450317f1", "actor_quantifier_bec1687971e3", "condition_cfd0e86bb5d7", "manner_344a1af27d92", "purpose_41184a0f1424", "recipient_b400cce7ef8f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1336
end c7ee6c74d

-- Registration of usc:us:29:1307 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1307
