-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1738k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bbc316672e811e9d83cc4185601c07f17e7ed7e9a8f8ca9943587758cf68a72
-- 7 U.S.C. § 1738k (kernel_status=pass)
namespace c1e0c3c55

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_environmental_fund_the_body_established_under", "locative_providing_assistance", "locative_their_planning_plus_execution", "manner_nongovernmental_organizations_plus_other_private_entities_plus_thatm_involve_local_communities", "recipient_projects_thatm_arem_run", "scope_e"], exceptions := [], temporal := ["within_the_eligible_country"] }

theorem shardTransport2745 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_environmental_fund_the_body_established_under", "locative_providing_assistance", "locative_their_planning_plus_execution", "manner_nongovernmental_organizations_plus_other_private_entities_plus_thatm_involve_local_communities", "recipient_projects_thatm_arem_run", "scope_e"], [],
      ["within_the_eligible_country"]) := rfl

#print axioms shardTransport2745
end c1e0c3c55

-- Original draft: clause:sha256:7bb7b921d10ecf842c8dc073a0aa462e2778e7a58e2d63913ce4d5d773d25d49
-- 7 U.S.C. § 1738k (kernel_status=pass)
namespace c31b9f143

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

def rule : ConstitutiveRule := { preamble := "Eligible entities Activities eligible to receive assistance through the framework agreements entered into under ,", verb := "shall include", complement := "— (1) activities of the type described in the Global Environmental Protection Assistance Act of 1989 ( et seq.); (2) agriculture-related activities, including those that provide for the biological prevention and control of animal and plant pests and diseases, to benefit the environment; and (3) local community initiatives that promote conservation and sustainable use of the environment", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2742 :
    readConstitutive rule = ("Eligible entities Activities eligible to receive assistance through the framework agreements entered into under ,", "shall include", "— (1) activities of the type described in the Global Environmental Protection Assistance Act of 1989 ( et seq.); (2) agriculture-related activities, including those that provide for the biological prevention and control of animal and plant pests and diseases, to benefit the environment; and (3) local community initiatives that promote conservation and sustainable use of the environment", ["(a)"], []) := rfl

#print axioms shardTransport2742
end c31b9f143

-- Original draft: clause:sha256:854a10d97bb8c699634f74a71ceb4952d06fd00b15b25489cb1c2ca4dd18d960
-- 7 U.S.C. § 1738k (kernel_status=pass)
namespace cf1084e22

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

def rule : CanonicalRule := { modality := "P", actor := "grants_grants", action := "be_made", object := "made", conditions := ["adjunct_environmental_fund", "locative_exceptional_circumstances_the_government_of_the_eligible_country", "locative_in", "manner_body_referred", "purpose_environmental_purposes", "recipient_1_host_country_nongovernmental_environmental_conservation_development_educational_bb1e10d0", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2744 :
    readRule rule = ("P", "grants_grants",
      "be_made", "made",
      ["adjunct_environmental_fund", "locative_exceptional_circumstances_the_government_of_the_eligible_country", "locative_in", "manner_body_referred", "purpose_environmental_purposes", "recipient_1_host_country_nongovernmental_environmental_conservation_development_educational_bb1e10d0", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2744
end cf1084e22

-- Original draft: clause:sha256:de5f905a2322643d6b6cbead0653da9f40a576408077ee9112af62a735e58146
-- 7 U.S.C. § 1738k (kernel_status=pass)
namespace ccc51aa48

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

def rule : CanonicalRule := { modality := "O", actor := "setting", action := "be_set", object := "set", conditions := ["actor_qualifier_of_priorities_appropriate_activities_plus_priorities_relating_toward_1c778875", "manner_local_nongovernmental_organizations", "scope_c"], exceptions := [], temporal := ["within_the_appropriate_eligible_country"] }

theorem shardTransport2743 :
    readRule rule = ("O", "setting",
      "be_set", "set",
      ["actor_qualifier_of_priorities_appropriate_activities_plus_priorities_relating_toward_1c778875", "manner_local_nongovernmental_organizations", "scope_c"], [],
      ["within_the_appropriate_eligible_country"]) := rfl

#print axioms shardTransport2743
end ccc51aa48

-- Registration of usc:us:7:1738k is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1738k
