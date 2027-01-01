-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:155625c39c7c8ace90bd7d461ef0f2a75d3a37eab91f076566570df2f053138e
-- 43 U.S.C. § 1345 (kernel_status=pass)
namespace c53aae8e9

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

def rule : ConstitutiveRule := { preamble := "Finality of acceptance or rejection of recommendations The Secretary’s determination that recommendations provide, or do not provide, for a reasonable balance between the national interest and the well-being of the citizens of the affected State", verb := "shall be final", complement := "and shall not, alone, be a basis for invalidation of a proposed lease sale or a proposed development and production plan in any suit or judicial review pursuant to , unless found to be arbitrary or capricious", scope := ["(d)"], crossRefs := [] }

theorem shardTransport160 :
    readConstitutive rule = ("Finality of acceptance or rejection of recommendations The Secretary’s determination that recommendations provide, or do not provide, for a reasonable balance between the national interest and the well-being of the citizens of the affected State", "shall be final", "and shall not, alone, be a basis for invalidation of a proposed lease sale or a proposed development and production plan in any suit or judicial review pursuant to , unless found to be arbitrary or capricious", ["(d)"], []) := rfl

#print axioms shardTransport160
end c53aae8e9

-- Original draft: clause:sha256:414b39e574fcfe4ae5d1b7a666c7937e272671e7d9894a3ca535f8dcf9281e13
-- 43 U.S.C. § 1345 (kernel_status=pass)
namespace cb8cabe29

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_submitted", object := "inside_sixty_days", conditions := ["purpose_submission_of_recommendations_such_recommendations", "scope_b"], exceptions := [], temporal := ["after_notice_of_such_proposed_lease_sale_alt", "after_receipt_of_such_development_plus_production_plan"] }

theorem shardTransport157 :
    readRule rule = ("O", "time",
      "be_submitted", "inside_sixty_days",
      ["purpose_submission_of_recommendations_such_recommendations", "scope_b"], [],
      ["after_notice_of_such_proposed_lease_sale_alt", "after_receipt_of_such_development_plus_production_plan"]) := rfl

#print axioms shardTransport157
end cb8cabe29

-- Original draft: clause:sha256:74c52e36bce88aa99bbbbff0d23b12229a193f8b620f2ddf0494b18745008680
-- 43 U.S.C. § 1345 (kernel_status=pass)
namespace cd32f428f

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_submitting_recommendations_toward_the_secretary_the_executive", action := "forward", object := "his_recommendations", conditions := ["actor_qualifier_of_any_affected_local_government_in_any_affected_state", "recipient_governor_of_such_state"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("O", "prior_toward_submitting_recommendations_toward_the_secretary_the_executive",
      "forward", "his_recommendations",
      ["actor_qualifier_of_any_affected_local_government_in_any_affected_state", "recipient_governor_of_such_state"], [],
      []) := rfl

#print axioms shardTransport156
end cd32f428f

-- Original draft: clause:sha256:8cc02392aa33d7dfc52ffb973c7cf3a3f30e10298e96cb49ed7342615771aeec
-- 43 U.S.C. § 1345 (kernel_status=pass)
namespace cc8721c59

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations_regarding_size_time_alt_location", action := "submit", object := "recommendations", conditions := ["actor_qualifier_of_proposed_lease_sales_any_governor_of_any_9d785083", "adjunct_respect", "recipient_proposed_development_plus_production_plan", "recipient_secretary_regarding_the_size_timing_alt_location_of_29c5e8e8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("P", "recommendations_regarding_size_time_alt_location",
      "submit", "recommendations",
      ["actor_qualifier_of_proposed_lease_sales_any_governor_of_any_9d785083", "adjunct_respect", "recipient_proposed_development_plus_production_plan", "recipient_secretary_regarding_the_size_timing_alt_location_of_29c5e8e8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport155
end cc8721c59

-- Original draft: clause:sha256:9c49c57aa1c9fa5b4ccb6a7d934a026ba2eeebaba83722ee326744c7ae7e619b
-- 43 U.S.C. § 1345 (kernel_status=pass)
namespace c16cbde61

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "communicate", object := "toward_the_governor", conditions := ["adjunct_governor", "locative_consultation", "locative_writing_the_reasons", "purpose_his_determination", "purpose_reasonable_balance_between_the_national_interest_plus_the_72b0d24a", "recipient_accept_alt_reject_such_governor_s_recommendations_alt", "recipient_implement_any_alternative_means_identified", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "secretary",
      "communicate", "toward_the_governor",
      ["adjunct_governor", "locative_consultation", "locative_writing_the_reasons", "purpose_his_determination", "purpose_reasonable_balance_between_the_national_interest_plus_the_72b0d24a", "recipient_accept_alt_reject_such_governor_s_recommendations_alt", "recipient_implement_any_alternative_means_identified", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport159
end c16cbde61

-- Original draft: clause:sha256:db0cd847ef2eb57f5640b2ab359dd416246348bcc3bde650c830d496f8a64c73
-- 43 U.S.C. § 1345 (kernel_status=pass)
namespace c1b7a9e0a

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_based", object := "on_the_desirability_of_obtaining_oil_plus_gas_supplies", conditions := ["actor_qualifier_of_the_national_interest", "adjunct_findings_purposes_plus_policies_of_this_subchapter", "locative_balanced_manner_plus", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "determination",
      "be_based", "on_the_desirability_of_obtaining_oil_plus_gas_supplies",
      ["actor_qualifier_of_the_national_interest", "adjunct_findings_purposes_plus_policies_of_this_subchapter", "locative_balanced_manner_plus", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport158
end c1b7a9e0a

-- Registration of usc:us:43:1345 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1345
