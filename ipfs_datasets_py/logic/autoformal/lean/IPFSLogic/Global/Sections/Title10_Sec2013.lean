-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d67a0ffb6663d03124ba62ce72e4a28e5f8eb8471dd1136612d85090318df84
-- 10 U.S.C. § 2013 (kernel_status=pass)
namespace c45ca14cd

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

def rule : DefinitionRule := { terms := ["non-Government facility"], verb := "means", body := "any of the following: (A) The government of a State or of a territory or possession of the United States, including the Commonwealth of Puerto Rico, an interstate governmental organization, and a unit, subdivision, or instrumentality of any of the foregoing", scope := ["(2)", "In this section"], crossRefs := [] }

theorem shardTransport4336 :
    readDefinition rule = (["non-Government facility"], "means", "any of the following: (A) The government of a State or of a territory or possession of the United States, including the Commonwealth of Puerto Rico, an interstate governmental organization, and a unit, subdivision, or instrumentality of any of the foregoing", ["(2)", "In this section"], []) := rfl

#print axioms shardTransport4336
end c45ca14cd

-- Original draft: clause:sha256:98f5141c7424685aa608c69e772e81182648c6f34174de2ed8129b6c767efd2f
-- 10 U.S.C. § 2013 (kernel_status=pass)
namespace c9f77e83b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "make", object := "agreements_alt_other_arrangements", conditions := ["adjunct_non_government_facilities", "adjunct_regard", "locative_alt", "manner_by", "purpose_training_of_members_of_the_uniformed_services_under_4cfe6c4f", "recipient_toward", "scope_1", "scope_a", "scope_authority_toward_enter_into_agreements"], exceptions := [], temporal := [] }

theorem shardTransport4335 :
    readRule rule = ("P", "secretary_concerned",
      "make", "agreements_alt_other_arrangements",
      ["adjunct_non_government_facilities", "adjunct_regard", "locative_alt", "manner_by", "purpose_training_of_members_of_the_uniformed_services_under_4cfe6c4f", "recipient_toward", "scope_1", "scope_a", "scope_authority_toward_enter_into_agreements"], [],
      []) := rfl

#print axioms shardTransport4335
end c9f77e83b

-- Registration of usc:us:10:2013 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2013
