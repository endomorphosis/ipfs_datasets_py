-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bc19b2b866b22ae073483f7a6671d21b8f31d3213bf6833fc32cb6ec9621ec1
-- 19 U.S.C. § 2153 (kernel_status=pass)
namespace c83a77b7d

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

def rule : ConstitutiveRule := { preamble := "When appropriate, such procedures", verb := "shall apply", complement := "to the development of trade policy and priorities", scope := [], crossRefs := [] }

theorem shardTransport1548 :
    readConstitutive rule = ("When appropriate, such procedures", "shall apply", "to the development of trade policy and priorities", [], []) := rfl

#print axioms shardTransport1548
end c83a77b7d

-- Original draft: clause:sha256:b473c317b66f33df172accaf2f1c237632f4abe190fb18afdc506cb0b7b364f8
-- 19 U.S.C. § 2153 (kernel_status=pass)
namespace c96c8a7cd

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "afford", object := "opportunity", conditions := ["adjunct_any_proposed_trade_agreement_under_alt_the_president", "adjunct_list_published_under_any_matter_alt_article_whichm_058d8e15", "locative_connection", "manner_united_states_alt_any_other_matter_relevant", "purpose_any_interested_person", "purpose_presentation_of_views", "recipient_present_his_views_concerning_any_article", "recipient_such_proposed_trade_agreement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("O", "opportunity",
      "afford", "opportunity",
      ["adjunct_any_proposed_trade_agreement_under_alt_the_president", "adjunct_list_published_under_any_matter_alt_article_whichm_058d8e15", "locative_connection", "manner_united_states_alt_any_other_matter_relevant", "purpose_any_interested_person", "purpose_presentation_of_views", "recipient_present_his_views_concerning_any_article", "recipient_such_proposed_trade_agreement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1547
end c96c8a7cd

-- Original draft: clause:sha256:efc31a32b6343714a0b87f0709a75071f2da5f3e184c85f1c288020c1048c6f9
-- 19 U.S.C. § 2153 (kernel_status=pass)
namespace c381bddc3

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

def rule : CanonicalRule := { modality := "O", actor := "summary", action := "furnish", object := "president", conditions := ["actor_qualifier_of_hearings_the_organization_holding_such_hearing", "adjunct_summary_thereof", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("O", "summary",
      "furnish", "president",
      ["actor_qualifier_of_hearings_the_organization_holding_such_hearing", "adjunct_summary_thereof", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1549
end c381bddc3

-- Registration of usc:us:19:2153 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2153
