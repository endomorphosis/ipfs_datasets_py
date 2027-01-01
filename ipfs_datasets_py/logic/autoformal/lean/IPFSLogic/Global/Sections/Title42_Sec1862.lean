-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c25b276b3c6e381dbb5ef7c8595c118e7b68f950df15743c0f5643c221e5bf4
-- 42 U.S.C. § 1862 (kernel_status=pass)
namespace cb2337e9b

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

def rule : CanonicalRule := { modality := "O", actor := "promotion", action := "recommend", object := "plus_encourage_the_pursuit_of_national_policies", conditions := ["actor_qualifier_of_research_plus_education_in_science_plus_engineering_16fec67d", "locative_science_plus_engineering", "purpose_promotion_of_research_plus_education", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16176 :
    readRule rule = ("O", "promotion",
      "recommend", "plus_encourage_the_pursuit_of_national_policies",
      ["actor_qualifier_of_research_plus_education_in_science_plus_engineering_16fec67d", "locative_science_plus_engineering", "purpose_promotion_of_research_plus_education", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16176
end cb2337e9b

-- Original draft: clause:sha256:10052a7dcd19bb34e5a5584ec47a3f6ea3b044fcbd5308e655bb05e3ac8c45bd
-- 42 U.S.C. § 1862 (kernel_status=pass)
namespace c2fe25a7a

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

def rule : CanonicalRule := { modality := "P", actor := "initiation_plus_support", action := "deem", object := "necessary", conditions := ["actor_coordination_e7ef76d508b2", "actor_qualifier_6b93d71d421a", "adjunct_a49b1b3f9d67", "adjunct_ba2a318ebb70", "adjunct_c3a4e727a7a6", "locative_08ae077b77f5", "locative_17cf3403d016", "locative_35b2cd0508f7", "locative_a4faa6e45104", "locative_aa1ad22a44a7", "locative_ac45bba0bb8f", "locative_b38c2c1a339a", "locative_b820c2c2e816", "locative_d87156b61cc9", "locative_ea5b64fc9660", "locative_ebe6073ea9bb", "manner_077a951be644", "manner_1a33eac3c124", "manner_45b07e43a8ae", "manner_4c465ed54966", "manner_88adf7ea9f4f", "manner_9b34555ac076", "manner_b130716e6f4a", "manner_bcc4af2dd636", "manner_cd2751c8cba0", "manner_da6be32dc229", "manner_f89ca1bd740f", "purpose_1e34dfba233d", "purpose_4a68312713f5", "purpose_51cf24e26537", "purpose_a22a55194e4e", "purpose_beb0fb596291", "purpose_c90df272ba77", "purpose_e908d3ce452b", "purpose_ebc7f4bfd087", "recipient_01aea562c825", "recipient_0b746f38400d", "recipient_0e57dff7f9e1", "recipient_21db84369c25", "recipient_2b4a424f2105", "recipient_2e5294286889", "recipient_2f2b416a54f3", "recipient_3f675819369b", "recipient_488d5c60d68b", "recipient_4ee6804b8d3b", "recipient_6590ad23a73e", "recipient_68b89a62356e", "recipient_6e22a95a530a", "recipient_935755e926cc", "recipient_99974051eb09", "recipient_a0fd077f82d3", "recipient_a80e8cf93aa4", "recipient_c85df674082f", "recipient_e60bcf872250", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport16175 :
    readRule rule = ("P", "initiation_plus_support",
      "deem", "necessary",
      ["actor_coordination_e7ef76d508b2", "actor_qualifier_6b93d71d421a", "adjunct_a49b1b3f9d67", "adjunct_ba2a318ebb70", "adjunct_c3a4e727a7a6", "locative_08ae077b77f5", "locative_17cf3403d016", "locative_35b2cd0508f7", "locative_a4faa6e45104", "locative_aa1ad22a44a7", "locative_ac45bba0bb8f", "locative_b38c2c1a339a", "locative_b820c2c2e816", "locative_d87156b61cc9", "locative_ea5b64fc9660", "locative_ebe6073ea9bb", "manner_077a951be644", "manner_1a33eac3c124", "manner_45b07e43a8ae", "manner_4c465ed54966", "manner_88adf7ea9f4f", "manner_9b34555ac076", "manner_b130716e6f4a", "manner_bcc4af2dd636", "manner_cd2751c8cba0", "manner_da6be32dc229", "manner_f89ca1bd740f", "purpose_1e34dfba233d", "purpose_4a68312713f5", "purpose_51cf24e26537", "purpose_a22a55194e4e", "purpose_beb0fb596291", "purpose_c90df272ba77", "purpose_e908d3ce452b", "purpose_ebc7f4bfd087", "recipient_01aea562c825", "recipient_0b746f38400d", "recipient_0e57dff7f9e1", "recipient_21db84369c25", "recipient_2b4a424f2105", "recipient_2e5294286889", "recipient_2f2b416a54f3", "recipient_3f675819369b", "recipient_488d5c60d68b", "recipient_4ee6804b8d3b", "recipient_6590ad23a73e", "recipient_68b89a62356e", "recipient_6e22a95a530a", "recipient_935755e926cc", "recipient_99974051eb09", "recipient_a0fd077f82d3", "recipient_a80e8cf93aa4", "recipient_c85df674082f", "recipient_e60bcf872250", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport16175
end c2fe25a7a

-- Original draft: clause:sha256:9493bc9185d8c76c32b92e5386a6a94ed1eefcb306dd8c253d18228dbc24103e
-- 42 U.S.C. § 1862 (kernel_status=pass)
namespace c6faa3961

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

def rule : CanonicalRule := { modality := "P", actor := "support", action := "be_used", object := "substantially", conditions := ["actor_qualifier_of_access_toward_computer_networks", "condition_additional_uses_will_tend_toward_increase_the_overall_d4710251", "locative_addition", "locative_carrying_out_subsection_a_4_the_foundation_ism_authorized", "locative_sciences_plus_engineering", "manner_research_plus_education_communities", "purpose_purposes", "recipient_computer_networks_whichm", "recipient_foster_plus_support_access", "recipient_research_plus_education", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport16178 :
    readRule rule = ("P", "support",
      "be_used", "substantially",
      ["actor_qualifier_of_access_toward_computer_networks", "condition_additional_uses_will_tend_toward_increase_the_overall_d4710251", "locative_addition", "locative_carrying_out_subsection_a_4_the_foundation_ism_authorized", "locative_sciences_plus_engineering", "manner_research_plus_education_communities", "purpose_purposes", "recipient_computer_networks_whichm", "recipient_foster_plus_support_access", "recipient_research_plus_education", "scope_g"], [],
      []) := rfl

#print axioms shardTransport16178
end c6faa3961

-- Original draft: clause:sha256:de91e847bd999f6872c17fdefa01c24df57d7593910d453f5483f2a4d1281021
-- 42 U.S.C. § 1862 (kernel_status=pass)
namespace ca8f29cb2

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

def rule : CanonicalRule := { modality := "O", actor := "balancing", action := "be_an", object := "objective_of_the_foundation", conditions := ["actor_qualifier_9167adf70cdf", "locative_05544beeb076", "locative_6f11d896ef17", "locative_ab512dd801fc", "locative_f1bf9032079e", "manner_3050f2218d68", "recipient_158301085bd4", "recipient_663ea1bfffe5", "recipient_bbf1dbcb8b80", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport16177 :
    readRule rule = ("O", "balancing",
      "be_an", "objective_of_the_foundation",
      ["actor_qualifier_9167adf70cdf", "locative_05544beeb076", "locative_6f11d896ef17", "locative_ab512dd801fc", "locative_f1bf9032079e", "manner_3050f2218d68", "recipient_158301085bd4", "recipient_663ea1bfffe5", "recipient_bbf1dbcb8b80", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport16177
end ca8f29cb2

-- Registration of usc:us:42:1862 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862
