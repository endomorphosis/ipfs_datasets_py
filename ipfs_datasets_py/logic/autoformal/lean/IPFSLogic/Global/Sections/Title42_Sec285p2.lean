-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285p2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ed94b7b2218be7d10b67027adcfcc0f73a08714f2536154498dbab705def809
-- 42 U.S.C. § 285p-2 (kernel_status=pass)
namespace ccd7855e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_authorities_established", conditions := ["adjunct_director_of_the_office", "locative_this_section_acting"], exceptions := [], temporal := [] }

theorem shardTransport22466 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_authorities_established",
      ["adjunct_director_of_the_office", "locative_this_section_acting"], [],
      []) := rfl

#print axioms shardTransport22466
end ccd7855e8

-- Original draft: clause:sha256:28b94adfb85f0c3e03bc47be574c175181e562d53c1391a6706f9e749e11830c
-- 42 U.S.C. § 285p-2 (kernel_status=pass)
namespace c2751d324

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

def rule : EnumeratedObligationRule := { preamble := "Coordination of activities The Director of the Office, in consultation with the Director of the Institute and with the Director of the Office of Rural Health Policy,", verb := "shall", items := ["(1) coordinate the research activities of the Department of Health and Human Services as such activities relate to the mental health of residents of rural areas", "(2) coordinate the activities of the Office with similar activities of public and nonprofit private entities"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport22467 :
    readEnumerated rule = ("Coordination of activities The Director of the Office, in consultation with the Director of the Institute and with the Director of the Office of Rural Health Policy,", "shall", ["(1) coordinate the research activities of the Department of Health and Human Services as such activities relate to the mental health of residents of rural areas", "(2) coordinate the activities of the Office with similar activities of public and nonprofit private entities"], ["(b)"], []) := rfl

#print axioms shardTransport22467
end c2751d324

-- Original draft: clause:sha256:4969866749a73adeb97861ee8739f2991e26c689557f839ebd6cfc22d64568ac
-- 42 U.S.C. § 285p-2 (kernel_status=pass)
namespace c498b85ed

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

def rule : CanonicalRule := { modality := "P", actor := "authority_regarding_grants_plus_contracts_the_director", action := "carry", object := "out_the_authorities_established", conditions := ["actor_qualifier_of_the_office", "adjunct_grants_cooperative_agreements_alt_contracts", "adjunct_public_alt_nonprofit_private_entities", "locative_subsection_c_directly_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22468 :
    readRule rule = ("P", "authority_regarding_grants_plus_contracts_the_director",
      "carry", "out_the_authorities_established",
      ["actor_qualifier_of_the_office", "adjunct_grants_cooperative_agreements_alt_contracts", "adjunct_public_alt_nonprofit_private_entities", "locative_subsection_c_directly_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22468
end c498b85ed

-- Registration of usc:us:42:285p-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285p2
