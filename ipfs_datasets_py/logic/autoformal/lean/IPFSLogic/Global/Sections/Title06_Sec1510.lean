-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90c2c87b2ecff399b9b89a5e2d915fa4566229314632c04065908d935e4f99aa
-- 6 U.S.C. § 1510 (kernel_status=pass)
namespace c8238cc50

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

def rule : CanonicalRule := { modality := "O", actor := "this_subchapter_plus_the_amendments", action := "be_effective", object := "throughout_the_period_beginning", conditions := ["actor_qualifier_made_by_this_subchapter", "adjunct_december_18_2015_plus_ending", "adjunct_september_30_2026", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("O", "this_subchapter_plus_the_amendments",
      "be_effective", "throughout_the_period_beginning",
      ["actor_qualifier_made_by_this_subchapter", "adjunct_december_18_2015_plus_ending", "adjunct_september_30_2026", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b"], [],
      []) := rfl

#print axioms shardTransport552
end c8238cc50

-- Original draft: clause:sha256:d366acc1e9b5b5780ef88cc6b3883c8e4cca0bdabd9dac7bc503757f826cbd83
-- 6 U.S.C. § 1510 (kernel_status=pass)
namespace ccf783895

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "continue", object := "in_effect", conditions := ["adjunct_respect", "adjunct_whichm_the_provisions_referred", "locative_subsection_a_cease", "manner_this_subchapter_alt_information_obtained_pursuant", "manner_this_subchapter_whichm_occurred", "recipient_action_authorized", "recipient_any_action_authorized", "recipient_havem_effect_the_provisions_of_this_subchapter", "recipient_toward", "scope_b"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport553 :
    readRule rule = ("O", "exception",
      "continue", "in_effect",
      ["adjunct_respect", "adjunct_whichm_the_provisions_referred", "locative_subsection_a_cease", "manner_this_subchapter_alt_information_obtained_pursuant", "manner_this_subchapter_whichm_occurred", "recipient_action_authorized", "recipient_any_action_authorized", "recipient_havem_effect_the_provisions_of_this_subchapter", "recipient_toward", "scope_b"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport553
end ccf783895

-- Registration of usc:us:6:1510 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1510
