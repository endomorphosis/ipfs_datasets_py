-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cda6d4fd91f8cd6803bb127c35cfbbb5a477b8eafea313b92e356e8efdf68902
-- 19 U.S.C. § 4621 (kernel_status=pass)
namespace c0a27b044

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "cease", object := "toward", conditions := ["actor_qualifier_of_usmca_country_status_throughout_any_period_in", "actor_qualifier_whichm_a_country_ceases_toward_be_a_usmca_country_this_act", "adjunct_respect", "manner_this_act", "object_qualifier_havem_effect", "recipient_thatm_country", "scope_a"], exceptions := ["exception_this_subsection_plus_title_ix_plus_the_amendments_made"], temporal := [] }

theorem shardTransport3231 :
    readRule rule = ("O", "termination",
      "cease", "toward",
      ["actor_qualifier_of_usmca_country_status_throughout_any_period_in", "actor_qualifier_whichm_a_country_ceases_toward_be_a_usmca_country_this_act", "adjunct_respect", "manner_this_act", "object_qualifier_havem_effect", "recipient_thatm_country", "scope_a"], ["exception_this_subsection_plus_title_ix_plus_the_amendments_made"],
      []) := rfl

#print axioms shardTransport3231
end c0a27b044

-- Original draft: clause:sha256:f29335d33c963c62fba349e5a399dfe6a6ee348291ea6a3127e3fd657fdf68a8
-- 19 U.S.C. § 4621 (kernel_status=pass)
namespace c3872cffb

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "cease", object := "toward", conditions := ["actor_qualifier_of_usmca_on_the_date_on", "actor_qualifier_whichm_the_usmca_ceases_toward_be_in_force", "adjunct_respect", "manner_this_act", "object_qualifier_havem_effect", "recipient_united_states_this_act_plus_the_amendments_made", "scope_b"], exceptions := ["exception_this_subsection_plus_title_ix"], temporal := [] }

theorem shardTransport3232 :
    readRule rule = ("O", "termination",
      "cease", "toward",
      ["actor_qualifier_of_usmca_on_the_date_on", "actor_qualifier_whichm_the_usmca_ceases_toward_be_in_force", "adjunct_respect", "manner_this_act", "object_qualifier_havem_effect", "recipient_united_states_this_act_plus_the_amendments_made", "scope_b"], ["exception_this_subsection_plus_title_ix"],
      []) := rfl

#print axioms shardTransport3232
end c3872cffb

-- Registration of usc:us:19:4621 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4621
