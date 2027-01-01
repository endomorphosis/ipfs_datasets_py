-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e7ee28e9e3eba05acd17013957f6b3930d853443f24d521654d8c2d6bc92c4f
-- 42 U.S.C. § 280b (kernel_status=pass)
namespace cb2f8e03e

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, through the Director of the Centers for Disease Control and Prevention,", verb := "shall", items := ["(1) conduct, and give assistance to public and nonprofit private entities, scientific institutions, and individuals engaged in the conduct of, research relating to the causes, mechanisms, prevention, diagnosis, treatment of injuries, and rehabilitation from injuries", "(2) make grants to, or enter into cooperative agreements or contracts with, public and nonprofit private entities (including academic institutions, hospitals, and laboratories) and individuals for the conduct of such research", "(3) make grants to, or enter into cooperative agreements or contracts with, academic institutions for the purpose of providing training on the causes, mechanisms, prevention, diagnosis, treatment of injuries, and rehabilitation from injuries"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport21206 :
    readEnumerated rule = ("The Secretary, through the Director of the Centers for Disease Control and Prevention,", "shall", ["(1) conduct, and give assistance to public and nonprofit private entities, scientific institutions, and individuals engaged in the conduct of, research relating to the causes, mechanisms, prevention, diagnosis, treatment of injuries, and rehabilitation from injuries", "(2) make grants to, or enter into cooperative agreements or contracts with, public and nonprofit private entities (including academic institutions, hospitals, and laboratories) and individuals for the conduct of such research", "(3) make grants to, or enter into cooperative agreements or contracts with, academic institutions for the purpose of providing training on the causes, mechanisms, prevention, diagnosis, treatment of injuries, and rehabilitation from injuries"], ["(a)"], []) := rfl

#print axioms shardTransport21206
end cb2f8e03e

-- Original draft: clause:sha256:5e7ae2dad8c6731abb921a6f86ae906684d23d357488d52d6769bde8e062fc89
-- 42 U.S.C. § 280b (kernel_status=pass)
namespace c462f56b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disseminate", object := "such_information", conditions := ["adjunct_elementary_plus_secondary_schools", "recipient_public_including", "unclassified_prefix_in_carrying_out_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport21208 :
    readRule rule = ("O", "secretary",
      "disseminate", "such_information",
      ["adjunct_elementary_plus_secondary_schools", "recipient_public_including", "unclassified_prefix_in_carrying_out_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport21208
end c462f56b2

-- Original draft: clause:sha256:6ebd4345da02f828af72a7037cc33bc2d6b2f7008cdd090fca09ad69933a2a2e
-- 42 U.S.C. § 280b (kernel_status=pass)
namespace c0022cb7c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_through_the_director", action := "collect", object := "plus_disseminate", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_publications_plus_other_appropriate_means_information_concerning_the_ce4b6630", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21207 :
    readRule rule = ("O", "secretary_through_the_director",
      "collect", "plus_disseminate",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_publications_plus_other_appropriate_means_information_concerning_the_ce4b6630", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21207
end c0022cb7c

-- Registration of usc:us:42:280b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280b
