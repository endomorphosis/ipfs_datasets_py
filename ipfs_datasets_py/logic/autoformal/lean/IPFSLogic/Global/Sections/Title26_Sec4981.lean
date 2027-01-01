-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4981
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:274a3be472de05e128a53ea18f5b6b77211d039706a6d47a5084cc3c47aeb555
-- 26 U.S.C. § 4981 (kernel_status=pass)
namespace cc9dc7e99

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

def rule : CanonicalRule := { modality := "O", actor := "increase_by_prior_year_overdistribution_the_amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_determined_under_paragraph_1_for_any_calendar_year", "adjunct_application_of_this_paragraph", "condition_any_of_a_the_distributed_amount", "condition_any_of_a_the_distributed_amount_for_the_e3e29839", "manner_excess", "purpose_preceding_calendar_year_determined", "purpose_such_preceding_calendar_year", "recipient_such_preceding_calendar_year_over_b_the_grossed_up_required_distribution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6616 :
    readRule rule = ("O", "increase_by_prior_year_overdistribution_the_amount",
      "be_increased", "increased",
      ["actor_qualifier_determined_under_paragraph_1_for_any_calendar_year", "adjunct_application_of_this_paragraph", "condition_any_of_a_the_distributed_amount", "condition_any_of_a_the_distributed_amount_for_the_e3e29839", "manner_excess", "purpose_preceding_calendar_year_determined", "purpose_such_preceding_calendar_year", "recipient_such_preceding_calendar_year_over_b_the_grossed_up_required_distribution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6616
end cc9dc7e99

-- Original draft: clause:sha256:a1d478296ff86232d63f4571d452ee7e8388f7e5cb0ff41545650a68b4030412
-- 26 U.S.C. § 4981 (kernel_status=pass)
namespace c8e9b7878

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_under_subparagraph_a", "manner_amount_of_the_trust_s_net_ordinary_loss", "purpose_net_ordinary_loss_the_amount", "purpose_taxable_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6618 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_under_subparagraph_a", "manner_amount_of_the_trust_s_net_ordinary_loss", "purpose_net_ordinary_loss_the_amount", "purpose_taxable_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6618
end c8e9b7878

-- Original draft: clause:sha256:acb353cbe246e5d9b80acdb52723923b8eb2e0fafdb80358b6c12292c25fa9c8
-- 26 U.S.C. § 4981 (kernel_status=pass)
namespace c604b5413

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

def rule : CanonicalRule := { modality := "O", actor := "increase_by_prior_year_shortfall_the_amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_determined_under_paragraph_1_for_any_calendar_year", "condition_any_of_a_the_grossed_up_required_distribution", "condition_any_of_a_the_grossed_up_required_distribution_08e2de3d", "manner_excess", "purpose_preceding_calendar_year_over_b_the_distributed_amount", "purpose_such_preceding_calendar_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6615 :
    readRule rule = ("O", "increase_by_prior_year_shortfall_the_amount",
      "be_increased", "increased",
      ["actor_qualifier_determined_under_paragraph_1_for_any_calendar_year", "condition_any_of_a_the_grossed_up_required_distribution", "condition_any_of_a_the_grossed_up_required_distribution_08e2de3d", "manner_excess", "purpose_preceding_calendar_year_over_b_the_distributed_amount", "purpose_such_preceding_calendar_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6615
end c604b5413

-- Original draft: clause:sha256:edfe47dabd15b971749233cd7c6a24c3cb00896368a671adf3136de429fbea35
-- 26 U.S.C. § 4981 (kernel_status=pass)
namespace c3f824612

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_paid", object := "on_alt", conditions := ["manner_this_section", "purpose_any_calendar_year", "purpose_payment_of_tax_the_tax_imposed", "scope_d"], exceptions := [], temporal := ["before_march_15_of_the_following_calendar_year"] }

theorem shardTransport6617 :
    readRule rule = ("O", "time",
      "be_paid", "on_alt",
      ["manner_this_section", "purpose_any_calendar_year", "purpose_payment_of_tax_the_tax_imposed", "scope_d"], [],
      ["before_march_15_of_the_following_calendar_year"]) := rfl

#print axioms shardTransport6617
end c3f824612

-- Registration of usc:us:26:4981 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4981
