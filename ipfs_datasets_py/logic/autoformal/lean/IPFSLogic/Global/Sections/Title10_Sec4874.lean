-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4874
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e9c72059e2c2137c110dfefd7af2cd09d9fce7df99db1b66f2a6d29178b1794
-- 10 U.S.C. § 4874 (kernel_status=pass)
namespace c971973de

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "application_of_subsection_a", conditions := ["adjunct_23c533a1bdf7", "condition_89bf874123a5", "condition_bfbc7bf9a86a", "condition_f5c9ca7ab216", "cross_reference_e5219ef6bfb6", "manner_ae28f773f160", "purpose_274144d2f04c", "purpose_377c179d6e42", "purpose_9910350efd38", "purpose_db6d7615c184", "recipient_57376e6a8d3c", "recipient_b4e3d130245a", "recipient_ba3f26646299", "recipient_e561bd514d4e", "scope_6293d72a8971", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9289 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "application_of_subsection_a",
      ["adjunct_23c533a1bdf7", "condition_89bf874123a5", "condition_bfbc7bf9a86a", "condition_f5c9ca7ab216", "cross_reference_e5219ef6bfb6", "manner_ae28f773f160", "purpose_274144d2f04c", "purpose_377c179d6e42", "purpose_9910350efd38", "purpose_db6d7615c184", "recipient_57376e6a8d3c", "recipient_b4e3d130245a", "recipient_ba3f26646299", "recipient_e561bd514d4e", "scope_6293d72a8971", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9289
end c971973de

-- Original draft: clause:sha256:41f469d8f31410b158a8c4e610a906be87eefbe5bfb7c5e00826e6a936d1ab8b
-- 10 U.S.C. § 4874 (kernel_status=pass)
namespace c62c8abea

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "be_awarded", object := "later_the_end_of_the_45_day_period_beginning", conditions := ["adjunct_date_the_notification_ism_received", "condition_only", "manner_committees"], exceptions := [], temporal := [] }

theorem shardTransport9291 :
    readRule rule = ("P", "contract",
      "be_awarded", "later_the_end_of_the_45_day_period_beginning",
      ["adjunct_date_the_notification_ism_received", "condition_only", "manner_committees"], [],
      []) := rfl

#print axioms shardTransport9291
end c62c8abea

-- Original draft: clause:sha256:a23cbfdc0dd8effbe79f1c54664fcbd28a24cc0c37778e01e657bf11edbd8edb
-- 10 U.S.C. § 4874 (kernel_status=pass)
namespace c6f349e25

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["proscribed category of information"], verb := "means", body := "a category of information that— (A) with respect to Department of Defense contracts— (i) includes special access information; (ii) is determined by the Secretary of Defense to include information the disclosure of which to an entity controlled by a foreign government is not in the national security interests of the United States; and (iii) is defined in regulations prescribed by the Secretary of Defense for the purposes of this section; and (B) with respect to Department of Energy contracts— (i) is determined by the Secretary of Energy to include information described in subparagraph (A)(ii); and (ii) is defined in regulations prescribed by the Secretary of Energy for the purposes of this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport9292 :
    readDefinition rule = (["proscribed category of information"], "means", "a category of information that— (A) with respect to Department of Defense contracts— (i) includes special access information; (ii) is determined by the Secretary of Defense to include information the disclosure of which to an entity controlled by a foreign government is not in the national security interests of the United States; and (iii) is defined in regulations prescribed by the Secretary of Defense for the purposes of this section; and (B) with respect to Department of Energy contracts— (i) is determined by the Secretary of Energy to include information described in subparagraph (A)(ii); and (ii) is defined in regulations prescribed by the Secretary of Energy for the purposes of this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport9292
end c6f349e25

-- Original draft: clause:sha256:c0e89fdfa5508915335b149e22f545a36008b7ef9b775c6f9bb2d8abe9aa9b09
-- 10 U.S.C. § 4874 (kernel_status=pass)
namespace cfd903eb4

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

def rule : CanonicalRule := { modality := "F", actor := "department", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_ba9391c93606", "condition_207f51527e92", "condition_38f592f5ad6a", "locative_2af44d8bb796", "locative_63be856a06e4", "manner_ae28f773f160", "purpose_a0c6f8a1cb9c", "recipient_3376b63f4475", "recipient_5278775c6c1c", "recipient_9189e0371af3", "recipient_aee7ea8d67a1", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9288 :
    readRule rule = ("F", "department",
      "be_awarded", "awarded",
      ["actor_qualifier_ba9391c93606", "condition_207f51527e92", "condition_38f592f5ad6a", "locative_2af44d8bb796", "locative_63be856a06e4", "manner_ae28f773f160", "purpose_a0c6f8a1cb9c", "recipient_3376b63f4475", "recipient_5278775c6c1c", "recipient_9189e0371af3", "recipient_aee7ea8d67a1", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9288
end cfd903eb4

-- Original draft: clause:sha256:c719b1eb1afbfe78abcd72811f25a74e0b8d9b9f640401c42e05776b21a2eb22
-- 10 U.S.C. § 4874 (kernel_status=pass)
namespace cd09174bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "notify", object := "congress_of_any_decision", conditions := ["adjunct_respect", "recipient_contract", "recipient_grant_a_waiver_under_paragraph_1_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9290 :
    readRule rule = ("O", "secretary_concerned",
      "notify", "congress_of_any_decision",
      ["adjunct_respect", "recipient_contract", "recipient_grant_a_waiver_under_paragraph_1_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9290
end cd09174bf

-- Registration of usc:us:10:4874 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4874
