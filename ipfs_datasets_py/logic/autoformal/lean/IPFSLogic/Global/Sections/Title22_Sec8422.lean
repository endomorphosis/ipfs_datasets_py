-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a61177a616b9609a8cad101fdf8943802c521df4df57491dc5e806b42f07b6b
-- 22 U.S.C. § 8422 (kernel_status=pass)
namespace cecb9e630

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_for", object := "purchase", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subsection_for_a_fiscal_year", "actor_qualifier_of_funds_a_in_general_a_significant_portion_of_the_amount", "locative_pakistan", "object_qualifier_of_defense_articles_defense_services_plus_military_education_plus_training", "purpose_activities_relating", "recipient_counterinsurgency_plus_counterterrorism_operations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6792 :
    readRule rule = ("O", "use",
      "be_for", "purchase",
      ["actor_qualifier_made_available_toward_carry_out_this_subsection_for_a_fiscal_year", "actor_qualifier_of_funds_a_in_general_a_significant_portion_of_the_amount", "locative_pakistan", "object_qualifier_of_defense_articles_defense_services_plus_military_education_plus_training", "purpose_activities_relating", "recipient_counterinsurgency_plus_counterterrorism_operations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6792
end cecb9e630

-- Original draft: clause:sha256:982b383a7e517f39f22b78b3fdeb413867e09c4599157cb35678229855f041af
-- 22 U.S.C. § 8422 (kernel_status=pass)
namespace c97ad57f2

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7680dc6d48d5", "adjunct_3259b8b89012", "manner_57626c0b885a", "purpose_8f02b6e5bfe9", "recipient_fda706ebf182", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6793 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7680dc6d48d5", "adjunct_3259b8b89012", "manner_57626c0b885a", "purpose_8f02b6e5bfe9", "recipient_fda706ebf182", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6793
end c97ad57f2

-- Original draft: clause:sha256:d4b391bafc8aac7a4c6417e6509d0d757828728e58cf59b5881cfbd4a8306105
-- 22 U.S.C. § 8422 (kernel_status=pass)
namespace c84f1227c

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

def rule : CanonicalRule := { modality := "P", actor := "international_military_education_plus_training_1", action := "be_necessary", object := "necessary", conditions := ["adjunct_3259b8b89012", "locative_ef1a4cdb1aad", "purpose_154a4ee232fb", "purpose_8f02b6e5bfe9", "purpose_c7135a9d3018", "recipient_a226061f9b3e", "recipient_b1d69e892a73", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6790 :
    readRule rule = ("P", "international_military_education_plus_training_1",
      "be_necessary", "necessary",
      ["adjunct_3259b8b89012", "locative_ef1a4cdb1aad", "purpose_154a4ee232fb", "purpose_8f02b6e5bfe9", "purpose_c7135a9d3018", "recipient_a226061f9b3e", "recipient_b1d69e892a73", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6790
end c84f1227c

-- Original draft: clause:sha256:dc0b640490ad5e3ba5e2a1794edcaba539b4da3af4fd84befbd05cfdbe36f4f3
-- 22 U.S.C. § 8422 (kernel_status=pass)
namespace ca301662c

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_military_financing_program_1", action := "be_necessary", object := "necessary", conditions := ["adjunct_3259b8b89012", "locative_ef1a4cdb1aad", "purpose_771e630f6df5", "purpose_8aa967a11bc2", "purpose_8f02b6e5bfe9", "purpose_df752bf43079", "recipient_9921fbf2934e", "recipient_a226061f9b3e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6791 :
    readRule rule = ("P", "foreign_military_financing_program_1",
      "be_necessary", "necessary",
      ["adjunct_3259b8b89012", "locative_ef1a4cdb1aad", "purpose_771e630f6df5", "purpose_8aa967a11bc2", "purpose_8f02b6e5bfe9", "purpose_df752bf43079", "recipient_9921fbf2934e", "recipient_a226061f9b3e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6791
end ca301662c

-- Registration of usc:us:22:8422 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8422
