-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c399ec2ef27e3e7f4852ec632b286da39121a89bffcdfdbf547e20360bb0bb8
-- 8 U.S.C. § 1374 (kernel_status=pass)
namespace c118eaceb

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "make", object := "available", conditions := ["actor_qualifier_of_information_regarding_female_genital_mutilation_the_immigration_d6b82044", "adjunct_severe_harm", "locative_manner_whichm_ism_limited", "locative_united_states_the_following_information_1_information", "locative_whichm_such_practice_takes_place", "manner_female_genital_mutilation_whichm_ism_compiled_plus_presented", "purpose_all_aliens_whomarker_arem_issued_immigrant_alt_nonimmigrant_visas_prior", "recipient_alt_at_the_time_of_entry", "recipient_cultural_values_of_the_societies", "recipient_physical_plus_psychological_health_caused", "recipient_practice_itself_plus_respectful", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("O", "provision",
      "make", "available",
      ["actor_qualifier_of_information_regarding_female_genital_mutilation_the_immigration_d6b82044", "adjunct_severe_harm", "locative_manner_whichm_ism_limited", "locative_united_states_the_following_information_1_information", "locative_whichm_such_practice_takes_place", "manner_female_genital_mutilation_whichm_ism_compiled_plus_presented", "purpose_all_aliens_whomarker_arem_issued_immigrant_alt_nonimmigrant_visas_prior", "recipient_alt_at_the_time_of_entry", "recipient_cultural_values_of_the_societies", "recipient_physical_plus_psychological_health_caused", "recipient_practice_itself_plus_respectful", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1536
end c118eaceb

-- Original draft: clause:sha256:f93406c4e555fa1e4fc0b21cb0e40ecb2b917d08e3e7b53b0f8c684881db736a
-- 8 U.S.C. § 1374 (kernel_status=pass)
namespace ccfe8d0df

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "identify", object := "those_countries", conditions := ["adjunct_secretary_of_state_the_commissioner_of_immigration_plus_naturalization", "adjunct_such_countries", "cross_reference_a", "locative_consultation", "locative_whichm_female_genital_mutilation_ism_commonly_practiced_plus", "recipient_aliens", "recipient_extent_practicable_limit_the_provision_of_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("O", "limitation",
      "identify", "those_countries",
      ["adjunct_secretary_of_state_the_commissioner_of_immigration_plus_naturalization", "adjunct_such_countries", "cross_reference_a", "locative_consultation", "locative_whichm_female_genital_mutilation_ism_commonly_practiced_plus", "recipient_aliens", "recipient_extent_practicable_limit_the_provision_of_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1537
end ccfe8d0df

-- Registration of usc:us:8:1374 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1374
