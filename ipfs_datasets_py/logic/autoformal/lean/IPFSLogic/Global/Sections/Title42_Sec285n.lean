-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cf3b5d527cccac1328f3330f381439c8c70e05307d4edb9119bffeb096bd234
-- 42 U.S.C. § 285n (kernel_status=pass)
namespace c6aeddc64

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_the_director", action := "collaborate", object := "with_the_administrator", conditions := ["actor_qualifier_of_the_institute", "locative_disseminating_the_results_of_such_research", "locative_focusing_the_services_research_activities_of_the_institute_plus", "object_qualifier_of_the_substance_abuse_plus_mental_health_services_administration", "recipient_health_professionals_plus_the_general_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22439 :
    readRule rule = ("O", "collaboration_the_director",
      "collaborate", "with_the_administrator",
      ["actor_qualifier_of_the_institute", "locative_disseminating_the_results_of_such_research", "locative_focusing_the_services_research_activities_of_the_institute_plus", "object_qualifier_of_the_substance_abuse_plus_mental_health_services_administration", "recipient_health_professionals_plus_the_general_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22439
end c6aeddc64

-- Original draft: clause:sha256:52036a58318aefe85a0e34c18318311745eee49a53db1cf022bcd77ec9053eb5
-- 42 U.S.C. § 285n (kernel_status=pass)
namespace c464cbc93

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

def rule : CanonicalRule := { modality := "P", actor := "including_all_national_institutes", action := "be_related", object := "related", conditions := ["actor_qualifier_3faa76909ba2", "actor_qualifier_f5e598e8ef80", "adjunct_116240e83d67", "adjunct_19b3902d5d9b", "adjunct_49b656f7e574", "adjunct_60504767b9e0", "adjunct_70e189350bfa", "adjunct_7500f0853719", "adjunct_a5565ddb2538", "adjunct_ab7b939a0536", "adjunct_bafb12ed89dd", "adjunct_bd7d2eacd119", "adjunct_c38e5660d3cb", "adjunct_cade6cb99c15", "adjunct_cbb004dc7487", "adjunct_cccc7489b3ba", "adjunct_cd605e915415", "adjunct_fa9a05825440", "locative_073e5257c7a9", "locative_39a53325d647", "locative_bc4992e2687b", "locative_d9d71f8dec04", "locative_dcc29d152e27", "manner_05494dcc6e0f", "manner_06df644a41b0", "manner_0bca0e1c7a34", "manner_5a4d7accc977", "manner_6db0b1f29ec7", "manner_78c6d9097f52", "purpose_272d1328cf93", "purpose_708e03595cfa", "purpose_74b9e478218b", "purpose_92714c7d3c9a", "purpose_af54cb3bdd95", "purpose_b3dba401d794", "purpose_d4fa758f72be", "purpose_dea14ef0578b", "purpose_ebf1981bf102", "recipient_1cc1787a34c2", "recipient_1dd3d4e11d9d", "recipient_32142b2c3731", "recipient_542d0efde0d2", "recipient_7076cdff9c5f", "recipient_799a1bd19bfe", "recipient_7b7b91e915bf", "recipient_80a8676c0117", "recipient_80fed19be24f", "recipient_855980cada4f", "recipient_a8b95e3d71a6", "recipient_b719dd38f59c", "recipient_c18fdbec2bef", "recipient_f9f3accf857a", "recipient_faaf082a9203", "unclassified_prefix_84264682c5e2"], exceptions := [], temporal := ["during_pregnancy_c_the_impact_of_alcoholism_plus_alcohol_abuse"] }

theorem shardTransport22438 :
    readRule rule = ("P", "including_all_national_institutes",
      "be_related", "related",
      ["actor_qualifier_3faa76909ba2", "actor_qualifier_f5e598e8ef80", "adjunct_116240e83d67", "adjunct_19b3902d5d9b", "adjunct_49b656f7e574", "adjunct_60504767b9e0", "adjunct_70e189350bfa", "adjunct_7500f0853719", "adjunct_a5565ddb2538", "adjunct_ab7b939a0536", "adjunct_bafb12ed89dd", "adjunct_bd7d2eacd119", "adjunct_c38e5660d3cb", "adjunct_cade6cb99c15", "adjunct_cbb004dc7487", "adjunct_cccc7489b3ba", "adjunct_cd605e915415", "adjunct_fa9a05825440", "locative_073e5257c7a9", "locative_39a53325d647", "locative_bc4992e2687b", "locative_d9d71f8dec04", "locative_dcc29d152e27", "manner_05494dcc6e0f", "manner_06df644a41b0", "manner_0bca0e1c7a34", "manner_5a4d7accc977", "manner_6db0b1f29ec7", "manner_78c6d9097f52", "purpose_272d1328cf93", "purpose_708e03595cfa", "purpose_74b9e478218b", "purpose_92714c7d3c9a", "purpose_af54cb3bdd95", "purpose_b3dba401d794", "purpose_d4fa758f72be", "purpose_dea14ef0578b", "purpose_ebf1981bf102", "recipient_1cc1787a34c2", "recipient_1dd3d4e11d9d", "recipient_32142b2c3731", "recipient_542d0efde0d2", "recipient_7076cdff9c5f", "recipient_799a1bd19bfe", "recipient_7b7b91e915bf", "recipient_80a8676c0117", "recipient_80fed19be24f", "recipient_855980cada4f", "recipient_a8b95e3d71a6", "recipient_b719dd38f59c", "recipient_c18fdbec2bef", "recipient_f9f3accf857a", "recipient_faaf082a9203", "unclassified_prefix_84264682c5e2"], [],
      ["during_pregnancy_c_the_impact_of_alcoholism_plus_alcohol_abuse"]) := rfl

#print axioms shardTransport22438
end c464cbc93

-- Original draft: clause:sha256:c684ae5702c07c28bf53f6d6c6b9ecfd28425b7499c5a750e210e8715db76852
-- 42 U.S.C. § 285n (kernel_status=pass)
namespace cbd4d3fb1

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

def rule : CanonicalRule := { modality := "O", actor := "research_program_the_research_program_established", action := "encompass", object := "social", conditions := ["actor_qualifier_under_this_subpart", "object_qualifier_behavioral_plus_biomedical_etiology_mental_plus_physical_health_b0397663", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22437 :
    readRule rule = ("O", "research_program_the_research_program_established",
      "encompass", "social",
      ["actor_qualifier_under_this_subpart", "object_qualifier_behavioral_plus_biomedical_etiology_mental_plus_physical_health_b0397663", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22437
end cbd4d3fb1

-- Registration of usc:us:42:285n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285n
