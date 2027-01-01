-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97ffac6da911f6fcad437d068f28efb51d8e401c67f02d1496502c8f07c9ce8a
-- 2 U.S.C. § 1301 (kernel_status=pass)
namespace ccf2997c8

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

def rule : DefinitionRule := { terms := ["China Review Commission"], verb := "means", body := "the United States-China Economic and Security Review Commission established under , as enacted into law by ; (B) the term “Congressional-Executive China Commission” means the Congressional–Executive Commission on the People’s Republic of China established under title III of the US–China Relations Act of 2000 ( ; et seq.); (C) the term “Helsinki Commission” means the Commission on Security and Cooperation in Europe established under the Act entitled “An Act to establish a Commission on Security and Cooperation in Europe”, approved June 3, 1976 ( ; et seq.); and (D) the term “United States Commission on International Religious Freedom” means the Commission established under", scope := ["(3)", "Definitions In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport57 :
    readDefinition rule = (["China Review Commission"], "means", "the United States-China Economic and Security Review Commission established under , as enacted into law by ; (B) the term “Congressional-Executive China Commission” means the Congressional–Executive Commission on the People’s Republic of China established under title III of the US–China Relations Act of 2000 ( ; et seq.); (C) the term “Helsinki Commission” means the Commission on Security and Cooperation in Europe established under the Act entitled “An Act to establish a Commission on Security and Cooperation in Europe”, approved June 3, 1976 ( ; et seq.); and (D) the term “United States Commission on International Religious Freedom” means the Commission established under", ["(3)", "Definitions In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport57
end ccf2997c8

-- Original draft: clause:sha256:cb5c6a8a8f0c871553d0c0970d509b0142125efaf3542569b93b84bf56bb2bce
-- 2 U.S.C. § 1301 (kernel_status=pass)
namespace c8d2d836e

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

def rule : CanonicalRule := { modality := "O", actor := "legal_assistance_plus_representation", action := "be_provided", object := "provided", conditions := ["actor_qualifier_including_assistance_plus_representation_with_respect_toward_the_e56ba157", "adjunct_claim_filed_under_subchapter_iv_including_all_subsequent_proceedings_under_such_subchapter", "adjunct_international_religious_freedom", "adjunct_such_claim", "condition_assistance_plus_representation", "cross_reference_this_chapter", "locative_connection", "manner_office_of_senate_chief_counsel", "purpose_employment_of_the_senate", "recipient_united_states_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "legal_assistance_plus_representation",
      "be_provided", "provided",
      ["actor_qualifier_including_assistance_plus_representation_with_respect_toward_the_e56ba157", "adjunct_claim_filed_under_subchapter_iv_including_all_subsequent_proceedings_under_such_subchapter", "adjunct_international_religious_freedom", "adjunct_such_claim", "condition_assistance_plus_representation", "cross_reference_this_chapter", "locative_connection", "manner_office_of_senate_chief_counsel", "purpose_employment_of_the_senate", "recipient_united_states_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport56
end c8d2d836e

-- Original draft: clause:sha256:d20a6ebf189dfcb07289f663ea3acd201affd364a4de6905bc51d63716ac7f2e
-- 2 U.S.C. § 1301 (kernel_status=pass)
namespace c77a7dd37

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_provided", object := "provided", conditions := ["adjunct_0b84f473fa9c", "adjunct_944b1e8a7ba2", "adjunct_e1a1af09395f", "adjunct_ee4ae33c14b1", "condition_023b501346e5", "condition_099630c96ad6", "condition_09eb2a3f6fe5", "condition_231711c92b9e", "condition_34eb833e158a", "condition_4b46589bbaa7", "condition_6a198d8bb40b", "cross_reference_4fdfe3ad1158", "cross_reference_9a89dc5202bd", "locative_001c16677bdc", "manner_3aa8a86226b9", "manner_a8ad3836d2fe", "object_qualifier_75a53713f1dc", "purpose_a3d99593c6e2", "recipient_0560fbb2d5d2", "recipient_a640a2fd9e00", "recipient_d8fc7347c456", "recipient_ea4d3f6060a9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("O", "authority",
      "be_provided", "provided",
      ["adjunct_0b84f473fa9c", "adjunct_944b1e8a7ba2", "adjunct_e1a1af09395f", "adjunct_ee4ae33c14b1", "condition_023b501346e5", "condition_099630c96ad6", "condition_09eb2a3f6fe5", "condition_231711c92b9e", "condition_34eb833e158a", "condition_4b46589bbaa7", "condition_6a198d8bb40b", "cross_reference_4fdfe3ad1158", "cross_reference_9a89dc5202bd", "locative_001c16677bdc", "manner_3aa8a86226b9", "manner_a8ad3836d2fe", "object_qualifier_75a53713f1dc", "purpose_a3d99593c6e2", "recipient_0560fbb2d5d2", "recipient_a640a2fd9e00", "recipient_d8fc7347c456", "recipient_ea4d3f6060a9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport55
end c77a7dd37

-- Registration of usc:us:2:1301 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1301
