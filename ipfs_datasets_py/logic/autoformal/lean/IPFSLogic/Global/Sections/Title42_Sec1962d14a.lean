-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962d14a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d29b7c8c152d4569784f5c69c32f953bddba657bbfaa341ddc5f2ab031d1dc3
-- 42 U.S.C. § 1962d-14a (kernel_status=pass)
namespace cd04629bb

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

def rule : CanonicalRule := { modality := "F", actor := "following_the_completion", action := "transmit", object := "any_favorable_report", conditions := ["actor_qualifier_1ff760720209", "cross_reference_0b68521df577", "locative_61f85d42feef", "manner_2a1222924070", "purpose_c72cbe6d15ec", "recipient_ddc8cb265446", "recipient_f5f9bd1f4786", "temporal_58421e7602af"], exceptions := [], temporal := [] }

theorem shardTransport17658 :
    readRule rule = ("F", "following_the_completion",
      "transmit", "any_favorable_report",
      ["actor_qualifier_1ff760720209", "cross_reference_0b68521df577", "locative_61f85d42feef", "manner_2a1222924070", "purpose_c72cbe6d15ec", "recipient_ddc8cb265446", "recipient_f5f9bd1f4786", "temporal_58421e7602af"], [],
      []) := rfl

#print axioms shardTransport17658
end cd04629bb

-- Original draft: clause:sha256:2f3316800762e927f8f3978b7c5d76463a7ca48d5c3e4a80d949b01cd0f24eaa
-- 42 U.S.C. § 1962d-14a (kernel_status=pass)
namespace c0b132d9a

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "provide", object := "initial_determination_of_feasibility_plus_compliance", conditions := ["adjunct_law", "manner_project", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport17659 :
    readRule rule = ("O", "agreement",
      "provide", "initial_determination_of_feasibility_plus_compliance",
      ["adjunct_law", "manner_project", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport17659
end c0b132d9a

-- Original draft: clause:sha256:32cc992a4b8761a560416033d5a64ff41e275a8007b7c7234150691e71219ea1
-- 42 U.S.C. § 1962d-14a (kernel_status=pass)
namespace c707b6066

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

def rule : CanonicalRule := { modality := "O", actor := "total_non_federal_obligation", action := "be_paid", object := "on_alt_prior", conditions := ["manner_agreement_thatm_the_project_concerned_will_be_available", "purpose_actual_generation_of_all_alt_a_substantial_portion_ffdd6dad", "recipient_date_the_chief_of_engineers_hasm_estimated"], exceptions := [], temporal := [] }

theorem shardTransport17660 :
    readRule rule = ("O", "total_non_federal_obligation",
      "be_paid", "on_alt_prior",
      ["manner_agreement_thatm_the_project_concerned_will_be_available", "purpose_actual_generation_of_all_alt_a_substantial_portion_ffdd6dad", "recipient_date_the_chief_of_engineers_hasm_estimated"], [],
      []) := rfl

#print axioms shardTransport17660
end c707b6066

-- Original draft: clause:sha256:c26242de845c63265214ad5622f806d78dd22eaf7210e410738bec684a18b01d
-- 42 U.S.C. § 1962d-14a (kernel_status=pass)
namespace c8cb4e958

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

def rule : CanonicalRule := { modality := "P", actor := "investments_deposits_1_cond_the_secretary_determines", action := "request", object := "investment_of_such_amounts", conditions := ["actor_qualifier_dbbce4847716", "condition_8a924574ff06", "locative_86879964e8c7", "manner_2ecae33b85e2", "manner_75a8c725477d", "object_qualifier_b122da8f7330", "recipient_7b5e61b80288", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport17657 :
    readRule rule = ("P", "investments_deposits_1_cond_the_secretary_determines",
      "request", "investment_of_such_amounts",
      ["actor_qualifier_dbbce4847716", "condition_8a924574ff06", "locative_86879964e8c7", "manner_2ecae33b85e2", "manner_75a8c725477d", "object_qualifier_b122da8f7330", "recipient_7b5e61b80288", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport17657
end c8cb4e958

-- Original draft: clause:sha256:f6981f5ad43beb3218ada1e8c0314532819e43cf90d0a806dc0e082167289e79
-- 42 U.S.C. § 1962d-14a (kernel_status=pass)
namespace c18a5e6e6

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

def rule : CanonicalRule := { modality := "O", actor := "short_title_this_section", action := "be_cited", object := "asm_the_alaska_hydroelectric_power_development_act", conditions := ["scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport17661 :
    readRule rule = ("O", "short_title_this_section",
      "be_cited", "asm_the_alaska_hydroelectric_power_development_act",
      ["scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport17661
end c18a5e6e6

-- Registration of usc:us:42:1962d-14a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962d14a
