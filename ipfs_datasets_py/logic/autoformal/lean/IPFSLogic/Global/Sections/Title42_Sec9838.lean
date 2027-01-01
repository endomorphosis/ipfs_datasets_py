-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9838
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6307b459a98ed0e47cb0bf2b2c6e6927f0c65f7c76139506a1a59779faa5be0a
-- 42 U.S.C. § 9838 (kernel_status=pass)
namespace ceac4d259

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_assistance", action := "be_made", object := "made", conditions := ["adjunct_a322e7f7142c", "adjunct_d69bc45f54df", "condition_770f0012585e", "condition_8b62eb23c61b", "locative_62beb577eae0", "locative_7403556a97d6", "manner_204d3e1d4f88", "manner_36f3aade01be", "manner_c41f256da4bc", "manner_ed53ddd6bfaa", "purpose_2dbdd5bbf6c1", "purpose_5f746e997305", "recipient_0e05e2d51aba", "recipient_20d75394ac5e", "recipient_39d9d1ec5bd2", "recipient_709950198fc8", "recipient_d7c73ffe0dd0", "temporal_673eada78884", "temporal_992059018479", "temporal_lexeme_f3c826cfd13b", "unclassified_prefix_d2fa5a34e92a"], exceptions := ["exception_77ad1b1fc034", "exception_c178b3568aca", "exception_ee6d66311e92"], temporal := [] }

theorem shardTransport39581 :
    readRule rule = ("O", "alt_other_assistance",
      "be_made", "made",
      ["adjunct_a322e7f7142c", "adjunct_d69bc45f54df", "condition_770f0012585e", "condition_8b62eb23c61b", "locative_62beb577eae0", "locative_7403556a97d6", "manner_204d3e1d4f88", "manner_36f3aade01be", "manner_c41f256da4bc", "manner_ed53ddd6bfaa", "purpose_2dbdd5bbf6c1", "purpose_5f746e997305", "recipient_0e05e2d51aba", "recipient_20d75394ac5e", "recipient_39d9d1ec5bd2", "recipient_709950198fc8", "recipient_d7c73ffe0dd0", "temporal_673eada78884", "temporal_992059018479", "temporal_lexeme_f3c826cfd13b", "unclassified_prefix_d2fa5a34e92a"], ["exception_77ad1b1fc034", "exception_c178b3568aca", "exception_ee6d66311e92"],
      []) := rfl

#print axioms shardTransport39581
end ceac4d259

-- Original draft: clause:sha256:8d098471b799efd4237b843cb4ca7085f31561450803e5213a3ece8f579c7d05
-- 42 U.S.C. § 9838 (kernel_status=pass)
namespace c14738195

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to contracts, agreements, grants, loans, or other assistance for Indian Head Start programs or migrant or seasonal Head Start programs", scope := [], crossRefs := ["this section"] }

theorem shardTransport39583 :
    readConstitutive rule = ("This section", "shall not apply", "to contracts, agreements, grants, loans, or other assistance for Indian Head Start programs or migrant or seasonal Head Start programs", [], ["this section"]) := rfl

#print axioms shardTransport39583
end c14738195

-- Original draft: clause:sha256:ad2a90be85ae954c698cff80ff5b1d1ff7c0d7a0d02241cc7885b6f0ade711fa
-- 42 U.S.C. § 9838 (kernel_status=pass)
namespace c038aa8c7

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

def rule : CanonicalRule := { modality := "O", actor := "funds_toward_cover_the_costs", action := "be_obligated", object := "from_the_appropriation", conditions := ["actor_qualifier_of_the_proposed_contract_agreement_grant_alt_other_assistance", "object_qualifier_whichm_ism_current_at_the_time_the_plan_ism_submitted", "recipient_such_officer"], exceptions := [], temporal := [] }

theorem shardTransport39582 :
    readRule rule = ("O", "funds_toward_cover_the_costs",
      "be_obligated", "from_the_appropriation",
      ["actor_qualifier_of_the_proposed_contract_agreement_grant_alt_other_assistance", "object_qualifier_whichm_ism_current_at_the_time_the_plan_ism_submitted", "recipient_such_officer"], [],
      []) := rfl

#print axioms shardTransport39582
end c038aa8c7

-- Registration of usc:us:42:9838 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9838
