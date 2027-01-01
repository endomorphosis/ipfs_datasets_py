-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec356h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:220ed91c7512efd1803da01511e2b4e401a002a6667a5842a8075d5382d310ca
-- 21 U.S.C. § 356h (kernel_status=pass)
namespace cb77dd85f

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

def rule : CanonicalRule := { modality := "P", actor := "timing_a_request", action := "be_made", object := "concurrently", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_alt_at_any_time_prior", "purpose_drug_under", "recipient_the_submission_of_an_abbreviated_new_drug_application", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1845 :
    readRule rule = ("P", "timing_a_request",
      "be_made", "concurrently",
      ["actor_qualifier_under_paragraph_1", "adjunct_alt_at_any_time_prior", "purpose_drug_under", "recipient_the_submission_of_an_abbreviated_new_drug_application", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1845
end cb77dd85f

-- Original draft: clause:sha256:501d6d1112627496de72ade2ceab3f5d48edcbaac38442139e07db691c98e64a
-- 21 U.S.C. § 356h (kernel_status=pass)
namespace c709f0324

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

def rule : DefinitionRule := { terms := ["reference listed drug"], verb := "means", body := "the listed drug (as such term is used in ) for the drug involved", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1846 :
    readDefinition rule = (["reference listed drug"], "means", "the listed drug (as such term is used in ) for the drug involved", ["(3)"], []) := rfl

#print axioms shardTransport1846
end c709f0324

-- Original draft: clause:sha256:c890066c0cd949c46f5f7753309afd6b9daadf94d42b079532ef38cac163a6d2
-- 21 U.S.C. § 356h (kernel_status=pass)
namespace ce6dc7a98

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

def rule : CanonicalRule := { modality := "P", actor := "designation_process_1_request_the_applicant", action := "request", object := "secretary", conditions := ["recipient_designate_the_drug_asm_a_competitive_generic_therapy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("P", "designation_process_1_request_the_applicant",
      "request", "secretary",
      ["recipient_designate_the_drug_asm_a_competitive_generic_therapy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1844
end ce6dc7a98

-- Registration of usc:us:21:356h is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec356h
