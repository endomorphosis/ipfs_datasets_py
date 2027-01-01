-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285e9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31816ad9a2764c06c10ebcaa0434bb083e4682525270aff62a9bc5a48bf60557
-- 42 U.S.C. § 285e-9 (kernel_status=pass)
namespace c7f87a694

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_director", action := "make", object := "grant", conditions := ["actor_qualifier_of_the_institute", "locative_collection_of_such_data_plus", "locative_united_states", "purpose_collection_of_epidemiological_data_about_alzheimer_s_disease_plus_its_incidence", "purpose_other_matters_respecting_such_disease", "recipient_develop_a_registry", "recipient_train_personnel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22325 :
    readRule rule = ("P", "in_general_the_director",
      "make", "grant",
      ["actor_qualifier_of_the_institute", "locative_collection_of_such_data_plus", "locative_united_states", "purpose_collection_of_epidemiological_data_about_alzheimer_s_disease_plus_its_incidence", "purpose_other_matters_respecting_such_disease", "recipient_develop_a_registry", "recipient_train_personnel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22325
end c7f87a694

-- Original draft: clause:sha256:b3dca6958b9754cd2f34433f7c74bb2ca5d7b085ae91a48dca25186c74ebcd39
-- 42 U.S.C. § 285e-9 (kernel_status=pass)
namespace c7c2ba5d2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Qualifications To qualify for a grant under subsection (a) an applicant", verb := "shall", items := ["(1) be an accredited school of medicine or public health which has expertise in the collection of epidemiological data about individuals with Alzheimer’s disease and in the development of disease registries", "(2) have access to a large patient population, including a patient population representative of diverse ethnic backgrounds"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport22326 :
    readEnumerated rule = ("Qualifications To qualify for a grant under subsection (a) an applicant", "shall", ["(1) be an accredited school of medicine or public health which has expertise in the collection of epidemiological data about individuals with Alzheimer’s disease and in the development of disease registries", "(2) have access to a large patient population, including a patient population representative of diverse ethnic backgrounds"], ["(b)"], []) := rfl

#print axioms shardTransport22326
end c7c2ba5d2

-- Registration of usc:us:42:285e-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285e9
