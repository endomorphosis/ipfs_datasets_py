-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8949981ee051d8da804a829529f1638a981201a939103ac38315f1f0d87ae615
-- 18 U.S.C. § 156 (kernel_status=pass)
namespace c533ad084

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

def rule : CanonicalRule := { modality := "O", actor := "bankruptcy_petition_preparer", action := "be_fined", object := "fined", conditions := ["condition_cond_a_bankruptcy_case_alt_related_proceeding_ism_cf87f6f9", "cross_reference_this_title", "locative_any_manner", "manner_bankruptcy_petition_preparer", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both", "recipient_disregard_the_requirements_of_title_11", "recipient_disregard_the_requirements_of_title_11_united_states_f03718a9", "scope_b", "scope_offense"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("O", "bankruptcy_petition_preparer",
      "be_fined", "fined",
      ["condition_cond_a_bankruptcy_case_alt_related_proceeding_ism_cf87f6f9", "cross_reference_this_title", "locative_any_manner", "manner_bankruptcy_petition_preparer", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both", "recipient_disregard_the_requirements_of_title_11", "recipient_disregard_the_requirements_of_title_11_united_states_f03718a9", "scope_b", "scope_offense"], [],
      []) := rfl

#print axioms shardTransport342
end c533ad084

-- Original draft: clause:sha256:cf447646059055a976b096bf6f8c4e23a759efaec2e15344db6e05f26fd4d97c
-- 18 U.S.C. § 156 (kernel_status=pass)
namespace c7d70cdb5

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

def rule : DefinitionRule := { terms := ["bankruptcy petition preparer"], verb := "means", body := "a person, other than the debtor’s attorney or an employee of such an attorney, who prepares for compensation a document for filing; and (2) the term “document for filing” means a petition or any other document prepared for filing by a debtor in a United States bankruptcy court or a United States district court in connection with a case under title 11", scope := ["(a)", "Definitions .—", "In this section—", "(1)"], crossRefs := ["title 11"] }

theorem shardTransport341 :
    readDefinition rule = (["bankruptcy petition preparer"], "means", "a person, other than the debtor’s attorney or an employee of such an attorney, who prepares for compensation a document for filing; and (2) the term “document for filing” means a petition or any other document prepared for filing by a debtor in a United States bankruptcy court or a United States district court in connection with a case under title 11", ["(a)", "Definitions .—", "In this section—", "(1)"], ["title 11"]) := rfl

#print axioms shardTransport341
end c7d70cdb5

-- Registration of usc:us:18:156 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec156
